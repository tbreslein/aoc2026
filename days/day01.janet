(def test-input ``57
57
55
57
76
78
57
45
43
78
43
76
43
78
57
45
57
76
43
43
76``)

(defn foo [input d]
  (def arr (array/new-filled 1000 0))
  (each n (->> input (string/split "\n") (filter |(not (empty? $))) (map scan-number))
    (update arr n inc))
  (product (map first (take (case d :top -3 :bottom 3)
                            (sort-by |($ 1) (filter |(> ($ 1) 0) (pairs arr)))))))

(defn part1 [input] (foo input :top))
(defn part2 [input] (foo input :bottom))

(defn check [label expected got]
  (if (= got expected)
    (printf "[SUCCESS] test 1; result: %d" got)
    (printf "[FAILURE] test 1; got: %d ;; expected: %d" got expected)))

(defn run [path]
  (def input (slurp path))
  (check "test 1" 186276 (part1 test-input))
  (check "test 2" 193050 (part2 test-input))
  (check "run 1" 59343240 (part1 input))
  (check "run 2" 305154080 (part2 input)))
