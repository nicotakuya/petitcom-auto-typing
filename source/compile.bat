echo off
echo プログラムをビルドしてNXTに転送します。
echo NXTとパソコンをUSBで接続してください。
echo (BricxCCをインストールしておいてください。)
pause

"C:\program files (x86)\bricxcc\nbc.exe" -O=typing.rxe typing.nxc
"C:\program files (x86)\bricxcc\NeXTTool.exe" /COM=usb -download=typing.rxe
