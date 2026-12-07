:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199884 address=109.172.80.0/22} on-error {}
:do {add list=$AddressList comment=AS199884 address=130.49.185.0/24} on-error {}
:do {add list=$AddressList comment=AS199884 address=138.16.140.0/22} on-error {}
:do {add list=$AddressList comment=AS199884 address=138.16.236.0/22} on-error {}
