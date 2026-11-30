:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154788 address=160.236.176.0/24} on-error {}
