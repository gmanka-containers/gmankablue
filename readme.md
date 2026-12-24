### how to switch from silverblue

i recommend use bootc, run this:

```bash
rpm-ostree reset
sudo bootc switch quay.io/gmanka/gmankablue
```

alternatively, you can rebase via rpm-ostree

```bash
rpm-ostree reset
rpm-ostree rebase ostree-unverified-registry:quay.io/gmanka/gmankablue
```
