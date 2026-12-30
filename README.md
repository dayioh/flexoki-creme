# flexoki-creme

Un thème clair pour le terminal, sur fond crème : du brun pour la structure, de l'émeraude pour les touches, de la brique pour les fichiers et le code. Le même jeu de couleurs est décliné pour GNOME Terminal, zellij, vim, k9s, revdiff, Claude Code et opencode.

Inspiré de [Flexoki](https://github.com/kepano/flexoki), de Steph Ango, avec un fond plus chaud et des couleurs ajustées pour rester lisibles sur ce fond.

![k9s](images/k9s.png)
![vim](images/vim.png)
![Claude Code](images/claude-code.png)
![opencode](images/opencode.png)

## Palette

| Couleur       | Code    | Rôle                                       |
|---------------|---------|--------------------------------------------|
| Crème         | #f9f1da | fond                                       |
| Sable clair   | #eadcc0 | barres, messages envoyés                   |
| Sable         | #dcc9a6 | onglets, sélection                         |
| Sable foncé   | #cfb98f | un onglet sur deux                         |
| Brun clair    | #b09a72 | cadres inactifs                            |
| Brun          | #5e4227 | cadres actifs, onglet ouvert, titres       |
| Encre         | #1f1a14 | texte                                      |
| Gris          | #675b4a | texte secondaire, commentaires             |
| Émeraude      | #0a6b50 | touches, réussites, chaînes de caractères  |
| Brique        | #b23a1c | fichiers et code cités                     |
| Cramoisi      | #98183f | erreurs                                    |
| Ocre          | #7f6200 | alertes, types                             |
| Bleu          | #24589a | liens, dossiers, ce qui tourne             |
| Prune         | #7b3a94 | mots-clés                                  |
| Bleu-vert     | #0f6b6e | constantes                                 |
| Orange brûlé  | #a34700 | ce qui attend ou change dans k9s           |
| Ardoise       | #566270 | tâches terminées dans k9s                  |

## Installation

Les commandes se lancent depuis la racine du dépôt.

### GNOME Terminal

Le script ajoute un profil, à choisir ensuite dans les préférences.

```bash
./gnome-terminal/install.sh
```

### zellij

```bash
mkdir -p ~/.config/zellij/themes
cp zellij/flexoki-creme.kdl ~/.config/zellij/themes/
```

Puis, dans ~/.config/zellij/config.kdl :

```kdl
theme "flexoki-creme"
```

### vim

```bash
mkdir -p ~/.vim/colors
cp vim/colors/flexoki-creme.vim ~/.vim/colors/
```

Puis, dans ~/.vimrc :

```vim
set termguicolors
colorscheme flexoki-creme
```

### k9s

```bash
mkdir -p ~/.config/k9s/skins
cp k9s/flexoki-creme.yaml ~/.config/k9s/skins/
```

Puis, dans ~/.config/k9s/config.yaml :

```yaml
k9s:
  ui:
    skin: flexoki-creme
```

La section flash règle la couleur des messages du bas de l'écran. Elle n'a d'effet qu'avec un k9s qui contient la [PR 4538](https://github.com/derailed/k9s/pull/4538).

### revdiff

```bash
mkdir -p ~/.config/revdiff/themes
cp revdiff/flexoki-creme ~/.config/revdiff/themes/
```

Puis, dans ~/.config/revdiff/config :

```ini
theme = flexoki-creme
```

### Claude Code

```bash
mkdir -p ~/.claude/themes
cp claude-code/flexoki-creme.json ~/.claude/themes/
```

Le thème se choisit ensuite avec la commande /theme.

### opencode

```bash
mkdir -p ~/.config/opencode/themes
cp opencode/flexoki-creme.json ~/.config/opencode/themes/
```

Le thème se choisit ensuite avec la commande /theme.

### ls, bat et delta

Ces outils reprennent la palette du terminal. Le fichier dircolors remplace les fonds colorés de ls, peu lisibles sur un fond clair.

```bash
cp dircolors/flexoki-creme.dircolors ~/.dircolors
mkdir -p ~/.config/bat
echo '--theme="ansi"' >> ~/.config/bat/config
git config --global delta.light true
git config --global delta.syntax-theme ansi
```

## Licence

MIT.
