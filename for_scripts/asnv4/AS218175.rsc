:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218175 address=109.64.16.0/24} on-error {}
:do {add list=$AddressList comment=AS218175 address=16.5.228.0/24} on-error {}
