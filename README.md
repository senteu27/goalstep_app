# アプリケーション名

goalstep_app

# アプリケーション概要

達成したい目標を掲げて、その目標を達成するために必要な行動をまとめることができるアプリです。<br>

# このアプリの機能には
・ユーザー新規登録・ログイン機能<br>
・ログアウト機能<br>
・目標作成機能<br>
・目標編集機能<br>
・目標削除機能<br>
  が備わっています。

# URL

https://goalstep-app.onrender.com  (おそらく期限切れで使えない)

# テスト用アカウント

basic認証
ユーザー名 username

パスワード password

# 利用方法

1.ユーザー新規登録して目標作成ページに飛ぶ。<br>
2.達成したい目標を記入する、その目標のために必要な行動も記入する。(AIに相談してすべき行動を聞くことも可)<br>
3.ホームページで自身の目標を確認できる。<br>
4.目標の詳細に飛ぶことができ、詳細ページで目標の削除、編集。達成できた行動にチェックを入れることができる。<br>

# アプリケーションを開発した背景

目標を明確にできず、うやむやなまま時間だけが過ぎてしまうことが多かったので、目標をはっきりとさせまとめることで、目標を達成しやすくなるように作ったアプリです。

# 洗い出した要件

https://docs.google.com/spreadsheets/d/10ZwVzPKf_CLvA8BzBOMVhkiA5VYJAkBYTun0UtS5c1E/edit?gid=2072673197#gid=2072673197

# 実装した機能の画像

未ログイン時のホームページ<br>
https://gyazo.com/6bd7ad0ea96aa79d33c9956843a043ae<br>
新規登録画面<br>
https://gyazo.com/2f63a3eec1d99df56244341d161989a3<br>
https://gyazo.com/af9bb300d1b3dc5ec8fcf6d3d2eced15<br>
ログイン画面<br>
https://gyazo.com/9c66a6eee43774e77a00d05ac5b1a718<br>
https://gyazo.com/0442ec8f38ca10e2c1ec78f40d31719e<br>
目標作成画面<br>
https://gyazo.com/d5e5bdbf239d8d52f8117063541d1af4<br>
https://gyazo.com/3a33138b8fcfa9a78f69cd888b94014c<br>
ログイン後のホームページ<br>
https://gyazo.com/fd44a919cafbf409185ee38103222e49<br>
https://gyazo.com/63ab8edb3df40bb0ab47ac25a5f81892<br>
目標詳細ページ<br>
https://gyazo.com/73bb9833b6f4fb859a71ace735483567<br>
目標編集ページ<br>
https://gyazo.com/bec1c85a78eb99a58b9e6d30dc32aa6f<br>
https://gyazo.com/0a63a9747b03db1c608701681ea33be2<br>


# 実装予定の機能

目標一覧ページのデザインの最良化、目標の進行度での組み分けなどを予定しています。

# DB設計

![alt text](image.png)

# 画面遷移図

![alt text](image-2.png)

# 開発環境

Ruby
Javascript
rails
Groq API
Github
Render

# 工夫したポイント

・時限をなしでも設定できるようにした所。<br>
・優先度を星にして、わかりやすく見れるようにした所。<br>
・色使い<br>