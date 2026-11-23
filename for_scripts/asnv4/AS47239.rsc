:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47239 address=185.176.64.0/23} on-error {}
:do {add list=$AddressList comment=AS47239 address=91.209.37.0/24} on-error {}
