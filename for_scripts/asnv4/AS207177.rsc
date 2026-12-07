:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207177 address=5.182.60.0/24} on-error {}
