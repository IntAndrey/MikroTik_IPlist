:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS203382 address=138.249.12.0/23} on-error {}
