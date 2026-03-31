# Menggunakan base image nginx versi alpine yang ringan
FROM nginx:alpine

# Menyalin file index.html dari folder lokal ke direktori default Nginx di container
COPY index.html /usr/share/nginx/html/index.html

# Nginx secara otomatis berjalan pada port 80 di dalam container
EXPOSE 80