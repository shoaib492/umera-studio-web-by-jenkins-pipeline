FROM nginx:1.27-alpine
RUN rm -rf /usr/share/nginx/html/*
COPY index.html styles.css script.js /usr/share/nginx/html/
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
