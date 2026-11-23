:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218114 address=37.235.206.0/24} on-error {}
