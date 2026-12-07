:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274202 address=154.40.142.0/23} on-error {}
:do {add list=$AddressList comment=AS274202 address=209.146.124.0/24} on-error {}
:do {add list=$AddressList comment=AS274202 address=38.127.220.0/23} on-error {}
