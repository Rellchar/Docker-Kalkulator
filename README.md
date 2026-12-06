# Docker-Kalkulator
# Kalkulator Web dengan Docker (Nginx)

Implementasi aplikasi kalkulator berbasis web statis (`index.html`) yang dikontainerisasi menggunakan **Docker** dan disajikan melalui web server **Nginx** (`nginx:alpine`).

## Cara Menjalankan
1. Pastikan **Docker Desktop** sudah berjalan pada sistem.
2. Masuk ke direktori proyek (`C:\docker-kalkulator`).
3. Build image Docker:
   ```bash
   docker build -t kalkulator-web:v1 .
