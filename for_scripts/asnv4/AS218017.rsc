:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218017 address=64.50.166.0/24} on-error {}
