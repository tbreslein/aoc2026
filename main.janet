(defn main [_ day]
  (if (nil? day)
    (print "usage: janet.main <day>")
    (let [mod (require (string "./days/day" day))]
      ((mod 'main)))))
