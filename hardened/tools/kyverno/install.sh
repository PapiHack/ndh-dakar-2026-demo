helm repo add kyverno https://kyverno.github.io/kyverno/
helm repo update

helm install kyverno kyverno/kyverno --version 3.9.1 \
  --set admissionController.replicas=2 \
  --set backgroundController.replicas=1 \
  -n kyverno --create-namespace

# helm install kyverno kyverno/kyverno --version 3.9.1 \
#   -n kyverno --create-namespace \
#   --set admissionController.replicas=2 \
#   --wait --timeout 5m
