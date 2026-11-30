:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401142 address=5.175.189.0/24} on-error {}
:do {add list=$AddressList comment=AS401142 address=5.231.49.0/24} on-error {}
:do {add list=$AddressList comment=AS401142 address=5.231.63.0/24} on-error {}
