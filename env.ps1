Set-ExecutionPolicy Bypass -Scope Process -Force; [System.Net.ServicePointManager]::SecurityProtocol = [System.Net.ServicePointManager]::SecurityProtocol -bor 3072; iex ((New-Object System.Net.WebClient).DownloadString('https://community.chocolatey.org/install.ps1'));

wsl --install;

choco install git -y;
choco install python3 -y;
choco install maven -y;
choco install corretto21jdk -y;
choco install nvm -y;
choco install mingw -y;
choco install boost-msvc-14.1 -y;
choco install antigravity-ide -y;
choco install spotify -y;
choco install discord -y;
choco install postman -y;
choco install docker-desktop -y;
choco install devtoys;
choco install powertoys;
choco install bitwarden;
choco install starship;
choco install nerd-fonts-jetbrainsmono;

Set-Content -Path $PROFILE -Value "Invoke-Expression (&starship init powershell)";
mkdir ~/.config;
New-Item -Path "~/.config/starship.toml" -ItemType File;
starship preset gruvbox-rainbow -o ~/.config/starship.toml;
nvm install latest;
