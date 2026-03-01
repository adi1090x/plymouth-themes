<h1 align="center">Plymouth Themes</h1>

<p align="center">
  <img src="https://img.shields.io/badge/Maintained%3F-Yes-green?style=for-the-badge">
  <img src="https://img.shields.io/github/license/adi1090x/plymouth-themes?style=for-the-badge">
  <img src="https://img.shields.io/github/stars/adi1090x/plymouth-themes?style=for-the-badge">
  <img src="https://img.shields.io/github/forks/adi1090x/plymouth-themes?color=teal&style=for-the-badge">
  <img src="https://img.shields.io/github/issues/adi1090x/plymouth-themes?color=violet&style=for-the-badge">
</p>

<p align="center">
A big collection of plymouth themes, ported from <i>android bootanimation</i> from <a href="https://forum.xda-developers.com/android/themes/alienware-t3721978">here.</a>
</p>

![gif](https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/53.gif)

### What is plymouth?

[Plymouth](http://www.freedesktop.org/wiki/Software/Plymouth) is a project from Fedora and now listed among the [freedesktop.org's official resources](https://www.freedesktop.org/wiki/Software/#graphicsdriverswindowsystemsandsupportinglibraries) providing a flicker-free graphical boot process. It relies on [kernel mode setting](https://wiki.archlinux.org/index.php/Kernel_mode_setting) (KMS) to set the native resolution of the display as early as possible, then provides an eye-candy splash screen leading all the way up to the login manager.

### How to set it up?

follow [this](https://wiki.archlinux.org/index.php/plymouth) *archwiki* article to setup plymouth in *archlinux* or any other distro.

### How to get these theme?

**Download :** you can download individual themes from [releases](https://github.com/adi1090x/plymouth-themes/releases).

**Clone :** or you can clone this repository if you want - 
```bash
git clone https://github.com/adi1090x/plymouth-themes.git
```

**AUR :** If you're on `archlinux`, you can install these [themes](https://aur.archlinux.org/packages/?O=0&K=adi1090x) individually with an AUR helper like `yay`
```bash
yay -S plymouth-theme-NAME-git
```
> Remember to replace the underscore(\_) with an hyphen(-) in theme's NAME.

### Important for Arch users

If you're using the AUR package [plymouth](https://aur.archlinux.org/packages/plymouth) or [plymouth-git](https://aur.archlinux.org/packages/plymouth-git), you need to ensure that [cantarell-fonts](https://archlinux.org/packages/extra/any/cantarell-fonts/) or [ttf-dejavu](https://archlinux.org/packages/community/any/ttf-dejavu/) is installed.
Otherwise, the password prompt to unlock a dm-crypt device won't show up.

### How to use these theme?

+ follow the step below (I'm using **archlinux** here)- 
```bash
# packages needed - plymouth, plymouth-x11, plymouth-plugin-script(fedora)

# after downloading or cloning themes, copy the selected theme in plymouth theme dir
sudo cp -r angular /usr/share/plymouth/themes/

# check if theme exist in dir
sudo plymouth-set-default-theme -l

# now set the theme (angular, in this case) and rebuilt the initrd
sudo plymouth-set-default-theme -R angular

# optionally you can test theme by running the script given in repo (plymouth-x11 required)
sudo ./showplymouth.sh 20
```
+ For **debian**(Ubuntu, Kubuntu) based distros-
```bash
# make sure you have the packages for plymouth
sudo apt install plymouth

# after downloading or cloning themes, copy the selected theme in plymouth theme dir
sudo cp -r angular /usr/share/plymouth/themes/

# install the new theme (angular, in this case)
sudo update-alternatives --install /usr/share/plymouth/themes/default.plymouth default.plymouth /usr/share/plymouth/themes/angular/angular.plymouth 100

# select the theme to apply
sudo update-alternatives --config default.plymouth
#(select the number for installed theme, angular in this case)

# update initramfs
sudo update-initramfs -u
``` 
# Plymouth Theme Packs

---

## Pack 1

<details>
<summary>▶ Click to view previews</summary>

<br>

<br>Theme 1<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/1.gif" width="300">
<br>Theme 2<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/2.gif" width="300">
<br>Theme 3<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/3.gif" width="300">
<br>Theme 4<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/4.gif" width="300">
<br>Theme 5<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/5.gif" width="300">
<br>Theme 6<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/6.gif" width="300">
<br>Theme 7<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/7.gif" width="300">
<br>Theme 8<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/8.gif" width="300">
<br>Theme 9<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/9.gif" width="300">
<br>Theme 10<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/10.gif" width="300">
<br>Theme 11<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/11.gif" width="300">
<br>Theme 12<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/12.gif" width="300">
<br>Theme 13<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/13.gif" width="300">
<br>Theme 14<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/14.gif" width="300">
<br>Theme 15<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/15.gif" width="300">
<br>Theme 16<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/16.gif" width="300">
<br>Theme 17<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/17.gif" width="300">
<br>Theme 18<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/18.gif" width="300">
<br>Theme 19<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/19.gif" width="300">
<br>Theme 20<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/20.gif" width="300">

</details>

---

## Pack 2

<details>
<summary>▶ Click to view previews</summary>

<br>

<br>Theme 21<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/21.gif" width="300">
<br>Theme 22<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/22.gif" width="300">
<br>Theme 23<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/23.gif" width="300">
<br>Theme 24<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/24.gif" width="300">
<br>Theme 25<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/25.gif" width="300">
<br>Theme 26<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/26.gif" width="300">
<br>Theme 27<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/27.gif" width="300">
<br>Theme 28<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/28.gif" width="300">
<br>Theme 29<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/29.gif" width="300">
<br>Theme 30<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/30.gif" width="300">
<br>Theme 31<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/31.gif" width="300">
<br>Theme 32<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/32.gif" width="300">
<br>Theme 33<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/33.gif" width="300">
<br>Theme 34<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/34.gif" width="300">
<br>Theme 35<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/35.gif" width="300">
<br>Theme 36<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/36.gif" width="300">
<br>Theme 37<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/37.gif" width="300">
<br>Theme 38<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/38.gif" width="300">
<br>Theme 39<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/39.gif" width="300">
<br>Theme 40<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/40.gif" width="300">

</details>

---

## Pack 3

<details>
<summary>▶ Click to view previews</summary>

<br>

<br>Theme 41<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/41.gif" width="300">
<br>Theme 42<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/42.gif" width="300">
<br>Theme 43<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/43.gif" width="300">
<br>Theme 44<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/44.gif" width="300">
<br>Theme 45<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/45.gif" width="300">
<br>Theme 46<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/46.gif" width="300">
<br>Theme 47<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/47.gif" width="300">
<br>Theme 48<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/48.gif" width="300">
<br>Theme 49<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/49.gif" width="300">
<br>Theme 50<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/50.gif" width="300">
<br>Theme 51<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/51.gif" width="300">
<br>Theme 52<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/52.gif" width="300">
<br>Theme 53<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/53.gif" width="300">
<br>Theme 54<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/54.gif" width="300">
<br>Theme 55<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/55.gif" width="300">
<br>Theme 56<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/56.gif" width="300">
<br>Theme 57<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/57.gif" width="300">
<br>Theme 58<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/58.gif" width="300">
<br>Theme 59<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/59.gif" width="300">
<br>Theme 60<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/60.gif" width="300">

</details>

---

## Pack 4

<details>
<summary>▶ Click to view previews</summary>

<br>

<br>Theme 61<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/61.gif" width="300">
<br>Theme 62<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/62.gif" width="300">
<br>Theme 63<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/63.gif" width="300">
<br>Theme 64<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/64.gif" width="300">
<br>Theme 65<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/65.gif" width="300">
<br>Theme 66<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/66.gif" width="300">
<br>Theme 67<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/67.gif" width="300">
<br>Theme 68<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/68.gif" width="300">
<br>Theme 69<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/69.gif" width="300">
<br>Theme 70<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/70.gif" width="300">
<br>Theme 71<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/71.gif" width="300">
<br>Theme 72<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/72.gif" width="300">
<br>Theme 73<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/73.gif" width="300">
<br>Theme 74<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/74.gif" width="300">
<br>Theme 75<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/75.gif" width="300">
<br>Theme 76<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/76.gif" width="300">
<br>Theme 77<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/77.gif" width="300">
<br>Theme 78<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/78.gif" width="300">
<br>Theme 79<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/79.gif" width="300">
<br>Theme 80<br><img src="https://raw.githubusercontent.com/adi1090x/files/master/plymouth-themes/previews/80.gif" width="300">

</details>

### Display distro logo

Copy the logo file to the theme folder (e.g. `/usr/share/plymouth/themes/colorful_loop`) and then add the following content to the theme's `.script` file (e.g. `/usr/share/plymouth/themes/colorful_loop/colorful_loop.script`):

```
# display ubuntu logo
ubuntu_image = Image("ubuntu-logo.png"); # change filename accordingly
ubuntu_sprite = Sprite();

ubuntu_sprite.SetImage(ubuntu_image);
ubuntu_sprite.SetX(Window.GetX() + (Window.GetWidth() / 2 - ubuntu_image.GetWidth() / 2)); # center the image horizontally
ubuntu_sprite.SetY(Window.GetHeight() - ubuntu_image.GetHeight() - 50); # display just above the bottom of the screen
```

You can display whatever image you want and even add more.

The given example looks like the following when applied (`rog_2` theme used):

![ubuntu-logo-preview](ubuntu-logo-preview.png)

### FYI
+ Created and tested on machine with 1366x768 resolution.
+ Yeah, that's how *quarantine* going on :grin:.
+ Stay Home - Stay Safe, Help Fighting CORONA.
