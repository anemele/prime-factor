#!/bin/sh
perl -pe 's/(\d+)\^(\d+)/join("*", ($1) x $2)/ge'

# python -c '
# import re
# import sys
#
# for line in sys.stdin:
#     s = re.sub(
#         r"(\d+)\^(\d+)", lambda m: "*".join([m.group(1)] * int(m.group(2))), line
#     )
#     sys.stdout.write(s)
# '
