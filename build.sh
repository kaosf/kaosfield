set -ex
bunx --bun pug3 src --out static
bunx --bun css-minify -f css/style.css -o . && mv style.min.css static/stylesheets/style.css
sha256sum static/icon.webp static/index.html static/external-services.html static/qr.png static/stylesheets/style.css > checksum.sha256
