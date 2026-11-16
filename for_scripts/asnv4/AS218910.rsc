:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218910 address=61.18.221.0/24} on-error {}
