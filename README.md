# Petitcom Auto Typing Robot
## Overview
書籍「蘇るBASICプログラミング プチコン公式活用テクニック」より。「ニンテンドーDSi」のタッチパネルを自動的に叩くロボットです。「打ち込みくん」と呼んでいます。

## Hardware
・ロボット（教育用レゴ マインドストームNXT）

・Windows PC

・ニンテンドーDSi	 

・DSiウェア「プチコン」(既に配信を終了しています)

・USBケーブル 

## ロボットのポート

・ポートA： X軸方向のペン移動。NXTモータ使用。

・ポートB： Y軸方向のペン移動。NXTモータ使用。

・ポートC： Z軸方向のペン移動。9Vモータ使用。通電したらタップする。

## Files
typing.rxe : NXT用の実行ファイル。

typing.hsp : PC用のスクリプト。

keymap.jpg : タッチパネルの画像。

source/typing.nxc : typing.rxeのソース。

source/compile.bat : typing.rxcをコンパイルするためのバッチファイル。

## 使い方
・ パソコンとインテリジェントブロックNXTはUSBケーブルで接続。

・DSi側でプチコンを実行して、編集モードにしておく。

・パソコン側で「typing.hsp」を実行する。「HSP」と「NeXTTool.exe」が必要です。

・テキストボックスの内容を「keydata.dat」に変換します。keydata.datはタップする座標データです。中身はX座標（1Byte）とY座標（1Byte）の繰り返しです。

・typing.rxe(実行ファイル)とkeydata.dat(座標データ)をロボットに転送して実行します。

![Image](https://github.com/user-attachments/assets/59c334c4-5523-477c-90ad-6e0b12b8216e)

![Image](https://github.com/user-attachments/assets/78e5380d-fe5f-4e21-aca0-d1ef3f1b2705)

