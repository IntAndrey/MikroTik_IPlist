:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS47620 address=93.187.155.0/24} on-error {}
:do {add list=$AddressList comment=AS47620 address=93.187.157.0/24} on-error {}
:do {add list=$AddressList comment=AS47620 address=93.187.158.0/23} on-error {}
