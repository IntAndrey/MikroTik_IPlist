:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS43588 address=31.131.0.0/21} on-error {}
:do {add list=$AddressList comment=AS43588 address=91.216.47.0/24} on-error {}
:do {add list=$AddressList comment=AS43588 address=91.228.108.0/22} on-error {}
