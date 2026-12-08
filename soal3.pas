program Soal3;
uses crt;

function HitungTotalBiaya(konsultasi, obat: longint): longint;
begin
  HitungTotalBiaya := konsultasi + obat;
end;

procedure CetakTagihan(nama: string; total: longint; isBPJS: char);
begin
  writeln;
  writeln('===== TAGIHAN PASIEN =====');
  writeln('Nama Pasien: ', nama);

  if (isBPJS = 'Y') or (isBPJS = 'y') then
    writeln('Total Bayar: Rp0')
  else
    writeln('Total Bayar: Rp', total);
end;

var
  nama: string;
  konsultasi, obat, total: longint;
  isBPJS: char;

begin
  clrscr;

  write('Masukkan nama pasien: ');
  readln(nama);

  write('Biaya konsultasi: ');
  readln(konsultasi);

  write('Biaya obat: ');
  readln(obat);

  write('Menggunakan BPJS? (Y/T): ');
  readln(isBPJS);

  total := HitungTotalBiaya(konsultasi, obat);

  CetakTagihan(nama, total, isBPJS);

  readln;
end.