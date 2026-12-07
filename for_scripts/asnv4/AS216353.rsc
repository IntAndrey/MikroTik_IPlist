:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS216353 address=193.105.186.0/24} on-error {}
