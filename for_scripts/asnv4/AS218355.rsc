:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218355 address=193.93.54.0/24} on-error {}
