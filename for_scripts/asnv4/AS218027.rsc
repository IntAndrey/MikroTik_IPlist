:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218027 address=79.180.238.0/23} on-error {}
