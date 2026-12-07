:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS264490 address=131.255.162.0/23} on-error {}
