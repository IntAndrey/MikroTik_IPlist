:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS200708 address=185.166.239.0/24} on-error {}
