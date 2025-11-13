program prosedur;
uses crt;
var 
    nama : string;

procedure info;
begin 
    writeln ('Program ini berfungsi untuk menampilkan kata hello');
end;

begin 
clrscr;
    info;
    write ('Masukkan nama anda : ');
    readln (nama);
    writeln ('Hello ', nama );
end.