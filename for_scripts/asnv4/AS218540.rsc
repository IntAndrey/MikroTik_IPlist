:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218540 address=185.108.47.0/24} on-error {}
