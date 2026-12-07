:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153517 address=177.5.52.0/22} on-error {}
:do {add list=$AddressList comment=AS153517 address=23.249.18.0/23} on-error {}
:do {add list=$AddressList comment=AS153517 address=82.40.32.0/22} on-error {}
