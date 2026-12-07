:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=99.196.217.136/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.196.217.136/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ma }
