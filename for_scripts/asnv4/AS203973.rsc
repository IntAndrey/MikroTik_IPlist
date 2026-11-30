:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS203973 address=77.216.55.0/24} on-error {}
