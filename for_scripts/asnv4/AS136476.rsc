:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS136476 address=103.89.137.0/24} on-error {}
:do {add list=$AddressList comment=AS136476 address=156.253.10.0/23} on-error {}
:do {add list=$AddressList comment=AS136476 address=156.253.12.0/22} on-error {}
:do {add list=$AddressList comment=AS136476 address=45.195.56.0/23} on-error {}
