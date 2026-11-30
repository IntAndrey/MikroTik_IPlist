:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS30461 address=8.224.176.0/23} on-error {}
