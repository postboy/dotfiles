;;;; ivan-specific start

;(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 ;'(default ((t (:family "DejaVu Sans Mono" :foundry "unknown" :slant normal :weight normal :height 143 :width normal)))))

(setq inhibit-startup-screen t)
(tool-bar-mode -1)
(auto-fill-mode -1)
(turn-off-auto-fill)
(add-hook 'text-mode-hook 'turn-off-auto-fill)
(add-hook 'prog-mode-hook 'display-line-numbers-mode)

;;(defun sicp ()
  ;;(interactive)
  ;;(load-library "xscheme"))
  ;;(run-scheme))

(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(ansi-color-faces-vector
   [default default default italic underline success warning error])
 '(blink-cursor-mode nil)
 '(custom-enabled-themes '(wombat))
 '(global-visual-line-mode t)
 '(tool-bar-mode nil))
(put 'narrow-to-region 'disabled nil)

(setq-default fill-column 0)

(add-to-list 'default-frame-alist '(fullscreen . maximized))

(setq-default indent-tabs-mode nil)
(setq-default tab-width 4)
(setq indent-line-function 'insert-tab)
(setq c-default-style "linux") 
(setq c-basic-offset 4) 
(c-set-offset 'comment-intro 0)

;;;; ivan-specific end
(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(default ((t (:family "Ubuntu Sans Mono" :foundry "DAMA" :slant normal :weight regular :height 158 :width normal)))))


