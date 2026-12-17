# WebMonthCalendar – 自動ポストバックを設定する

WebMonthCalendar で、日付を選択したときと表示月を変更したときに、自動でポストバックを発生させるサンプルです。
`AutoPostBackFlags` の `SelectionChanged` と `VisibleMonthChanged` を `On` にします。既定値はどちらも `Off` です。

詳しい解説は、KB 記事「[WebMonthCalendar – 自動ポストバックを設定する](https://kb.jp.infragistics.com/?p=8797)」を参照してください。

## ポイント

- [WebForm1.aspx](KB8797-SampleApp1/WebForm1.aspx): `<AutoPostBackFlags SelectionChanged="On" VisibleMonthChanged="On" />` を指定し、`OnSelectedDateChanged` と `OnVisibleMonthChanged` にサーバー側のハンドラーを結び付けています。
- [WebForm1.aspx.cs](KB8797-SampleApp1/WebForm1.aspx.cs): 2 つのハンドラーが、イベントが発生したことをデバッグ出力に書きます。

## 実行方法

Visual Studio でソリューション `KB8797-SampleApp1.sln` を開いて実行してください。
ターゲットフレームワークは .NET Framework 4.8 です。Infragistics の ASP.NET コントロール (バージョン 21.1) がインストールされている必要があります。
`ig_res` フォルダーには、Infragistics のスタイルライブラリ (CSS と画像) が入っています。

## ライセンス

このリポジトリは Unlicense で公開されています。詳細は [LICENSE](LICENSE) を参照してください。
