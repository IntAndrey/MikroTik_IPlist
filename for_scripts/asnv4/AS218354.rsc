:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218354 address=138.249.199.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=138.249.205.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=138.249.210.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=179.236.34.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=179.236.37.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=179.236.45.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=179.255.180.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=179.255.182.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=179.66.178.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=186.243.168.0/24} on-error {}
:do {add list=$AddressList comment=AS218354 address=201.50.106.0/23} on-error {}
:do {add list=$AddressList comment=AS218354 address=201.50.120.0/24} on-error {}
