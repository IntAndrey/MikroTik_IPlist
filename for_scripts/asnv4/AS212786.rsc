:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS212786 address=188.208.194.0/24} on-error {}
