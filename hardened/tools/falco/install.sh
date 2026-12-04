helm repo add falcosecurity https://falcosecurity.github.io/charts
helm repo update

helm install falco falcosecurity/falco --version 9.2.0 \
  --namespace falco \
  --create-namespace \
  --set driver.kind=auto \
  --set tty=true \
  --set falcosidekick.enabled=true \
  --set falcosidekick.webui.enabled=true \
  --set falcosidekick.config.slack.webhookurl="https://hooks.slack.com/xxx" \
  --set falco.json_output=true \
  --set falco.json_include_output_property=true

# helm install falco falcosecurity/falco --version 9.2.0 \
#   --namespace falco \
#   --create-namespace \
#   --set driver.kind=auto \
#   --set tty=true \
#   --set falcosidekick.enabled=true \
#   --set falcosidekick.config.slack.webhookurl="https://hooks.slack.com/xxx" \
#   --set falco.json_output=true \
#   --set falco.json_include_output_property=true

