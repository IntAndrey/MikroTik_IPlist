:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS12076 address=151.207.40.0/21} on-error {}
:do {add list=$AddressList comment=AS12076 address=204.193.239.0/24} on-error {}
:do {add list=$AddressList comment=AS12076 address=204.193.240.0/24} on-error {}
