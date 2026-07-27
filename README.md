## Assignment Submission

- Simpan assignment pada Graded Challenge 6 ini dengan nama `P2G6_<nama-student>.ipynb` (notebook). Misal `P2G6_fahmi-iman.ipynb`(**Maksimal nama dua suku kata**).
- Push file Assigment yang telah dibuat ke repository Github Classroom masing-masing student.

---

## Assignment Objectives

Tugas ini dibuat guna mengevaluasi konsep ETL dan Data Modeling sebagai berikut:

  - Mampu melakukan proses Extract data
  - Mampu melakukan proses transformasi data dengan PySpark
  - Mampu mendesain data warehouse berikut dengan Fact dan Dimension table nya
  - Mampu membuat data warehouse pada PostgreSQL
  - Mampu menyimpan data ke dalam data warehouse yang sudah dibuat

---

## Assignment Instructions and Cases

#### Case
Kamu bekerja di perusahaam ecommerce yang bernama 'The Look'. Kamu diminta membuat Data Warehouse untuk kebutuhan analisis perusahaan terkait dengan penjualan.

#### A. Dataset
Dataset yang digunakan berasal dari Google BigQuery database "thelook_ecommerce" yang dapat diakses [disini](https://console.cloud.google.com/bigquery?p=bigquery-public-data&d=thelook_ecommerce).

#### B. Data Modeling
1. Buat desain data warehouse beserta rincian fact table dan dimension table nya.
2. Untuk membuat desain data warehouse, ikuti langkah-langkah berikut:
   - Fokus utama data warehouse ini adalah menyimpan data terkait dengan data penjualan, sehingga proses bisnis hanya berkutat pada penjualan di platform e-commerce
   - Buatkan rincian proses bisnis terkait dengan penjualan untuk dapat mengetahui kebutuhan datanya
   - Tentukan Fact Table (boleh lebih dari satu apabila diperlukan)
   - Buat Dimension Table berdasarkan Fact Table nya
   - Tentukan juga jenis skemanya (Star/Snowflake/Galaxy)
3. Jelaskan desain Data Modeling dari permasalahan bisnisnya (tidak perlu dengan metode SMART, boleh dibuat cerita sendiri), proses bisnis yang sudah diuraikan, dan diagram skema data modelingnya
4. Buat penjelasan poin 3 di dalam Google Slide dan masukan link Google Slidenya di file .ipynb

#### C. Extract
1. Ambil data yang diperlukan dari database BigQuery berdasarkan Fact Table dan Dimension Table dan simpan ke .csv masing-masing output querynya
2. Beri nama file .csv dengan nama bebas
3. Tuliskan sql querynya di file .sql khusus dan beri keterangan per masing-masing group query sql nya untuk menjelaskan query mana untuk data yang mana.
4. Load file-file csv tersebut ke **PySpark dataframe**.

#### D. Transform
1. Lakukan data cleaning dan transformation sesuai dengan Fact Table dan Dimension Table menggunakan PySpark.
2. Proses cleaning dan transform dapat menerapkan merubahan nama kolom, perubahan format data, cek dan hapus missing values, menambah atau menghapus kolom, dll.
3. Proses transform ini dilakukan di dalam file notebook .ipynb. Sangat tidak disarankan dijalankan di Google Colab karena nantinya akan dihubungkan ke database PostgreSQL.

#### E. Load
1. Buat data warehouse yang sudah kamu desain sebelumnya ke database PostgreSQL. Buat Database dan table baru berdasarkan desain skema yang sudah kamu buat.
2. Simpan rangkaian proses DDL nya pada satu file .sql dengan nama file `<datawarehouse_ddl_<nama>.sql`.
3. Load data PySpark yang sudah ditransform ke dalam masing-masing table (Fact dan Dimension) yang sudah dibuat.

#### F. Presentasi
1. Buat slide presentasi dengan Google Slide yang memuat konten:
   - Judul
   - Business Problem
   - Business Process\
     Memuat proses bisnis yang didesain pada bagian B.
   - Data Modeling\
     Menjelaskan skema desain data warehouse berdasarkan ketentuan bagian B.
   - ETL Process\
     Jelaskan proses Extract, Transform, dan Load nya
2. Masukan link Google Slide ke dalam file notebook .ipynb nya di cell terakhir. Pastikan bahwa file bisa dilihat oleh semua user.

