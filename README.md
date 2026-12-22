# Advent of Code 2026 in Haskell

Using Advent of Code to refresh and learn Haskell. The initial Janet solutions
will be rewritten in Haskell before continuing with the remaining puzzles.

## Learning approach

Use the puzzles for language practice, not as a reason to avoid starting more
compiler-focused work. Around 5–10 well-chosen puzzles should be enough before
moving on to a small lexer, parser, and evaluator.

1. Solve a few early puzzles to refresh syntax, modules, Cabal, input handling,
   and `Maybe`/`Either`.
2. Use grid and graph puzzles to practise arrays, maps, sets, queues, BFS/DFS,
   and explicit state handling.
3. Solve 2020 day 18 for expression parsing and operator precedence.
4. Work through 2019's Intcode puzzles to build and extend an interpreter.
5. Optionally choose a tree-heavy puzzle for more ADT and recursive rewriting
   practice.

## Haskell practice goals

- Algebraic data types and exhaustive pattern matching
- Recursive data structures and explicit transformation passes
- `Map`, `Set`, `IntMap`, `IntSet`, arrays, and sequences
- `Maybe`, `Either`, and deliberate exception use
- Functors, applicatives, monads, and monadic sequencing
- Parser combinators and useful diagnostics
- Folds, recursion schemes, and equational reasoning
- Strictness, thunks, and avoiding space leaks
- Small library, executable, and test setups with Cabal

Keep solutions straightforward: clear variant types, simple modules, explicit
passes, and limited cleverness. Avoid advanced type-level machinery or
metaprogramming unless it solves an actual problem. The goal is to learn
concepts that can inform Treen, not to copy Haskell's runtime model.

Advent of Code will not teach much about larger compiler architecture,
diagnostics, source locations, or incremental processing. After the selected
puzzles, switch to a small lexer/parser/evaluator rather than completing an
entire event for its own sake.

## References

- [Learn You a Haskell for Great Good](https://learnyouahaskell.com/)
- [Typeclassopedia](https://wiki.haskell.org/Typeclassopedia)
- [Category Theory for Programmers](https://bartoszmilewski.com/2014/10/28/category-theory-for-programmers-the-preface/)
- [MegaParsec](https://hackage.haskell.org/package/megaparsec)
- [QuickCheck](https://hackage.haskell.org/package/QuickCheck)
- [Cabal user guide](https://cabal.readthedocs.io/en/stable/)
- [GHC user guide](https://downloads.haskell.org/ghc/latest/docs/users_guide/)

More detailed learning notes live in `~/Sync/org/projects/code/haskell.org`.
