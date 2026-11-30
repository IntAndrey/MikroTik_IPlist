:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218053 address=178.93.97.0/24} on-error {}
