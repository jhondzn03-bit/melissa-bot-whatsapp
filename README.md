# MELISSA BOT

Bot de WhatsApp con mensajes interactivos nativos (Cloud API), tienda SHOP de Free Fire Sur, descargas y MELISSA IA.
Node.js, sin dependencias. Identidad rosa, lila y blanca.

## Subir el código

El código completo está en el paquete `melissa-bot.zip` de esta entrega.
En GitHub: **Add file → Upload files**, arrastra el contenido descomprimido y confirma el commit.

## Números

| Uso | Número |
| --- | --- |
| WhatsApp Cloud API (bot) | 50369635962 |
| Owner: wa.me, comandos y panel | 50375638328 |

## Desplegar en Render

1. Render → **New → Blueprint** → elige este repositorio.
2. `render.yaml` crea el servicio `melissa-bot` con `node src/server.js` y salud en `/api/health`.
3. Carga las variables: `WHATSAPP_TOKEN`, `WHATSAPP_PHONE_NUMBER_ID`, `WHATSAPP_APP_SECRET`, `WHATSAPP_VERIFY_TOKEN`, `PUBLIC_BASE_URL`, `YOSOYO_API_KEY`.
4. En Meta → WhatsApp → Configuration, webhook `https://TU-SERVICIO.onrender.com/webhook`.

## Tienda SHOP

`.setcombos Nombre | precio | descripción`, `.combos`, `.delcombos SKU`,
`.setpago Nombre | datos`, `.pago`, `.delpago ID`,
`.setstock SKU | credenciales`, `.stock`, `.delstock ID o SKU`.

El bot entrega las credenciales cargadas al confirmar el pedido y descuenta el stock.
Crear cuentas de Free Fire de forma automática no es posible: Garena no tiene API pública y sus términos lo prohíben.
Se venden las cuentas y combos que el owner carga con `.setstock`.

## Pruebas

`node scripts/selftest.js` → 123 comprobaciones sin credenciales.
