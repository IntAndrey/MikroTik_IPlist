:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS43013 address=185.88.56.0/22} on-error {}
:do {add list=$AddressList comment=AS43013 address=188.65.96.0/21} on-error {}
