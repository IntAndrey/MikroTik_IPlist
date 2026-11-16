:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219216 address=156.224.80.0/24} on-error {}
:do {add list=$AddressList comment=AS219216 address=156.225.179.0/24} on-error {}
:do {add list=$AddressList comment=AS219216 address=156.225.181.0/24} on-error {}
:do {add list=$AddressList comment=AS219216 address=212.15.44.0/24} on-error {}
