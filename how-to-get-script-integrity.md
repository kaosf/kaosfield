## Calculate SHA256

```sh
wget 'https://cdn.jsdelivr.net/npm/anyzap@1.3.0'
sha256sum anyzap@1.3.0
#=> aadd05e999fecf41763ea32b83f03c4a5c44bae09789673ed04a10473aa8138a
echo -n aadd05e999fecf41763ea32b83f03c4a5c44bae09789673ed04a10473aa8138a | xxd -r -p | basenc --base64
#=> qt0F6Zn+z0F2PqMrg/A8SlxEuuCXiWc+0EoQRzqoE4o=
```

## References

- [Subresource Integrity \- Security on the web \| MDN](https://developer.mozilla.org/en-US/docs/Web/Security/Subresource_Integrity)
- [bash \- How to generate a SHA\-256 hash in base64 format from commandline? \- Super User](https://superuser.com/questions/1367616/how-to-generate-a-sha-256-hash-in-base64-format-from-commandline)
