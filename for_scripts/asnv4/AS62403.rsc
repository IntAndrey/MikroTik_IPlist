:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS62403 address=178.92.170.0/24} on-error {}
:do {add list=$AddressList comment=AS62403 address=193.221.194.0/24} on-error {}
