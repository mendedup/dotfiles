;; -*- lexical-binding: t; -*-
(require 'package)
(add-to-list 'package-archives '("melpa" . "https://melpa.org/packages/"))

(add-to-list 'default-frame-alist '(font . "Iosevka-14"))   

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


(use-package gruber-darker-theme
  :ensure t
  :config
  (load-theme 'gruber-darker t))
