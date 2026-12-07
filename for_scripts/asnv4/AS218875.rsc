:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218875 address=154.57.59.0/24} on-error {}
:do {add list=$AddressList comment=AS218875 address=79.176.134.0/24} on-error {}
