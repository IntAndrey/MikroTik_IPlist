:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47947 address=92.63.224.0/24} on-error {}
