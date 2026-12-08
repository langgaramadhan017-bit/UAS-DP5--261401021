program Soal5;
uses crt;

var
  pilihan: integer;
  berat, tinggi, BMI, suhu, air: real;

begin
  clrscr;

  repeat
    writeln;
    writeln('===== MENU KESEHATAN =====');
    writeln('1. Hitung BMI');
    writeln('2. Cek Suhu Tubuh');
    writeln('3. Hitung Kebutuhan Air');
    writeln('4. Keluar');
    write('Pilih menu: ');
    readln(pilihan);

    case pilihan of

      1:
      begin
        write('Masukkan berat badan (kg): ');
        readln(berat);

        write('Masukkan tinggi badan (meter): ');
        readln(tinggi);

        BMI := berat / (tinggi * tinggi);

        writeln('Hasil BMI: ', BMI:0:2);
      end;

      2:
      begin
        write('Masukkan suhu tubuh: ');
        readln(suhu);

        if suhu >= 37.5 then
          writeln('Kategori: Demam')
        else
          writeln('Kategori: Normal');
      end;

      3:
      begin
        write('Masukkan berat badan (kg): ');
        readln(berat);

        air := berat * 30;

        writeln('Kebutuhan air harian: ', air:0:0, ' ml');
      end;

      4:
        writeln('Program selesai.');

    else
      writeln('Pilihan tidak tersedia!');
    end;

  until pilihan = 4;

  readln;
end.