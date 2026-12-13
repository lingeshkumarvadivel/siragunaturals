Raw Material Tracker: online version (works on any phone or laptop, no Claude account)

You need: a free Supabase account (supabase.com) and a free static host.

1. Supabase: create a new project.
2. In the project, open the SQL editor, paste the contents of setup.sql, and run it.
3. Project settings > API: copy the Project URL and the anon (publishable) key.
   Paste them into config.js between the quotes. The anon key is safe to keep in the page
   because the table rules only let each signed-in user see their own row.
   NEVER paste the service_role key.
4. In Supabase Authentication settings, turn off "Confirm email" so you can sign in at once.
5. Upload ALL files in this folder to Netlify Drop, GitHub Pages or Cloudflare Pages (https).
6. Open your site, choose Create account once, and sign in.
7. Back in Supabase Authentication settings, turn off new sign-ups so nobody else can register.
8. On every phone or laptop: open the site, sign in, then install it
   (Android/Chrome/Edge: Install app. iPhone/Safari: Share > Add to Home Screen).

Notes
- Changes save to your account after each edit and also stay cached on the device.
- If you edit offline, changes upload on your next edit once you are back online.
- If you edit on two devices at the same time, the last save wins. Use Reports > Backup now and then.
- Signing out clears the cached copy from that device.
