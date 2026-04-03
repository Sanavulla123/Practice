#!/bin/bash
sudo systemctl status docker > test
inactive = test | grep inactive

if  [$inactive]; then
	sudo systemctl start docker
fi
