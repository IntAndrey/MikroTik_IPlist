:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS10475 address=149.112.184.0/24} on-error {}
