# AURA PARFUMS — demo con scroll

Demo conceptual de una marca ficticia de perfume, con una escena cinematográfica que avanza al hacer scroll.

## Despliegue

Sitio estático servido con nginx. El `Dockerfile` expone el puerto **80**, listo para desplegar en Dokploy desde este repositorio.

Los 151 fotogramas WebP de la escena están incrustados en base64 en `frames.js`, así que no hace falta subir una carpeta de imágenes por separado.
