git remote remove origin
gh repo create asifm4218/vista_honeypot --public --source=. --remote=origin --push
git push -u origin main
vercel deploy --prod --yes --scope asif-ms-projects
