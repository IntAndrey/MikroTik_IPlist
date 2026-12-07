:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS215287 address=143.223.179.0/24} on-error {}
:do {add list=$AddressList comment=AS215287 address=79.175.122.0/24} on-error {}
:do {add list=$AddressList comment=AS215287 address=87.82.255.0/24} on-error {}
