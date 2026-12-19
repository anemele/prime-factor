# prime factor/filter

This crate is a utility to factorize natual number, by the SPF (smallest prime factor) sieve algorithm.

First run requires pre-build the `spf.bin` file, that's quick, finishing in seconds.

high bound is `100_000_000` and cost 400 MB disk space.

Usage

```bash
# factor
seq 10 | pf

# filter
seq 10 | pf --filter

# read from file
seq 10 > my_int_file
pf my_int_file
```
