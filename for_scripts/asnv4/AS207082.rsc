:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207082 address=177.122.28.0/24} on-error {}
:do {add list=$AddressList comment=AS207082 address=177.122.74.0/24} on-error {}
