local MarketPlaceService = game:GetService("MarketplaceService")
local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")

local SeiLaList = {
	[1300134750] = "SpeedCoil",
	[1302566592] = "JumpCoil",
	[1214491924] = "JetPack",
	[1386933046] = "HyperlaserGun",
	[1257783374] = "RainbowMagicCarpet"
}

local function PegaEEntrega(PlayerAvaliation, ItemVariation)
	local LocalParaGuardarOItem = ReplicatedStorage:FindFirstChild(ItemVariation)
	if not LocalParaGuardarOItem then return end 
	local BacpackDoPlayer = PlayerAvaliation:FindFirstChild("Backpack")
end
