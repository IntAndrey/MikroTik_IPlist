:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS215322 address=185.17.25.0/24} on-error {}
:do {add list=$AddressList comment=AS215322 address=78.157.205.0/24} on-error {}
