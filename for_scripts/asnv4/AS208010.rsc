:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS208010 address=193.168.132.0/22} on-error {}
