# Praktikum API CRUD dengan Flutter

Aplikasi Flutter sederhana yang mendemonstrasikan operasi CRUD (Create, Read, Update, Delete) menggunakan REST API dari [reqres.in](https://reqres.in). Aplikasi ini memungkinkan pengguna untuk melihat, menambah, mengedit, dan menghapus data pengguna.

## Fitur

- 📋 Menampilkan daftar pengguna dari API
- ➕ Menambahkan pengguna baru
- 📝 Mengedit data pengguna yang ada
- 🗑️ Menghapus pengguna

## Teknologi yang Digunakan

- Flutter
- Dart
- HTTP package untuk request API
- Material Design 3
- reqres.in sebagai backend API

## Cara Menjalankan

1. Pastikan Flutter SDK sudah terpasang dan dikonfigurasi dengan benar
2. Clone repository ini:
   ```bash
   git clone https://github.com/hilmi-zam/Praktikum--Http-Rest.git
   cd Praktikum--Http-Rest
   ```
3. Install dependencies:
   ```bash
   flutter pub get
   ```
4. Jalankan aplikasi:
   ```bash
   flutter run
   ```

## Struktur Proyek

```
lib/
├── main.dart              # Entry point dan halaman utama (UserListPage)
├── api_service.dart       # Service untuk handling HTTP requests ke API
├── user_model.dart        # Model data untuk User
├── add_user_model.dart    # Model untuk response create/update user
├── add_user_page.dart     # Halaman form tambah user baru
└── edit_user_page.dart    # Halaman form edit user
```

## API Endpoints yang Digunakan

- GET `/users?page=2` - Mengambil daftar pengguna
- POST `/users` - Membuat pengguna baru
- PUT `/users/{id}` - Memperbarui data pengguna
- DELETE `/users/{id}` - Menghapus pengguna

## Catatan Pengembangan

- Aplikasi menggunakan reqres.in sebagai dummy API
- Response untuk create/update/delete di reqres.in hanya simulasi
- Data yang ditampilkan akan reset sesuai data default reqres.in

## Lisensi

Proyek ini dibuat untuk tujuan pembelajaran dan praktikum.

## Resources

- [Flutter Documentation](https://docs.flutter.dev/)
- [Reqres.in Documentation](https://reqres.in/)
