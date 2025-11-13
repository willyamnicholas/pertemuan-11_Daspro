program rekurasi_prosedur;
uses crt;
var
    i : integer;

procedure rekursi;
begin
    writeln (i,'.Pascal');
    i := i+1;
    if i <= 10 then rekursi;
end;

begin 
clrscr;
    i := 1;
    rekursi;
end.