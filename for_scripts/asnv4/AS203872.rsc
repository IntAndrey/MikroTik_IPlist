:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS203872 address=23.27.222.0/24} on-error {}
