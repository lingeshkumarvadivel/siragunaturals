RAW MATERIAL TRACKER - installable app for phone and laptop

WHAT YOU GET
Master list (products, materials with codes, minimum stock), purchases, usage, current stock with
low-stock alerts, batch costs, monthly expenses, printable batch report, CSV export, backup/restore.
Data is stored on each device. To move data between devices use Reports > Backup (JSON) and
Reports > Restore backup. (Optional online sync: see the last section.)

STEP 1 - PUT THE FILES ONLINE (one time, needed for the phone)
1. Unzip this file. Keep all files together in one folder.
2. Go to app.netlify.com/drop (log in or sign up free).
3. Drag the whole unzipped folder onto the page.
4. Netlify gives you a web address (https://something.netlify.app). Open it to check the app loads.
   Tip: log in to Netlify so the site stays with your account.

STEP 2 - INSTALL ON ANDROID PHONE (Chrome)
1. Open your web address in Chrome.
2. Tap the menu (three dots) > Install app (or Add to Home screen) > Install.
3. Open it from the new Raw Material Tracker icon.

STEP 2 - INSTALL ON iPHONE / iPAD (Safari)
1. Open your web address in Safari (not Chrome).
2. Tap Share > Add to Home Screen > Add.
3. Open it from the home screen icon.

STEP 2 - INSTALL ON LAPTOP (Chrome or Edge)
1. Open your web address.
2. Click the install icon at the right end of the address bar (or menu > Install Raw Material Tracker).
3. It opens in its own window and appears in the Start menu / Applications.

LAPTOP WITHOUT INTERNET HOSTING (optional)
Open a terminal in this folder and run:  py -m http.server 8000   (Windows)
or  python3 -m http.server 8000  (Mac/Linux). Open http://localhost:8000 in Chrome/Edge and install.
Always use the same address, or the app will show empty data.

IMPORTANT
- Data lives in the browser storage of each installed app. Clearing browser data or uninstalling can
  erase it. Download Reports > Backup (JSON) regularly.
- Print: Reports > Print report, then choose Save as PDF.

OPTIONAL ONLINE SYNC BETWEEN DEVICES
Create a free Supabase project, run setup.sql in its SQL editor, then paste the Project URL and the
anon/publishable key into config.js (never the service_role key), and upload the folder again.
A login screen then appears and all devices share the same data.
