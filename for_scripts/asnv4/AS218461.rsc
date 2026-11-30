:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218461 address=165.231.228.0/22} on-error {}
:do {add list=$AddressList comment=AS218461 address=196.240.4.0/22} on-error {}
