:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS39618 address=23.160.160.0/23} on-error {}
:do {add list=$AddressList comment=AS39618 address=82.39.166.0/24} on-error {}
