program soal4;
uses crt;

type
 tpasien = record;
 id pasien:string;
 nama:string;
 biayakonsultasi:longint;
 biayaobat:longint;
 totalbayar:longint;
end;
 var
 data:array[1..30]input N
 hitung total bayar:longint;
 biayakonsultasi:longint;
 biayaobat:longint;

function hargaobat(kode:integer):longint;
begin
case kode of
1:harga obat:=15000
2:hargakonsultasi:=20000
end.
