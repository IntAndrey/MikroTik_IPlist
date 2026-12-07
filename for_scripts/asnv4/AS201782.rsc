:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS201782 address=185.63.180.0/22} on-error {}
:do {add list=$AddressList comment=AS201782 address=2.152.90.0/23} on-error {}
