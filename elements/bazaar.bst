kind: meson

sources:
- kind: git_repo
  url: github:bazaar-org/bazaar.git
  track: 'main'
  ref: v0.8.3-88-g75cdd21fb0ad4df872261801aad60813730cbd2c

build-depends:
- freedesktop-sdk.bst:components/python3-babel.bst
- freedesktop-sdk.bst:public-stacks/buildsystem-meson.bst
- gnome-build-meta.bst:sdk/blueprint-compiler.bst

depends:
- freedesktop-sdk.bst:components/desktop-file-utils.bst
- freedesktop-sdk.bst:components/flatpak.bst
- gnome-build-meta.bst:core-deps/malcontent.bst
- gnome-build-meta.bst:sdk/gtk.bst
- gnome-build-meta.bst:sdk/libadwaita.bst
- gnome-build-meta.bst:sdk/gtksourceview.bst
- gnome-build-meta.bst:sdk/libdex.bst
- gnome-build-meta.bst:sdk/libglycin-gtk4.bst
- gnome-build-meta.bst:sdk/webkitgtk-6.0.bst
- md4c.bst
