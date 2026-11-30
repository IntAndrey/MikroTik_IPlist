:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154986 address=27.112.98.0/23} on-error {}
