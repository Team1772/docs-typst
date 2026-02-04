// Linguagem do documento
#set text(
  lang: "pt"
)

// Autores
#let authors = "Lucas Francisco e Penélope Mantelli"

// Lógica para data em português
#let months = ("janeiro", "fevereiro", "março", "abril", "maio", "junho", "julho", "agosto", "setembro", "outubro", "novembro", "dezembro")
#let translated-month(dt) = months.at(dt.month() - 1)
#let today = datetime.today()

= Normas de Uso de Equipamentos da Equipe de Programação

*Autores:* #authors 

*Data de criação:* 3 de fevereiro de 2026.

*Última atualização:* #today.day() de #translated-month(today) de #today.year().

== Estrutura de Arquivos Padrão

Dentro do diretório ```bash $HOME``` --- `C:\Users\Programação` ---,
há uma pasta `Arquivos` que contém os arquivos da temporada,
organizados por ano.

Há quatro pastas, cada uma com um propósito específico.

#table(
	columns: 2,
	[`1772`], [Repositórios relacionados a *FRC~1772*.],
	[`10263`], [Repositórios relacionados a *FRC~10263*.],
	[`Documentação`], [Documentos sobre decisões da equipe de programação.],
	[`Referências`], [Repositórios de fontes variadas usadas para referência.],
)

== Regras de Uso dos Computadores da Equipe

1. Não logar nenhuma conta pessoal.
   Se for necessário, usar uma guia anônima para não manter registros na máquina.
2. Não colocar itens na `Área de Trabalho`.
3. Deixar pasta de `Downloads` vazia.
4. Deixar todos os arquivos dentro da estrutura estabelecida.
   Se o arquivo não pode ser categorizado,
   ele não pertence na máquina e deve ser deletado.
5. Na pasta de `Imagens`, deve haver apenas três arquivos:
	- `foto-de-perfil.png` 
	- `foto-de-fundo.png`
	- `foto-de-fundo-de-bloqueio.png`

== Limpeza dos Equipamentos

Ao final de cada dia, limpar os Computadores usados com:

1. Pano de microfibra úmido.
2. Pano de microfibra seco.
3. Pincel para tirar poeira e detritos pequenos.

*Não usar álcool.*
Maioria dos computadores têm revestimento plástico que podem ser corroídos.

== Lista de Programas Instalados nos Computadores
- *Utilidades para FRC*
	- WPILib VS Code
	  (Baixar versão mais recente,  deletar versões antigas.)
	- FRC Game Tools
	- Phoenix Tuner X
	- REV Hardware Client 2
	- FRC PathPlanner
	- AdvantageScope
- *Utilidades gerais*
	- Brave
	  (Usar no lugar do Microsoft Edge.)
	- Git
	- Windows Terminal
	- Windows PowerShell
	  (Baixar a versão mais nova, a versão pré-instalada é antiga.)
	- WinGet
	  (Verificar se está instalado.)
	- PowerToys
	- gVim

== Configiração das Chaves _SSH_ para Autenticação do GitHub

As chaves _SSH_ usadas para autenticação devem ser associadas a uma conta da equipe.
*Não associar chaves _SSH_ a contas pessoais em computadores da equipe.*
A configuração do `git config --global` pode ser associada a conta pessoal de quem estiver usando o computador no momento.

== Filosofia

Os computadores devem ser configurados de forma que estimule mais o uso de atalhos do teclado para navegação e ações diversas do que o uso do _mouse_.
Isso inclui manter alguns elementos da interface gráfica escondidos, como a _Barra de Tarefas_ por exemplo.