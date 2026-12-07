:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS212937 address=147.234.86.0/24} on-error {}
