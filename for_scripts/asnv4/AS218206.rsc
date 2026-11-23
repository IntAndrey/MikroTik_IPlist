:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218206 address=185.93.189.0/24} on-error {}
