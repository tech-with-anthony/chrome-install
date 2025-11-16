# download .deb package for google chrome

wget https://dl.google.com/linux/direct/google-chrome-stable_current_amd64.deb

# install the downloaded .deb package

sudo dpkg -i google-chrome-stable_current_amd64.deb

# fix any dependency issues

sudo apt-get install -f
