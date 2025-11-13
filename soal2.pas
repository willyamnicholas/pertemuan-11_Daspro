program angkaterbesar;
uses crt;

procedure terbesar(n:integer);
var 
    num : array[1..3] of longint;
    i,biggest : longint;
begin

    for i := 1 to 3 do
    begin
        write('Masukkan nilai ke-',i,' : ');
        readln(num[i]);
    end;

    biggest:=num[1];

    for i := 2 to 3 do
    begin
        if num[i] >= biggest then
            begin
                biggest := num[i];
            end;
    end;
    writeln('Angka terbesar = ',biggest);
end;

var o :integer;

begin
    clrscr;
    terbesar(o);
end.