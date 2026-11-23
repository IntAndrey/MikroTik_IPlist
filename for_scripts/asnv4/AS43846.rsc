:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS43846 address=185.12.40.0/22} on-error {}
:do {add list=$AddressList comment=AS43846 address=185.80.96.0/22} on-error {}
:do {add list=$AddressList comment=AS43846 address=37.0.64.0/21} on-error {}
:do {add list=$AddressList comment=AS43846 address=79.140.144.0/20} on-error {}
