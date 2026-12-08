program Soal2;
uses crt;

var
  suhu: array[1..50] of real;
  N, i, jumlahDemam: integer;
  total, rataRata, tertinggi: real;

begin
  clrscr;

  repeat
    write('Masukkan jumlah pasien (1-50): ');
    readln(N);
  until (N >= 1) and (N <= 50);

  total := 0;
  jumlahDemam := 0;

  for i := 1 to N do
  begin
    write('Masukkan suhu pasien ke-', i, ': ');
    readln(suhu[i]);

    total := total + suhu[i];

    if suhu[i] >= 37.5 then
      jumlahDemam := jumlahDemam + 1;

    if i = 1 then
      tertinggi := suhu[i]
    else if suhu[i] > tertinggi then
      tertinggi := suhu[i];
  end;

  rataRata := total / N;

  writeln;
  writeln('===== HASIL DATA SUHU =====');
  writeln('Rata-rata suhu: ', rataRata:0:2);
  writeln('Suhu tertinggi: ', tertinggi:0:2);
  writeln('Jumlah pasien demam: ', jumlahDemam);

  readln;
end.