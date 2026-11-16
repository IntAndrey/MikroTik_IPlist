:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218209 address=187.55.62.0/24} on-error {}
:do {add list=$AddressList comment=AS218209 address=189.12.156.0/24} on-error {}
