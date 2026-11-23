:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS10761 address=204.28.192.0/20} on-error {}
:do {add list=$AddressList comment=AS10761 address=217.180.8.0/22} on-error {}
