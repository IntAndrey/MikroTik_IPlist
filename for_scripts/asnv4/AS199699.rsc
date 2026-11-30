:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199699 address=193.24.106.0/24} on-error {}
:do {add list=$AddressList comment=AS199699 address=195.93.227.0/24} on-error {}
