:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS209194 address=143.203.70.0/23} on-error {}
:do {add list=$AddressList comment=AS209194 address=45.94.55.0/24} on-error {}
:do {add list=$AddressList comment=AS209194 address=77.47.178.0/24} on-error {}
