:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.192.65.10/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.65.10/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ht }
:if ([:len [/ip/route/find dst-address=94.192.67.10/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.67.10/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ht }
:if ([:len [/ip/route/find dst-address=94.192.69.10/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.69.10/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ht }
:if ([:len [/ip/route/find dst-address=94.192.71.10/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.71.10/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ht }
:if ([:len [/ip/route/find dst-address=94.192.73.14/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.73.14/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ht }
:if ([:len [/ip/route/find dst-address=94.192.75.14/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.75.14/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ht }
:if ([:len [/ip/route/find dst-address=94.192.77.14/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.77.14/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ht }
