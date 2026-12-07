:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218353 address=193.108.120.0/23} on-error {}
