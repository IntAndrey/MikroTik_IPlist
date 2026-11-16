:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS135331 address=154.91.35.0/24} on-error {}
:do {add list=$AddressList comment=AS135331 address=45.204.8.0/21} on-error {}
