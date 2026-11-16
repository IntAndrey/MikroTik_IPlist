:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401015 address=192.5.192.0/21} on-error {}
