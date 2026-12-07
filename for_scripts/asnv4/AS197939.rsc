:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197939 address=185.213.88.0/24} on-error {}
