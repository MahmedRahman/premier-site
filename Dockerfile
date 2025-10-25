# استخدم nginx الرسمي
FROM nginx:alpine

# انسخ ملفات الموقع لجوه nginx
COPY . /usr/share/nginx/html

# افترض nginx بيشغل على 80
EXPOSE 80