Neon Tape options

FIT TO SCREEN
The HUD starts out sized for a 16:9 screen. On any other shape, or on a screen 2000 lines tall or more,
double-click "Fit to screen.bat" once and restart the game: it reads the resolution TF2 uses and installs the sizes
made for it (4:3, 16:10, 16:9, 21:9, 32:9). Everything on screen in a match then takes the same share of the screen on
each of them. On 32:9 only the kill feed does: the rest has the 21:9 sizes, because the screen is no taller.
Run it again if you change resolution or update the HUD. By hand: copy what is in the folder for your screen, in
"casual", to a new folder named fit. Delete fit to go back to the 16:9 sizes.

LETTERS ON CASUAL SERVERS
Valve's Casual servers block a HUD's own pictures, and letters in two colours are pictures to the game: they turn purple
and black there. So the HUD starts out with letters that work everywhere, built from normal fonts. They look the same, but words
that the game itself writes, hides or moves (the clock, names, the kill feed, buttons) are in one colour.
The Casual Preloader, a separate download, lifts that block. If you have it, run "Fit to screen.bat" and press Y when it asks:
you get the picture letters, with every word in two colours. Run it again and press N to go back.

PLAYING WITH -VULKAN
With -vulkan in TF2's launch options, the game draws bright lines across the main menu. Run "Fit to screen.bat" and press Y
when it asks if you are using -vulkan. Run it again if you stop using it, or update the HUD.

OTHER ALPHABETS
The HUD starts out with the letters of Western Europe. If your game is in Russian, Ukrainian, Bulgarian,
Greek, Polish, Czech, Hungarian, Romanian, Turkish, Thai, Korean, Japanese or Chinese, run "Fit to screen.bat" on any
screen: it reads the game's language too, and installs the two-colour lettering made for it. Run it again if you
change the game's language. Chat, the kill feed and names have the same pixel letters in one colour.

ARCS OFF
To hide the health and ammo arcs round the crosshair, rename the folder
    _arcs_off
to
    arcs_off
then restart the game, or type hud_reloadscheme in the console. Rename it back to bring the arcs back.

SNIPER SCOPES
The folder scopes has 7 scopes; preview.png shows them all. To change yours, open the folder of the one you like, copy the
folder named materials that is in it, and paste it into the neontape folder (say yes to replacing files). Then restart the game.
    chevron, clean, dragunov, mil_dot, target_lock, three_post, viewfinder
The HUD comes with target_lock. Updating the HUD brings that one back: copy yours again.
chevron works as the real ones do: the shot lands on its very tip. Its two feet are as far apart as a man's shoulders at
30 metres, and the bars below as shoulders at 40, 50, 60, 70 and 80 (a Heavy is wider). dragunov has a curve instead:
stand a standing player on the line, and the number where the curve touches his head is his distance, in tens of metres.
clean has nothing but your own crosshair in it.

COUNTERS IN THE CORNERS
HUD OPTIONS, at the bottom left of the main menu, opens a small menu. Its CENTER and CORNER buttons move the health and ammo numbers between the
crosshair and the bottom corners. It is the game's own minimal-HUD setting (cl_hud_minmode): if you already
play with the minimal HUD on, you start in the corner layout. With it on, the game itself stops showing its
on-screen hint notices; that is the game's behaviour and this HUD cannot change it.

BLOOD AND GLITCH AT LOW HEALTH
The BLOOD + GLITCH button in the same menu takes the blood, the red glow and the torn picture off the screen's
edges, or puts them back. The game remembers it.
