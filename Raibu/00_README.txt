Mã nguồn bản patch cho phép nhấn nút để thay đổi màu tóc của Enno Chiaki trong game "Quỷ thần đồng tử Tiền Quỷ: điện ảnh lôi vũ" do Hudson phát hành cho máy chơi game Super Famicom năm 1995.
1995年にHudson Softからスーパーファミコン向けに発売された『鬼神童子ZENKI 電影雷舞』で、役小明の髪色をさまざまなボタン操作で変更できるパッチのソースコードです。
Source code for a patch that lets you change Chiaki Enno's hair color by pressing different button combinations in Kishin Douji Zenki: Denei Raibu, released by Hudson Soft for the Super Famicom in 1995.

Những tổ hợp nút có sẵn trong patch này:
このパッチでは、下記ボタンの組み合わせで役小明の髪色を変更することができます。
This patch includes the following preset button combinations:

◆Select + UP
◆Select + DOWN
◆Select + LEFT
◆Select + RIGHT
◆Y + UP
◆Y + DOWN
◆Y + LEFT
◆Y + RIGHT

Bạn có thể thay đổi tổ hợp nút bằng cách chỉnh sửa file mã nguồn.
これらのボタン操作は、ソースコードを編集することで自由に変更できます。
You can customize these button combinations by editing the source code.

Cách compile như bên dưới.
コンパイル方法
How to compile?

1) 
Đặt ROM của bạn vào folder này.
ROM không được có 0x0200 byte header.
Nếu có, hãy dùng Hex-editor hoặc những công cụ khác như Windhex để xóa nó đi.
ROMファイルをこのフォルダへ配置してください。
ROMには 0x0200バイト（512バイト）のヘッダー が付いていてはいけません。ヘッダーが付いている場合は、16進エディターや WindHex などのツールを使って削除してください。
Place your ROM in this folder.
Your ROM must not contain a 0x0200-byte copier header. If it does, remove it using a hex editor or another utility such as WindHex.

2)
Đổi tên ROM của bạn giống như mô tả trong file .bat.
Hoặc bạn cũng có thể chỉnh lại tên khai báo trong file .bat cho khớp với tên ROM của bạn.
ROMファイル名を、.bat ファイル内で指定されているファイル名に合わせて変更してください。
または、.bat ファイルを編集し、お使いのROMファイル名に合わせて書き換えても構いません。
Rename your ROM to match the filename specified in the .bat file.
Alternatively, you can edit the ROM filename in the .bat file to match your own ROM.

3)
Double click file .bat.
Thế là xong!
.bat ファイルをダブルクリックしてください。
これで完了です。
Double-click the .bat file.
That's it!