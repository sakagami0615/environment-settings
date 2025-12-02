<# chocoパッケージインストールスクリプト

インストール可能なパッケージは下記サイトで検索できる
https://community.chocolatey.org/packages

下記のツールはchocoパッケージに無かった
・netenum5
・wsl　(chocoで入れたくない)
・diskinfo
・クラウド系は自分で入れたい

# インストール/アンインストール/アップデートコマンド
choco install -y <packag ename>
choco uninstall -y <packag ename>
choco update -y <packag ename>

# パッケージ確認コマンド
choco list

[注意]
chocoのコマンドは管理者権限で開いたPowersShellで実施すること。
なお、PowerShellで下記コマンドを実行することで管理者権限で開くことができる。

Start-Process powershell -Verb RunAs

#>

# ----------------------------------------
# エディタ
# ----------------------------------------
choco install -y vscode
choco install -y cursoride
choco install -y vim
choco install -y sublimetext3

# インストールに失敗するのでコメント
#choco install -y sakuraeditor --params "'/Tasks:!fileassoc'"

# ----------------------------------------
# ソース管理
# ----------------------------------------
choco install -y git
choco install -y github-desktop
choco install -y sourcetree
choco install -y tortoisegit
choco install -y sourcetrail

# ----------------------------------------
# 仮想環境周り
# ----------------------------------------
#choco install -y pyenv-win
choco install -y docker-for-windows

# ----------------------------------------
# ドキュメント関係
# ----------------------------------------
choco install -y drawio
choco install -y marktext
choco install -y notion

# ----------------------------------------
# 開発関連ツール
# ----------------------------------------
choco install -y blender
choco install -y ollama
choco install -y winmerge
choco install -y vcxsrv

# ----------------------------------------
# 便利ツール
# ----------------------------------------
# VPNツール
choco install -y tailscale

# ----------------------------------------
# その他ツール
# ----------------------------------------
choco install -y 7zip
choco install -y rpi-imager
choco install -y kindle
choco install -y anki
