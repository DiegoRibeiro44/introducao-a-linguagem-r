# Introdução à Linguagem R

Material introdutório em **R** com exemplos básicos da linguagem, voltado a iniciantes.

## Problema resolvido

Apresentar a sintaxe fundamental da linguagem, os tipos de objetos, operações básicas e a manipulação inicial de arquivos.

## Abordagem

- exemplos curtos em R Markdown;
- progressão de conceitos básicos para estruturas mais compostas;
- foco em aprendizado prático.

## Stack

- R (>= 4.0)
- R Markdown, rmdformats

O `packages.R` instala automaticamente o que faltar.

## Estrutura

```text
introducao-a-linguagem-r/
├── README.md
├── packages.R
├── outputs/
└── src/
    ├── introducao_a_linguagem_r.Rmd
    └── logo.png
```

## Observação de portabilidade

Um dos exemplos baixava um arquivo da web (dados abertos da Anatel) durante o render. Esse
chunk foi marcado com `eval=FALSE`, então o documento **renderiza em qualquer máquina, mesmo
offline** — o código continua visível como exemplo, mas não é executado.

## Como executar

A partir da **raiz do projeto**:

```r
source("packages.R")
rmarkdown::render("src/introducao_a_linguagem_r.Rmd")
```

## Resultado esperado

- relatório introdutório em HTML gerado a partir do R Markdown.
