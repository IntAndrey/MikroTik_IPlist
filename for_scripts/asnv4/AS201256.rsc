:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS201256 address=78.236.3.0/24} on-error {}
:do {add list=$AddressList comment=AS201256 address=82.21.41.0/24} on-error {}
