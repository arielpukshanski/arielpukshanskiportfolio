# Ariel Pukshanski - Portfolio

Personal portfolio site: hero with CV button, project menu, project page for Refrige, tech stack and contact. Plain HTML and CSS, no build step.

## Run locally

```
docker compose up
```

Open http://localhost:8080. The `public/` folder is mounted into the container, so edits show up on refresh.

## Structure

- `public/index.html`, `public/styles.css` - the site
- `public/assets/` - project screenshots and the CV PDF
- `vercel.json` - tells Vercel to serve the `public/` folder

## Deploy (Vercel)

Import this GitHub repo at vercel.com/new, framework preset "Other", no build command. Name the project `arielpukshanskiportfolio` to get `arielpukshanskiportfolio.vercel.app`.
