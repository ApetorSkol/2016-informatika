program s;
uses crt;
var i,a,sd:integer;
begin
clrscr;
writeln('zadaj cislo');
readln(a);
sd:=0;
for i:=2 to trunc(a/2) do begin
if a mod i=0 then sd:=sd+i;
end;
if sd=0 then writeln('cislo je prvocislo')
        else writeln('cislo nie je prvocislo');
readln;
end.