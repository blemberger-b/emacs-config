;;; Emacs 31 broke all existing packages by requiring lexbind cookies at the top of their .el files
(add-to-list 'warning-suppress-types '(files missing-lexbind-cookie))
