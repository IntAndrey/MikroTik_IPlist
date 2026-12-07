:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213446 address=193.25.219.0/24} on-error {}
