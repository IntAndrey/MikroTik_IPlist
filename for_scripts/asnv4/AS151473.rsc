:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS151473 address=103.229.252.0/23} on-error {}
