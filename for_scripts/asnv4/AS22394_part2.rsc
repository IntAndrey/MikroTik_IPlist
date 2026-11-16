:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS22394 address=97.47.0.0/16} on-error {}
:do {add list=$AddressList comment=AS22394 address=97.48.0.0/12} on-error {}
:do {add list=$AddressList comment=AS22394 address=97.6.0.0/16} on-error {}
:do {add list=$AddressList comment=AS22394 address=97.7.192.0/18} on-error {}
:do {add list=$AddressList comment=AS22394 address=97.9.0.0/16} on-error {}
:do {add list=$AddressList comment=AS22394 address=98.104.0.0/14} on-error {}
