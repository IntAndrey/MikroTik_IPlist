:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS49738 address=38.180.209.0/24} on-error {}
