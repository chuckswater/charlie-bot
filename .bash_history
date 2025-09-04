winget install pegasus
sudo apt update
sudo apt install libncurses5-dev libncursesw5-dev
pegasus-plan [options] <workflow.dax>
pegasus-plan -d submit -R condor workflow.dax    # Plan a workflow
pegasus-run submit                               # Run the workflow
pegasus-status submit                            # Check workflow job status
pegasus-analyzer submit                          # Analyze logs/errors
pegasus-stats submit                             # Generate performance stats
chmod 600 ~/.pegasus/credentials.conf
curl.exe -X POST https://api.example.com/v1/chat/completions `
  -H "Content-Type: application/json" `
$ sudo wget -O /etc/apt/trusted.gpg.d/pegasus.asc https://download.pegasus.isi.edu/pegasus/gpg.txt
cd ~
wget https://download.pegasus.isi.edu/pegasus/5.1.1/pegasus-5.1.1-x86_64_deb10.tar.gz
tar -xvzf pegasus-5.1.1-x86_64_deb10.tar.gz
cd ~
wget https://download.pegasus.isi.edu/pegasus/5.1.1/pegasus-5.1.1-x86_64_deb10.tar.gz
tar -xvzf pegasus-5.1.1-x86_64_deb10.tar.gz
wget https://download.pegasus.isi.edu/pegasus/5.1.1/pegasus-5.1.1-x86_64_deb12.tar.gz
tar -xvzf pegasus-5.1.1-x86_64_deb12.tar.gz
git clone https://github.com/pegasus-isi/pegasus.git
cd pegasus
# Follow the INSTALL instructions in the repo
echo 'export PATH=$HOME/pegasus-5.1.1/bin:$PATH' >> ~/.bashrc
source ~/.bashrc
pegasus-version
echo 'export PATH=$HOME/pegasus-5.1.1/bin:$PATH' >> ~/.bashrc
source ~/.bashrc
pegasus-version
Pegasus Workflow Management System version 5.1.1
condor_version
ls ~/pegasus-5.1.1/bin
sudo apt update
sudo apt install build-essential python3 python3-pip python3-venv libxml2-dev libxslt1-dev zlib1g-dev
python3 -m venv ~/pegasus-venv
source ~/pegasus-venv/bin/activate
cd ~/pegasus
pip install .
cd ~/pegasus
pip install .
pegasus-version
sudo apt update
sudo apt install pegasus
pegasus-version
sudo apt install autoconf automake libtool pkg-config                  libsqlite3-dev libcurl4-openssl-dev                  libxml2-dev libxslt1-dev zlib1g-dev                  python3-all python3-pip python3-setuptools                  python3-wheel python3-venv
./configure
make
sudo make install
source ~/pegasus-venv/bin/activate
pip install pegasus-wms
pegasus-version
pip install pegasus-wms
pegasus-version
ls ~/pegasus-venv/bin | grep pegasus
df -h
mkdir -p /mnt/d/pegasus-env
python3 -m venv /mnt/d/pegasus-env/venv
source /mnt/d/pegasus-env/venv/bin/activate
pip install pegasus-wms
ls /mnt/d/pegasus-env/venv/bin | grep pegasus
echo 'alias pegasus-env="source /mnt/d/pegasus-env/venv/bin/activate"' >> ~/.bashrc
source ~/.bashrc
ls /mnt/d/pegasus-env/venv/bin | grep pegasus
/mnt/d/pegasus-env/venv/bin/pegasus-plan --help
ls /mnt/d/pegasus-env/venv/bin | grep pegasus
sudo apt update
sudo apt install python3.10 python3.10-venv
python3.10 -m venv /mnt/d/pegasus-env-py310/venv
source /mnt/d/pegasus-env-py310/venv/bin/activate
sudo apt install python3.11 python3.11-venv
pyenv install 3.11.7
pyenv global 3.11.7
sudo apt update
sudo apt upgrade
# Update packages
sudo apt update && sudo apt upgrade -y
# Install dependencies
sudo apt install -y python3 python3-pip openjdk-11-jdk bc gzip curl
# Install Pegasus
pip3 install pegasus-wms
# Install HTCondor
curl -fsSL https://get.htcondor.org | sudo bash -s -- --no-dry-run
# Update packages
sudo apt update && sudo apt upgrade -y
# Install dependencies
sudo apt install -y python3 python3-pip openjdk-11-jdk bc gzip curl
# Install Pegasus
pip3 install pegasus-wms
# Install HTCondor
curl -fsSL https://get.htcondor.org | sudo bash -s -- --no-dry-run
\\wsl$\Ubuntu\home\i7Ellie5011
curl -fsSL https://get.htcondor.org | sudo bash -s -- --no-dry-run
apt-get update && apt-get upgrade minicondor
sudo apt-get update && sudo apt-get upgrade minicondor
sudo apt-get -y remove --purge minicondor && sudo apt-get -y autoremove --purge && sudo rm -fr /etc/condor
curl -fsSL https://get.htcondor.org | sudo bash -s -- --no-dry-run
\\wsl$\Ubuntu\home\i7\
sudo apt-get update && sudo apt-get upgrade minicondor
condor_version
pip3 install pegasus-wms
pegasus-version
sudo apt install -y python3-full python3-venv
python3 -m venv ~/pegasus-env
source ~/pegasus-env/bin/activate
pip install pegasus-wms
pegasus-version
pip install pegasus-wms
cd ~
wget https://download.pegasus.isi.edu/pegasus/5.1.1/pegasus-5.1.1-x86_64_deb10.tar.gz
tar -xvzf pegasus-5.1.1-x86_64_deb10.tar.gz
ls ~/pegasus-venv/bin | grep pegasus
mkdir -p /mnt/ssd/pegasus
mkdir -p /mnt/ssd/pegasus-env
ls /mnt/d/pegasus-env/venv/bin | grep pegasus
pegasus-plan
pegasus-status
pegasus-analyzer
...
/mnt/d/pegasus-env/venv/bin/pegasus-plan --help
ls /mnt/d/pegasus-env/venv/bin | grep pegasus
sudo apt update
sudo apt install -y make build-essential libssl-dev zlib1g-dev   libbz2-dev libreadline-dev libsqlite3-dev wget curl llvm   libncursesw5-dev xz-utils tk-dev libxml2-dev libxmlsec1-dev   libffi-dev liblzma-dev
curl https://pyenv.run | bash
export PATH="$HOME/.pyenv/bin:$PATH"
eval "$(pyenv init --path)"
eval "$(pyenv init -)"
eval "$(pyenv virtualenv-init -)"
source ~/.bashrc
pyenv install 3.11.7
pyenv global 3.11.7
pyenv install 3.11.7
y
pyenv install 3.11.7
pyenv global 3.11.7
python -m venv /mnt/d/pegasus-env-pyenv/venv
source /mnt/d/pegasus-env-pyenv/venv/bin/activate
pip install pegasus-wms
sudo apt install scrcpy
rw init=/bin/bash
sudo apt install update sudo apt install upgrade
sudo apt install Sources
sudo apt install update sudo apt install upgrade
sudo apt install Apache Maven
sudo apt install Apache Maven --Force
winget install Apache Maven
widget install Apache Maven
sudo apt install perl-tk
widget install Apache Maven
streamlit run reminders_app.py
pip install streamlit
pip install streamlit --break-system-packages
sudo apt install pipx
pipx ensurepath
pipx install streamlit
pipx run streamlit run reminders_app.py
cd path/to/your/projectcd ~/projects/charliebot
~/projects/charliebot
streamlit run your_script_name.py
ls ~
cd ~/Documents
ls
pip install streamlit
sudo apt update
sudo apt install python3-pip
sudo apt install upgrade
source ~/pegasus-venv/bin/activate
cd ~/pegasus
ls
(pegasus-venv) i7@DESKTOP-R5IAS4V:~$
pip install streamlit
ls *.py
find . -name "*.py"
nano reminders_app.pimport streamlit as st
pip install streamlit
nano reminders_app.py
pipx run streamlit run reminders_app.py
ls -l reminders_app.py
ls -l reminders_*
ls -l *.py
find ~ -name "reminders*.py"
nano reminders_app.py
ls -l reminders_app.py
pipx run streamlit run reminders_app.py
nano reminders_app.py
ls -l reminders_app.py
pipx run streamlit run reminders_app.py
source ~/.venvs/charliebot/bin/activate
source ~/.venvs/charliebot.py/bin/activate
source ~/.venvs/Charliebot/bin/activate
find ~ -type d -name "bin" -path "*/charliebot*/bin" 2>/dev/null
find ~ -type d -name "charliebot*" 2>/dev/null
# Navigate to your project folder
cd ~/projects/charliebot  # adjust if needed
# Create a new virtual environment
python3 -m venv ~/.venvs/charliebot
# Activate it

source ~/.venvs/CharlieBot/bin/activate
charliebot.py
# Navigate to your project folder ~/projects/charliebot  # adjust if needed
# Create a new virtual environment
python3 -m venv ~/.venvs/charliebot
# Activate it
source ~/.venvs/charliebot/bin/activate
pip install -r requirements.txt
find ~ -name "requirements.txt" 2>/dev/null
echo "streamlit
openai
requests
python-dotenv" > requirements.txt
pip install -r requirements.txt
pip freeze > requirements.txt
streamlit run charlie.py
ls *.py
streamlit run reminders_app.py
