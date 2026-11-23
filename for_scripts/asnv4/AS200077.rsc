:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS200077 address=185.37.220.0/24} on-error {}
:do {add list=$AddressList comment=AS200077 address=77.111.208.0/22} on-error {}
