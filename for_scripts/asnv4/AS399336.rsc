:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS399336 address=156.9.48.0/22} on-error {}
:do {add list=$AddressList comment=AS399336 address=165.140.34.0/23} on-error {}
