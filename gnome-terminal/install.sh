#!/usr/bin/env bash
# Ajoute un profil flexoki-creme à GNOME Terminal, sans toucher aux profils existants.
set -euo pipefail

script_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
profile_id="$(uuidgen)"
profiles_path="/org/gnome/terminal/legacy/profiles:"

dconf load "${profiles_path}/:${profile_id}/" < "${script_dir}/flexoki-creme.dconf"

# La liste est vide tant que seul le profil d'origine de GNOME Terminal existe.
# Il faut alors l'y inscrire aussi, sinon il disparaît du menu.
current_list="$(dconf read "${profiles_path}/list")"
if [ -z "${current_list}" ] || [ "${current_list}" = "@as []" ]; then
  current_list="['b1dcc9dd-5262-4d8d-a863-c897e6d979b9']"
fi
dconf write "${profiles_path}/list" "${current_list%]}, '${profile_id}']"

echo "Profil flexoki-creme ajouté : à choisir dans les préférences de GNOME Terminal."
