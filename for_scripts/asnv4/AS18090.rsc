:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS18090 address=185.16.249.0/24} on-error {}
:do {add list=$AddressList comment=AS18090 address=219.101.80.0/21} on-error {}
