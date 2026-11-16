:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154172 address=203.174.18.0/23} on-error {}
