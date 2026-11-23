:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS211445 address=78.108.127.0/24} on-error {}
