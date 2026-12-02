(import ./days/day01 :as d1)

(defn main [_ day]
  (if (nil? day)
    (print "usage: janet.main <day>")
    (case day
      "1" (d1/run "inputs/01.txt")
      (print "invalid day"))))
