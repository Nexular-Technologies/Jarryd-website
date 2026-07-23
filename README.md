# Jarryd's Website 💜

A very simple, very purple website about Jarryd, who loves Pokémon. Just for fun.

## What's here

- `index.html` — the whole site (self-contained: HTML, CSS and JS in one file)
- `Dockerfile` — serves the site with nginx, for hosting on Coolify

## Run it locally

Just open `index.html` in a browser. That's it.

Or with Docker:

```bash
docker build -t jarryd-site .
docker run -p 8080:80 jarryd-site
```

Then visit http://localhost:8080

## Deploy on Coolify

1. Push this folder to a Git repository (GitHub/GitLab/etc.).
2. In Coolify: **New Resource → Application**, and pick your repository.
3. Set the **Build Pack** to **Dockerfile** (Coolify auto-detects the `Dockerfile`).
4. Coolify exposes port **80** from the container — leave the default port as `80`.
5. Add your domain, then **Deploy**. Done!

> The "Throw a Pokéball" button fetches a random Pokémon live from the public
> [PokéAPI](https://pokeapi.co), so the hosted site needs internet access
> (it will on Coolify).
