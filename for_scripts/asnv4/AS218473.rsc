:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218473 address=77.91.209.0/24} on-error {}
