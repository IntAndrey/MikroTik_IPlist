:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS146772 address=103.161.254.0/23} on-error {}
:do {add list=$AddressList comment=AS146772 address=45.248.109.0/24} on-error {}
:do {add list=$AddressList comment=AS146772 address=45.248.110.0/24} on-error {}
:do {add list=$AddressList comment=AS146772 address=45.250.187.0/24} on-error {}
