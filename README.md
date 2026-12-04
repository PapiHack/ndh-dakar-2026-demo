# NDH Dakar 2026

This repository contains the presentation materials for my NDH Dakar 2026 talk:   
"Hacking Kubernetes To Secure It: From a compromised pod to cluster-admin -- and how to stop it".

## Project contents

Browse the files in this repository to find the slides and any supporting assets or documents. The presentation's source format and available exports are indicated by their filenames.

### Repository structure

```bash
.
├── PLAYBOOK.md # detailed playbook instructions (you can follow it carefully if you wish or combine it with defined manifests)
├── README.md
├── hardened # directory with manifests and tools for cluster hardening
│   ├── default-deny-netpol.yaml
│   ├── hardened-rbac.yaml
│   ├── namespace.yaml
│   ├── psa.sh
│   ├── tools
│   │   ├── falco
│   │   │   └── install.sh
│   │   ├── kube-bench
│   │   │   └── job.yaml
│   │   └── kyverno
│   │       ├── install.sh
│   │       └── no-cluster-admin-binding-policy.yaml
│   └── webapp-hardened-pod.yaml
├── insecure # directory with manifests for vuln pod 
│   ├── namespace.yaml
│   ├── webapp-pod.yaml
│   └── webapp-sa.yaml
└── ndh-kind-cluster.yaml # Kind k8s cluster manifest
```

## Viewing the presentation

Open the presentation file with a compatible application. If a PDF export is included, open it in any PDF reader.

## Author

- [M.B.C.M](https://github.com/PapiHack)
  [![My Twitter Link](https://img.shields.io/twitter/follow/the_it_dev?style=social)](https://twitter.com/the_it_dev)
  