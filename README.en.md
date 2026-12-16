# Skywave Icons

[日本語](README.md) · English

Skywave Icons is an icon pack for [Omarchy](https://omarchy.org/). Its 208 SVG templates adapt to the colors of your active theme.

[Skywave Light](https://github.com/k-noguchi0502/omarchy-skywave-light-theme/blob/main/README.en.md) · [Skywave Dark](https://github.com/k-noguchi0502/omarchy-skywave-dark-theme/blob/main/README.en.md)

![Skywave Icons with the Skywave Light theme](icons.png)

## Installation

Designed for Omarchy 4.6.1. The same pack works with both Skywave Light and Skywave Dark. You can also use it without either theme.

```sh
omarchy icons install https://github.com/k-noguchi0502/omarchy-skywave-icons.git
```

If you already installed the pack manually in `~/.config/omarchy/icons/skywave`, select it instead of reinstalling it.

| Action | Command |
| --- | --- |
| Select Skywave | `omarchy icons set skywave` |
| Check the active icon pack | `omarchy icons current` |
| Restore the original app icons | `omarchy icons set Original` |

Some apps keep their own icons, including those that specify an absolute path to an image.

## Templates

The `*.svg.tpl` files are ready to use. You don't need Python or a build step to install the pack.

For development, [`build.py`](build.py) adjusts the colors and shapes of Omarchy's built-in Papercraft icons and any additional templates in `~/.config/omarchy/icons/papercraft`. Run it from an empty working directory because it overwrites files with matching names in the current directory. The number of icons it generates depends on the source templates.

## Credits

Skywave Icons adapts [Omarchy](https://github.com/omacom/omarchy)'s Papercraft icons into a flat design in shades of blue. App names and logos belong to their respective owners.

[License for assets derived from Omarchy](LICENSE-Omarchy)
