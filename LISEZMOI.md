# StuffBox, mise en ligne (gratuit)

## 1. Créer la base (Supabase)
1. Crée un compte sur supabase.com, puis un nouveau projet (choisis une région en Europe).
2. Ouvre **SQL Editor**, colle le contenu de `schema.sql`, clique sur **Run**.
3. Ouvre **Project Settings > API** et note l'**URL du projet** et la clé **anon public**.
4. Ouvre `index.html` dans un éditeur de texte et remplace `COLLE_ICI_TON_URL` et `COLLE_ICI_TA_CLE_ANON` (en haut du script) par ces deux valeurs.

## 2. Mettre le site en ligne
Héberge le dossier `stuffbox` (qui contient `index.html`) sur un hébergeur statique gratuit : Netlify, Cloudflare Pages ou GitHub Pages. Choisis un nom d'adresse que tu garderas : les puces contiennent cette adresse, donc si elle change, il faudra les réécrire.

## 3. Créer ton compte, puis fermer les inscriptions
1. Ouvre ton site, touche **Créer mon compte** avec ton e-mail et un mot de passe, confirme l'e-mail reçu, puis connecte-toi.
2. Dans Supabase, va dans **Authentication** (réglages des inscriptions) et désactive **Allow new users to sign up**. Sans ça, n'importe qui connaissant l'adresse pourrait créer un compte (il ne verrait pas tes données, mais autant l'empêcher).
3. Pour inviter quelqu'un plus tard, réactive-le brièvement ou crée son compte depuis Supabase.

## 4. Utilisation
- Ajoute un produit, puis écris les liens sur tes puces avec NFC Tools.
- Dans Safari, utilise « Sur l'écran d'accueil » pour avoir une icône. Les puces ouvrent Safari, pas l'icône, et il faut se connecter une fois dans chacun.
- Un projet Supabase gratuit est mis en pause après environ une semaine sans activité : ouvre l'appli au moins une fois par semaine.
