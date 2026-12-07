:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218911 address=64.205.65.0/24} on-error {}
