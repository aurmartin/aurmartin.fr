FROM docker.io/library/caddy:2-alpine
COPY _site /srv
EXPOSE 8080
CMD ["caddy", "file-server", "--root", "/srv", "--listen", ":8080"]
