#!/bin/bash
# ============================================================
# KENZIE — Fancy SSH login banner
# Developer: Kenzie_Lenz
# TikTok: Kenzie_lenz799
# ============================================================

# Only run for interactive terminals
[ -t 1 ] || return 0 2>/dev/null || exit 0

# ---- Colors ----
C_RESET=$'\e[0m'; C_BOLD=$'\e[1m'; C_DIM=$'\e[2m'
C_CYAN=$'\e[38;5;51m'; C_BLUE=$'\e[38;5;33m'; C_PURPLE=$'\e[38;5;135m'
C_GREEN=$'\e[38;5;46m'; C_YELLOW=$'\e[38;5;220m'; C_GREY=$'\e[38;5;245m'
C_RED=$'\e[38;5;196m'; C_WHITE=$'\e[38;5;231m'

# ---- Render ----
printf '\n'
printf '%s\n' "${C_CYAN}${C_BOLD}  ██╗  ██╗███████╗███╗   ██╗███████╗██╗███████╗${C_RESET}"
printf '%s\n' "${C_CYAN}${C_BOLD}  ██║ ██╔╝██╔════╝████╗  ██║╚══███╔╝██║██╔════╝${C_RESET}"
printf '%s\n' "${C_BLUE}${C_BOLD}  █████╔╝ █████╗  ██╔██╗ ██║  ███╔╝ ██║█████╗  ${C_RESET}"
printf '%s\n' "${C_BLUE}${C_BOLD}  ██╔═██╗ ██╔══╝  ██║╚██╗██║ ███╔╝  ██║██╔══╝  ${C_RESET}"
printf '%s\n' "${C_PURPLE}${C_BOLD}  ██║  ██╗███████╗██║ ╚████║███████╗██║███████╗${C_RESET}"
printf '%s\n' "${C_PURPLE}${C_BOLD}  ╚═╝  ╚═╝╚══════╝╚═╝  ╚═══╝╚══════╝╚═╝╚══════╝${C_RESET}"
printf '\n'
printf '%s\n' "${C_WHITE}${C_BOLD}          ☁  Cloud Shell · Railway Ubuntu  🚂${C_RESET}"
printf '%s\n' "${C_YELLOW}${C_BOLD}                  Kyzen - Team${C_RESET}"
printf '\n'

# Divider
line="${C_GREY}  ────────────────────────────────────────────────${C_RESET}"
printf '%s\n' "$line"

# Developer & Social
printf "  ${C_CYAN} Developer ${C_DIM}│${C_RESET} ${C_WHITE}Kenzie_Lenz${C_RESET}\n"
printf "  ${C_CYAN} TikTok    ${C_DIM}│${C_RESET} ${C_WHITE}@Kenzie_lenz799${C_RESET}\n"

printf '%s\n' "$line"

# Footer Menus
printf "  ${C_GREEN}➜${C_RESET} ${C_DIM}Run${C_RESET} ${C_YELLOW}${C_BOLD}cl${C_RESET} ${C_DIM}(or ${C_RESET}${C_YELLOW}${C_BOLD}زم${C_RESET}${C_DIM}) to launch Claude Code in tmux${C_RESET}\n"
printf "  ${C_GREEN}➜${C_RESET} ${C_DIM}Run${C_RESET} ${C_YELLOW}${C_BOLD}usage${C_RESET} ${C_DIM}to check Railway trial credit & uptime left${C_RESET}\n"
printf '\n'
