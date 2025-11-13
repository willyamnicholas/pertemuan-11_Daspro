program prosedur2;
uses crt;

var 
    n : integer;

procedure luas(z : integer);
var 
    i : integer;
    a,b,c,d : real;
begin 
    for i := 1 to z do 
        begin 
        writeln ('trapseium ke ',i);
        write ('Masukkan sisi sejajar1 : ');
        readln (a);
        write ('Masukkan sisi sejajar2 : ');
        readln (b);
        write ('Masukkan sisi tinggi : ');
        readln (c);
        d := 0.5*(a+b)*c;

        writeln ('Luas trapesium : ',d:10:2);
        end;
    end;

begin
clrscr;
    writeln ('Berapa buah trapesium yang ingin anda hitung ');
    readln (n);
    luas (n);
end.