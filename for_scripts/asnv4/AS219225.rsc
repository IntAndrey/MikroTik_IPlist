:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219225 address=177.122.160.0/24} on-error {}
