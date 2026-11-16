:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218900 address=91.192.94.0/24} on-error {}
