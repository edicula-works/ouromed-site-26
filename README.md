# ouromed-site-26

Site institucional da **Ouromed — Serviço Móvel de Saúde** (`ouromedbh.com.br`): ambulância (UTI móvel e
suporte básico), atendimento domiciliar, remoção de pacientes e cobertura médica em eventos, em Belo
Horizonte e, mediante agendamento, em todo o Brasil.

Substitui o site de 2011 (PHP estático, jQuery 1.6, sem responsivo). Cliente: Ouromed. Mantenedora:
ediculaworks.

- **Manual do repositório**: [`AGENTS.md`](AGENTS.md) — leia antes de escrever código.
- **Brief e pesquisa**: [`docs/brief/`](docs/brief/) — kickoff, pesquisa sobre a Ouromed, moldes de
  referência e referências de saúde.
- **Conteúdo real do cliente**: [`docs/conteudo-atual/`](docs/conteudo-atual/) — textos do site de 2011,
  avaliações e concorrência no Google, imagens (logos de clientes e fotos de eventos).

Stack: Next.js (App Router) · TypeScript · Tailwind CSS · Biome · Bun · Vercel.

## Rodar e verificar

```bash
bun install
bun dev             # desenvolvimento
bun run verificar   # Biome, tipos e build: rode antes do push
```
