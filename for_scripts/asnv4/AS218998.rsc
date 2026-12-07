:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218998 address=193.108.104.0/24} on-error {}
:do {add list=$AddressList comment=AS218998 address=195.123.189.0/24} on-error {}
:do {add list=$AddressList comment=AS218998 address=201.3.122.0/24} on-error {}
:do {add list=$AddressList comment=AS218998 address=46.232.237.0/24} on-error {}
:do {add list=$AddressList comment=AS218998 address=87.232.88.0/24} on-error {}
