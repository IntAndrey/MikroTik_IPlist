:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218229 address=5.231.46.0/24} on-error {}
