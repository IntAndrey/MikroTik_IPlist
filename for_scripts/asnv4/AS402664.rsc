:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402664 address=164.37.225.0/24} on-error {}
