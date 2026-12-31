param(
	[Parameter(Mandatory = $true, Position = 0)]
	[double]$Number1,

	[Parameter(Mandatory = $true, Position = 1)]
	[double]$Number2
)

$sum = $Number1 + $Number2

Write-Output $Number1
Write-Output $Number2

Write-Output $sum
