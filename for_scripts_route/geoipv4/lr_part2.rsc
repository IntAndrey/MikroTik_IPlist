:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.192.71.56/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.71.56/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lr }
:if ([:len [/ip/route/find dst-address=94.192.73.64/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.73.64/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lr }
:if ([:len [/ip/route/find dst-address=94.192.75.64/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.64/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lr }
:if ([:len [/ip/route/find dst-address=94.192.77.64/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.64/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=lr }
