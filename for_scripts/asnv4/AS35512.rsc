:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS35512 address=109.71.188.0/24} on-error {}
