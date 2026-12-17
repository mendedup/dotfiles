;; -*- lexical-binding: t; -*-
(require 'package)
(add-to-list 'package-archives '("melpa" . "https://melpa.org/packages/"))
(add-to-list 'default-frame-alist '(font . "JetBrainsMono Nerd Font 20"))

(tool-bar-mode -1)
(menu-bar-mode -1)
(scroll-bar-mode -1)
(setopt inhibitstartup-screen t)
(global-display-line-numbers-mode 1)
(setopt display-line-numbers-type 'relative)
(fringe-mode 0)
(setopt treesit-enabled-modes t)
(setopt treesit-auto-install-grammar 'ask)
(electric-pair-mode 1)
(setopt make-backup-files nil)
(setopt inhibit-startup-screen t)
(setopt indent-tabs-mode nil)
(setopt tab-width 4)
(setopt eldoc-idle-delay 0)
(setopt show-paren-delay 0)
(global-company-mode 1)
(setopt company-idle-delay 0)

(use-package catppuccin-theme
  :ensure t
  :config
  (load-theme 'catppuccin :no-confirm))

(use-package company
  :ensure t)
