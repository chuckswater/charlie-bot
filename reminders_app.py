import streamlit as st
from datetime import datetime, timedelta
import os

SAVE_PATHS = {'followups': 'followups.txt'}

def respond(msg):
    st.write(msg)

def handle_reminders():
    st.header("Follow-Up Reminders")
    st.markdown("Schedule reminders with smart defaults and tooltips.")

    followup_name = st.text_input("Client to Follow Up With", value="", help="Enter the client's name")
    followup_date = st.date_input("Follow-Up Date", value=datetime.today() + timedelta(days=7), help="Pick a date for follow-up")

    if st.button("Schedule & Save Follow-Up"):
        entry = f"{followup_date} | {followup_name}"
        with open(SAVE_PATHS['followups'], "a", encoding="utf-8") as file:
            file.write(entry + "\n")
        st.success("Follow-up scheduled and saved!")
        respond("Follow-up scheduled and saved.")

    if st.button("View Upcoming Follow-Ups"):
        if os.path.exists(SAVE_PATHS['followups']):
            with open(SAVE_PATHS['followups'], "r", encoding="utf-8") as file:
                lines = file.readlines()
            today = datetime.today().date()
            upcoming = [
                line for line in lines
                if datetime.strptime(line.split(" | ")[0], "%Y-%m-%d").date() >= today
            ]
            if upcoming:
                st.text_area("Upcoming Follow-Ups", "\n".join(upcoming), height=300)
            else:
                st.info("No upcoming follow-ups found.")
        else:
            st.warning("No follow-ups scheduled.")

handle_reminders()
