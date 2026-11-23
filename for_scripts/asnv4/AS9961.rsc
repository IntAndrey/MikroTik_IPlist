:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS9961 address=119.27.192.0/20} on-error {}
:do {add list=$AddressList comment=AS9961 address=119.27.240.0/20} on-error {}
