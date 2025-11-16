#!/bin/bash

node ../ssc-cli/cli/deployCCTest.js
cd ../ssc-cli/cli-py
python ./simulate_cc.py
cd -

notify-send "TCC Test" "TCC test completed successfully."