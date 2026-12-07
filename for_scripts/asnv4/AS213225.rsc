:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213225 address=147.234.83.0/24} on-error {}
