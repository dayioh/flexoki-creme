# flexoki-creme

Un thème clair pour le terminal, sur fond crème : du brun pour la structure, de l'émeraude pour les touches, de la brique pour les fichiers et le code. Le même jeu de couleurs est décliné pour GNOME Terminal, zellij, vim, k9s, revdiff, Claude Code et opencode.

Inspiré de [Flexoki](https://github.com/kepano/flexoki), de Steph Ango, avec un fond plus chaud et des couleurs ajustées pour rester lisibles sur ce fond.

![zellij](images/zellij.png)
![k9s](images/k9s.png)
![vim](images/vim.png)
![revdiff](images/revdiff.png)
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
| Brique        | #b23a1c | fichiers et code cités, nombres            |
| Cramoisi      | #98183f | erreurs                                    |
| Ocre          | #7f6200 | alertes, types                             |
| Bleu          | #24589a | liens, dossiers, ce qui tourne             |
| Prune         | #7b3a94 | mots-clés                                  |
| Bleu-vert     | #0f6b6e | constantes                                 |
| Orange brûlé  | #a34700 | ce qui attend ou change dans k9s           |
| Ardoise       | #566270 | tâches terminées dans k9s                  |

## Installation

Les commandes se lancent depuis la racine du dépôt.

Chaque outil a deux fichiers : le thème, à copier tel quel, et la configuration qui l'active. Celle-ci ne contient que les lignes utiles au thème : ajoute-les à ta propre configuration au lieu de la remplacer.

| Outil        | Lignes à reprendre        | À ajouter dans                |
|--------------|---------------------------|-------------------------------|
| zellij       | zellij/config.kdl         | ~/.config/zellij/config.kdl   |
| vim          | vim/vimrc                 | ~/.vimrc                      |
| k9s          | k9s/config.yaml           | ~/.config/k9s/config.yaml     |
| revdiff      | revdiff/config            | ~/.config/revdiff/config      |
| Claude Code  | claude-code/settings.json | ~/.claude/settings.json       |
| opencode     | opencode/tui.json         | ~/.config/opencode/tui.json   |
| bat          | bat/config                | ~/.config/bat/config          |
| delta        | delta/gitconfig           | ~/.gitconfig                  |
| glab         | glab/config.yml           | ~/.config/glab-cli/config.yml |
| ls           | bash/bashrc               | ~/.bashrc                     |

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

### vim

```bash
mkdir -p ~/.vim/colors
cp vim/colors/flexoki-creme.vim ~/.vim/colors/
```

### k9s

```bash
mkdir -p ~/.config/k9s/skins
cp k9s/flexoki-creme.yaml ~/.config/k9s/skins/
```

La section flash règle la couleur des messages du bas de l'écran. Elle n'a d'effet qu'avec un k9s qui contient la [PR 4538](https://github.com/derailed/k9s/pull/4538).

### revdiff

```bash
mkdir -p ~/.config/revdiff/themes
cp revdiff/flexoki-creme ~/.config/revdiff/themes/
```

### Claude Code

```bash
mkdir -p ~/.claude/themes
cp claude-code/flexoki-creme.json ~/.claude/themes/
```

Le thème peut aussi se choisir avec la commande /theme.

### opencode

```bash
mkdir -p ~/.config/opencode/themes
cp opencode/flexoki-creme.json ~/.config/opencode/themes/
```

Le thème peut aussi se choisir avec la commande /theme.

### ls, bat, delta et glab

bat et delta reprennent la palette du terminal, et glab passe en rendu clair : leurs lignes de configuration suffisent. Pour ls, le fichier dircolors remplace les fonds colorés, peu lisibles sur un fond clair.

```bash
cp dircolors/flexoki-creme.dircolors ~/.dircolors
```

## Licence

MIT.
