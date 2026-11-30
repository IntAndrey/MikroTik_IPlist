:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275071 address=38.17.97.0/24} on-error {}
:do {add list=$AddressList comment=AS275071 address=38.17.98.0/23} on-error {}
