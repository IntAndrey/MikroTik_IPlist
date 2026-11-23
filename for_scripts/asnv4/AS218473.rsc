:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218473 address=149.170.146.0/24} on-error {}
:do {add list=$AddressList comment=AS218473 address=77.91.209.0/24} on-error {}
