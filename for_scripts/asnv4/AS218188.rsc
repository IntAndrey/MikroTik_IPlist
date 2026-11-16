:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218188 address=201.58.132.0/24} on-error {}
