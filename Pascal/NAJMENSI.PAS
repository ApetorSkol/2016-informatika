program NSN;
uses crt;
var a,b,pa,pb:integer;
begin;
clrscr;
writeln('Nap¡çte prv£ hodnotu');
readln(a);
writeln('Nap¡çte druh£ hodnotu');
readln(b);
pa:=a;
pb:=b;
while a<>b do if a<b then a:=a+pa else b:=b+pb;
writeln('Najmenç¡ spoloŸnì n sobok tìchto Ÿ¡sel je: ' ,a);
readln;
end.