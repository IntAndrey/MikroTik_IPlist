:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS150179 address=176.65.129.0/24} on-error {}
