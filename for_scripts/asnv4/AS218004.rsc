:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218004 address=130.78.176.0/24} on-error {}
