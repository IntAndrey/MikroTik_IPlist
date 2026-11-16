:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47637 address=43.251.162.0/24} on-error {}
