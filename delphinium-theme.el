;;; delphinium-theme.el --- a light mode, purple dominant, theme based on the delphinium flower's colour palette.

;; author: Kara C.
;; version: 1.5

(deftheme delphinium
  "A light mode, purple dominant, theme based on the delphinium flower's colour palette.")

(custom-theme-set-faces
 'delphinium

 ;; default text and background
 '(default ((t (:foreground "#2E294E" :background "#F5F3FB")))) ;; deep dark purple text on very pale lavender-white background for standard code

 ;; important things (greens and extra bold)
 '(font-lock-function-name-face ((t (:foreground "#2E8B1A" :weight extra-bold)))) ;; vibrant green - function definitions
 '(font-lock-type-face          ((t (:foreground "#2E8B1A" :weight extra-bold)))) ;; vibrant green - classes, structs, and data types
 '(font-lock-variable-name-face ((t (:foreground "#6A8042"))))                      ;; olive green - variable declarations
 '(font-lock-warning-face       ((t (:foreground "#8FA660" :weight bold :underline t)))) ;; bright green - syntax warnings and errors

 ;; majority purple structure
 '(font-lock-keyword-face       ((t (:foreground "#5D3FD3" :weight bold))))        ;; vibrant rich purple - core keywords (if, return, template, etc.)
 '(font-lock-constant-face      ((t (:foreground "#7A52CC"))))                      ;; medium purple - constants, booleans, numbers
 '(font-lock-doc-face           ((t (:foreground "#8C73B3" :slant italic))))        ;; light purple - documentation and docstrings
 '(font-lock-preprocessor-face  ((t (:foreground "#402E7A"))))                      ;; plum purple - preprocessor directives like #include
 '(font-lock-builtin-face       ((t (:foreground "#5D3FD3"))))                      ;; vibrant rich purple - built in functions and namespaces

 ;; distinct elements (strings and comments)
 '(font-lock-string-face        ((t (:foreground "#2F4599" :slant italic))))        ;; deep  blue - literal strings in quotes
 '(font-lock-comment-face       ((t (:foreground "#707A94" :slant italic))))        ;; muted grey-blue - standard code annotations

 ;; mode-line and interface
 '(mode-line ((t (:background "#E4E1F0" :foreground "#2E294E" :box nil :height 0.9)))) ;; dark(er) lavender background with dark purple text - active window bar
 '(mode-line-inactive ((t (:background "#F5F3FB" :foreground "#7A7599" :box (:line-width 1 :color "#C4BFE0"))))) ;; normal lavender background  with muted text - inactive window bars
 '(region ((t (:background "#C4BFE0" :foreground nil))))                            ;; dark(er) lavender background - selected/highlighted text
 '(line-number ((t (:background "#F5F3FB" :foreground "#7A7599"))))                 ;; pale lavender background with muted text - line number gutter
 '(line-number-current-line ((t (:background "#E4E1F0" :foreground "#5D3FD3" :weight extra-bold))))) ;; vibrant purple text - current cursor line

;;;###autoload
(and load-file-name
     (boundp 'custom-theme-load-path)
     (add-to-list 'custom-theme-load-path
                  (file-name-directory load-file-name)))

(provide-theme 'delphinium)
;; delphinium-theme.el ends here
