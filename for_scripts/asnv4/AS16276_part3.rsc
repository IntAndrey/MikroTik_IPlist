:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS16276 address=93.123.100.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=93.174.111.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=93.186.71.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=94.23.0.0/16} on-error {}
:do {add list=$AddressList comment=AS16276 address=94.249.154.0/24} on-error {}
:do {add list=$AddressList comment=AS16276 address=95.135.166.0/23} on-error {}
:do {add list=$AddressList comment=AS16276 address=96.62.105.0/24} on-error {}
