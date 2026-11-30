:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS210693 address=188.93.112.0/24} on-error {}
:do {add list=$AddressList comment=AS210693 address=194.150.78.0/24} on-error {}
