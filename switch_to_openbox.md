# Openbox fast guide

1. Install `openbox` and `tint2` by running this command in terminal:
   
```
sudo pacman -S openbox tint2
```

2. Download my configs from repo by this command:
   
```
mkdir -p ~/.config/openbox && mkdir -p ~/.config/tint2 && wget https://raw.githubusercontent.com/Vudek/osu-on-linux/refs/heads/main/openbox/autostart -O ~/.config/openbox/autostart && wget https://raw.githubusercontent.com/Vudek/osu-on-linux/refs/heads/main/openbox/rc.xml -O ~/.config/openbox/rc.xml && wget https://raw.githubusercontent.com/Vudek/osu-on-linux/refs/heads/main/tint2/tint2rc -O ~/.config/tint2/tint2rc
```

3. Exit from i3 to greeter by pressing **Win+Shift+E**.
   
4. Choose openbox by clicking 🔧 in right corner.
   
5. Click `Log In`.

# EXTRAS

### Pre-configured tint2 with Power Menu, App Search and other things!

Horizontal bottom version:

```
wget https://raw.githubusercontent.com/Vudek/osu-on-linux/refs/heads/main/newdots/horizontal_bottom/rofi-menu.sh -O ~/.local/bin/rofi-menu.sh && chmod +x ~/.local/bin/rofi-menu.sh && wget https://raw.githubusercontent.com/Vudek/osu-on-linux/refs/heads/main/newdots/horizontal_bottom/tint2rc -O ~/.config/tint2/tint2rc
```

Vertical right version:

```
wget https://raw.githubusercontent.com/Vudek/osu-on-linux/refs/heads/main/newdots/vertical_right/rofi-menu.sh -O ~/.local/bin/rofi-menu.sh && chmod +x ~/.local/bin/rofi-menu.sh && wget https://raw.githubusercontent.com/Vudek/osu-on-linux/refs/heads/main/newdots/vertical_right/tint2rc -O ~/.config/tint2/tint2rc
```

DEMO:

![](https://vudek.s-ul.eu/h0jYTggK.gif)

### Ensure to relog to DE to apply changes!
