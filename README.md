# Nixie

Site vitrine de Nixie, une application de magie des cartes pour la scène et le close-up.

## Lancer le site avec Docker

```sh
docker compose up -d --build
```

Le site est alors sur http://localhost:27431. Pour l'arrêter : `docker compose down`.

Sans Compose :

```sh
docker build -t nixie-site .
docker run -d --name nixie -p 27431:27431 nixie-site
```

Pour un autre port, changer le premier 27431 (dans `compose.yaml` ou dans la commande). Le conteneur, lui, écoute toujours sur 27431.

© 2026 Nixie. Tous droits réservés. Textes, images et vidéos ne peuvent pas être réutilisés sans accord.
