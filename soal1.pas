program Soal1;
uses crt;

var
  N, i, j: integer;

begin
  clrscr;

  repeat
    write('Masukkan ukuran persegi ganjil: ');
    readln(N);
  until (N >= 3) and (N mod 2 = 1);

  for i := 1 to N do
  begin
    for j := 1 to N do
    begin
      if i = j then
        write('X')
      else
        write('#');
    end;
    writeln;
  end;

  readln;
end.