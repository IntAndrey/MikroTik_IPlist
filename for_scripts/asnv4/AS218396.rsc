:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218396 address=95.47.158.0/23} on-error {}
