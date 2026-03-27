#!/bin/bash

grep "ERROR" logfile.txt | awk '
{print $1, $2, substr($0, index($0,$3))}'
