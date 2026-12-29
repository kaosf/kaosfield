## Calculate SHA256

```sh
wget 'https://cdn.jsdelivr.net/npm/anyzap@1.2.0'
sha256sum anyzap@1.2.0 #=> 205dfc3bf503a4df740d4d983f97092cd282f9dff573f64d7419212c517d8415
echo -n 205dfc3bf503a4df740d4d983f97092cd282f9dff573f64d7419212c517d8415 | xxd -r -p | basenc --base64 #=> IF38O/UDpN90DU2YP5cJLNKC+d/1c/ZNdBkhLFF9hBU=
```

## References

- [Subresource Integrity \- Security on the web \| MDN](https://developer.mozilla.org/en-US/docs/Web/Security/Subresource_Integrity)
- [bash \- How to generate a SHA\-256 hash in base64 format from commandline? \- Super User](https://superuser.com/questions/1367616/how-to-generate-a-sha-256-hash-in-base64-format-from-commandline)
