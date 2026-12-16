# Skywave Icons

[English](README.md) · 日本語

[Omarchy](https://omarchy.org/) 用のアイコンパックです。208個の SVG テンプレートを収録し、テーマの変更に合わせてアイコンの配色が変わります。

[Skywave Light](https://github.com/k-noguchi0502/omarchy-skywave-light-theme/blob/main/README.ja.md) · [Skywave Dark](https://github.com/k-noguchi0502/omarchy-skywave-dark-theme/blob/main/README.ja.md)

![Skywave Light でのアイコン一覧](icons.png)

## インストール

Omarchy 4.6.1 向けです。ライト版・ダーク版で共通のパックを使います。アイコンだけをインストールすることもできます。

```sh
omarchy icons install https://github.com/k-noguchi0502/omarchy-skywave-icons.git
```

`~/.config/omarchy/icons/skywave` に手動で配置したファイルがある場合は、上書きせずに既存のパックを選択してください。

| 操作 | コマンド |
| --- | --- |
| Skywave を選択 | `omarchy icons set skywave` |
| 現在のパックを確認 | `omarchy icons current` |
| アプリ本来のアイコンに戻す | `omarchy icons set Original` |

画像を絶対パスで指定しているアプリなど、一部のアイコンは置き換わりません。

## テンプレートについて

`*.svg.tpl` が配布用のテンプレートです。通常のインストールに Python やビルド作業は不要です。

[`build.py`](build.py) は開発用です。Omarchy 標準の Papercraft と `~/.config/omarchy/icons/papercraft` の追加素材を読み、配色と形を調整します。実行したディレクトリの同名ファイルを上書きするので、再生成するときは空の作業ディレクトリを使ってください。入力素材によって生成されるアイコンの数は変わります。

## クレジット

[Omarchy](https://github.com/omacom/omarchy) の Papercraft をもとに、青と水色を使ったフラットなデザインに調整しました。各アプリの名称・ロゴはそれぞれの権利者に帰属します。[Omarchy 由来の素材に関するライセンス](LICENSE-Omarchy)
