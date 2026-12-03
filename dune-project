(lang dune 3.5)

(generate_opam_files true)

(formatting
 (enabled_for dune))

(name nottui_eli)

(source
 (github faldor20/nottui))

(license MIT)

(authors "Frédéric Bour" "Eli Dowling")

(maintainers "eli.jambu@gmail.com")

(documentation "https://github.com/faldor20/nottui")

(package
 (name nottui_eli)
 (synopsis "UI toolkit for the terminal built on Notty and Lwd (jj_tui fork)")
 (description
  "Fork of let-def's Nottui used by jj_tui, built on notty_eli and lwd_eli. Adds a Picos runtime, thread-safe Lwd integration, a focus stack, bordered and titled boxes, scroll bars, key remapping, extra widgets and many layout fixes.")
 (depends
  (lwd_eli
   (>= "0.1.0"))
  (notty_eli
   (>= "0.1.0"))
  (logs
   (>= "0.8.0"))
  (signal
   (>= "0.4.0"))))

(package
 (name nottui_picos_eli)
 (synopsis "Run nottui_eli UIs using Picos")
 (description "Picos-based main loop and helpers for nottui_eli.")
 (depends
  (nottui_eli
   (= :version))
  (lwd_picos_eli
   (>= "0.1.0"))
  (notty_eli
   (>= "0.1.0"))
  (picos
   (>= "0.6.0"))
  (picos_io
   (>= "0.6.0"))
  (picos_std
   (>= "0.6.0"))
  (logs
   (>= "0.8.0"))))
