:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS206245 address=185.186.124.0/22} on-error {}
:do {add list=$AddressList comment=AS206245 address=185.192.40.0/22} on-error {}
:do {add list=$AddressList comment=AS206245 address=85.199.192.0/20} on-error {}
:do {add list=$AddressList comment=AS206245 address=85.199.208.0/22} on-error {}
