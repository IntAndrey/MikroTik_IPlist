:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218934 address=95.47.139.0/24} on-error {}
