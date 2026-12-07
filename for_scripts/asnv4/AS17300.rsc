:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS17300 address=198.169.108.0/22} on-error {}
