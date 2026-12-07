:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154890 address=188.241.137.0/24} on-error {}
:do {add list=$AddressList comment=AS154890 address=212.192.30.0/24} on-error {}
