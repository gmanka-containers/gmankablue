FROM quay.io/fedora/fedora-silverblue:45
COPY nix.mount /usr/lib/systemd/system/nix.mount
RUN --mount=type=cache,target=/var/cache \
  dnf -y install \
    mate-polkit niri nix-daemon steam-devices waydroid xdg-native-messaging-proxy
RUN systemctl enable nix.mount nix-daemon.service
