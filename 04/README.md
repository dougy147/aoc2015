```console
$ k7 ./04.k7 # or `fasm ./04.asm`
$ time ./04

Part 1: 254575
Part 2: 1038736

real	2m18.934s
user	1m19.015s
sys	0m58.878s
```

This one is special: it contains a full [MD5](https://en.wikipedia.org/wiki/MD5) implementation in `k7`.
It is RAM-greedy because I did not bother freeing memory at the time (OK skill issue).
