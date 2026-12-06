# 1. Menggunakan base image Nginx yang ringan (berbasis Alpine Linux)
FROM nginx:alpine

# 2. Menyalin file index.html ke direktori web default milik Nginx
COPY index.html /usr/share/nginx/html/index.html

# 3. Menokumentasikan bahwa container berjalan pada port 80
EXPOSE 80