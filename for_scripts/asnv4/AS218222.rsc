:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218222 address=178.18.156.0/23} on-error {}
