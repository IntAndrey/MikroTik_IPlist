:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.192.66.182/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.66.182/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cv }
:if ([:len [/ip/route/find dst-address=94.192.68.182/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.68.182/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cv }
:if ([:len [/ip/route/find dst-address=94.192.70.182/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.70.182/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cv }
:if ([:len [/ip/route/find dst-address=94.192.72.184/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.72.184/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cv }
:if ([:len [/ip/route/find dst-address=94.192.74.184/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.74.184/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cv }
:if ([:len [/ip/route/find dst-address=94.192.76.184/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.76.184/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cv }
