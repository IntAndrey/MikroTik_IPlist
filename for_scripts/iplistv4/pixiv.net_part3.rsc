:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=pixiv.net address=99.86.4.90} on-error {}
