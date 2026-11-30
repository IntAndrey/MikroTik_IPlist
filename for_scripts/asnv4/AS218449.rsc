:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218449 address=176.53.168.0/24} on-error {}
:do {add list=$AddressList comment=AS218449 address=37.235.219.0/24} on-error {}
