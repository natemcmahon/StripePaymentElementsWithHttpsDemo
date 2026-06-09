if [ -f ".env.anchor" ]; then
  set -a
  source .env.anchor
  set +a
fi