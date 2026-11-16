:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218321 address=169.40.33.0/24} on-error {}
