#!/usr/bin/env bash
# Ambiente da VM do Grok Build: Bun na versão fixada e dependências do projeto. Sem credencial.
set -euo pipefail
cd "$(dirname "$0")/.."
versao=1.3.14
if ! command -v bun >/dev/null || [[ "$(bun --version)" != "$versao" ]]; then
  curl -fsSL https://bun.sh/install | bash -s "bun-v$versao"
  export PATH="$HOME/.bun/bin:$PATH"
fi
bun install --frozen-lockfile
bun --version
