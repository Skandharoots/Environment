brew install gcc;
brew install boost;
brew install cmake;
brew install python3;
brew install openjdk@17;
brew install maven;
brew install nvm;
brew install --cask antigravity-ide;
brew install --cask postman;
brew install --cask devtoys;
brew install --cask docker-desktop;
brew install --cask warp;
brew install --cask discord;
brew install --cask notion;
brew install --cask canva;
brew install --cask vorssaint

echo 'export JAVA_HOME="/opt/homebrew/opt/openjdk@17"
export ANDROID_HOME="/Users/skandha/Library/Android/sdk"
export PATH=$PATH:$ANDROID_HOME/emulator
export PATH=$PATH:$ANDROID_HOME/platform-tools
export NVM_DIR="$HOME/.nvm"
  [ -s "/opt/homebrew/opt/nvm/nvm.sh" ] && \. "/opt/homebrew/opt/nvm/nvm.sh"  # This loads nvm
  [ -s "/opt/homebrew/opt/nvm/etc/bash_completion.d/nvm" ] && \. "/opt/homebrew/opt/nvm/etc/bash_completion.d/nvm"  
# This loads nvm bash_completion
eval "$(starship init zsh)"
export PATH=$PATH:/opt/homebrew/lib/python3.10' >> ~/.zshrc;
source ~/.zshrc;
nvm install node;
