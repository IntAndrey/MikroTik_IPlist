:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218143 address=199.244.180.0/23} on-error {}
:do {add list=$AddressList comment=AS218143 address=87.58.140.0/24} on-error {}
