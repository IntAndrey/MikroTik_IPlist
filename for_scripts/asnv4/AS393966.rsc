:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS393966 address=204.239.152.0/24} on-error {}
