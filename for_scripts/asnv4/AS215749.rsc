:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS215749 address=153.56.184.0/24} on-error {}
:do {add list=$AddressList comment=AS215749 address=153.56.221.0/24} on-error {}
:do {add list=$AddressList comment=AS215749 address=212.21.100.0/24} on-error {}
:do {add list=$AddressList comment=AS215749 address=213.238.170.0/24} on-error {}
