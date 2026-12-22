# Nixie

Site vitrine de Nixie, une application de magie des cartes pour la scène et le close-up.

## Lancer le site avec Docker

```sh
docker compose up -d --build
```

Le site est alors sur http://localhost:8090. Pour l'arrêter : `docker compose down`.

Sans Compose :

```sh
docker build -t nixie-site .
docker run -d --name nixie -p 8090:8080 nixie-site
```

Pour un autre port, remplacer 8090 (dans `compose.yaml` ou dans la commande). Le conteneur, lui, écoute toujours sur 8080.

© 2026 Nixie. Tous droits réservés. Textes, images et vidéos ne peuvent pas être réutilisés sans accord.
