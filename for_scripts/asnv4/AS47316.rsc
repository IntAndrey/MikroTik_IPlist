:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47316 address=109.71.189.0/24} on-error {}
