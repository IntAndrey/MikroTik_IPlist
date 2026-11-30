:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=pixiv.net address=99.86.240.2} on-error {}
:do {add list=$AddressList comment=pixiv.net address=99.86.240.61} on-error {}
:do {add list=$AddressList comment=pixiv.net address=99.86.240.71} on-error {}
:do {add list=$AddressList comment=pixiv.net address=99.86.4.103} on-error {}
:do {add list=$AddressList comment=pixiv.net address=99.86.4.106} on-error {}
:do {add list=$AddressList comment=pixiv.net address=99.86.4.118} on-error {}
:do {add list=$AddressList comment=pixiv.net address=99.86.4.90} on-error {}
