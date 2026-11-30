:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS400244 address=199.10.64.0/24} on-error {}
