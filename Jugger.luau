-- [ Settings ] --
getgenv().AutoSkipCutscenes = true
getgenv().SellFarms = true
getgenv().AutoChain = true
getgenv().AutoMedic = true
getgenv().SupportCaravan = true
getgenv().AutoDJ = true
getgenv().AutoNecro = true
getgenv().AutoMercenary = true
getgenv().AutoMilitary = true
getgenv().AutoBliss = true
getgenv().AutoEmergencyOrder = true
getgenv().AutoShockBarrier = true
getgenv().AutoGatling = true
-- [ End Settings ] --

local TDS = loadstring(game:HttpGet("https://getaether.cc/loader.lua"))()

TDS:Loadout("Trapper", "Gatling Gun", "Mercenary Base", "EvolvedJuggernaut", "EvolvedMechaBase")
TDS:Mode("Fallen")
TDS:GameInfo("Lay By", {HiddenEnemies = true, ExplodingEnemies = true})

TDS:Place("Trapper", -2.5505104064941406, 243, 174.55453491210938)
TDS:Ready()

-- [ Wave 1 ] --
TDS:VoteSkip(1)
TDS:Place("Trapper", 2.6685218811035156, 243, 174.65354919433594)

-- [ Wave 2 ] --
TDS:VoteSkip(2)

-- [ Wave 3 ] --
TDS:Upgrade(1)
TDS:VoteSkip(3)
TDS:Upgrade(2)

-- [ Wave 4 ] --
TDS:VoteSkip(4)

-- [ Wave 5 ] --
TDS:VoteSkip(5)

-- [ Wave 6 ] --
TDS:VoteSkip(6)

-- [ Wave 7 ] --
TDS:VoteSkip(7)

-- [ Wave 8 ] --
TDS:VoteSkip(8)

-- [ Wave 9 ] --
TDS:Place("Gatling Gun", 6.404638290405273, 249.90931701660156, 170.9990997314453)
TDS:VoteSkip(9)

-- [ Wave 10 ] --
TDS:Upgrade(3)

-- [ Wave 11 ] --
TDS:VoteSkip(11)

-- [ Wave 12 ] --
TDS:Upgrade(3)

-- [ Wave 14 ] --
TDS:VoteSkip(14)

-- [ Wave 16 ] --
TDS:Upgrade(3)

-- [ Wave 17 ] --
TDS:Place("Mercenary Base", 2.5453109741210938, 243, 170.8655548095703)
TDS:Upgrade(4)
TDS:Upgrade(4)
TDS:SetOption(4, "Unit 1", "Grenadier")
TDS:SetOption(4, "Unit 2", "Grenadier")

-- [ Wave 18 ] --
TDS:Upgrade(4)

-- [ Wave 19 ] --
TDS:Upgrade(4)
TDS:SetOption(4, "Unit 1", "Riot Guard")
TDS:SetOption(4, "Unit 2", "Riot Guard")
TDS:SetOption(4, "Unit 3", "Riot Guard")

-- [ Wave 20 ] --
TDS:Place("EvolvedMechaBase", 6.947277069091797, 243, 165.6957550048828)
TDS:Upgrade(5)
TDS:Upgrade(5)

-- [ Wave 21 ] --
TDS:Upgrade(5)

-- [ Wave 24 ] --
TDS:Upgrade(3)

-- [ Wave 25 ] --
TDS:Place("EvolvedJuggernaut", -2.89157772064209, 242.99998474121094, 266.8118591308594)
TDS:Upgrade(6)
TDS:Upgrade(6)

-- [ Wave 26 ] --
TDS:Upgrade(6)

-- [ Wave 28 ] --
TDS:Upgrade(6, 2)

-- [ Wave 29 ] --
TDS:Upgrade(4)
TDS:SetOption(4, "Unit 3", "Field Medic")
TDS:Place("Mercenary Base", -2.761368751525879, 243, 170.77040100097656)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:VoteSkip(29)

-- [ Wave 30 ] --
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:SetOption(7, "Unit 1", "Riot Guard")
TDS:SetOption(7, "Unit 2", "Riot Guard")
TDS:SetOption(7, "Unit 3", "Riot Guard")
TDS:Upgrade(7)
TDS:SetOption(7, "Unit 3", "Field Medic")

-- [ Wave 31 ] --
TDS:Upgrade(4)
TDS:Upgrade(7)

-- [ Wave 32 ] --
TDS:Upgrade(5)
TDS:Upgrade(5)
TDS:VoteSkip(32)

-- [ Wave 33 ] --
TDS:Upgrade(5)
TDS:VoteSkip(33)

-- [ Wave 34 ] --
TDS:Upgrade(3)
TDS:VoteSkip(34)

-- [ Wave 35 ] --
TDS:VoteSkip(35)

-- [ Wave 36 ] --
TDS:Upgrade(3)

-- [ Wave 37 ] --
TDS:Place("EvolvedMechaBase", -4.863555908203125, 243, 164.3140106201172)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8, 2)
TDS:Upgrade(8, 2)
TDS:Upgrade(8, 2)
TDS:Place("EvolvedMechaBase", 8.70783805847168, 243, 174.5626678466797)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:Upgrade(9)
TDS:VoteSkip(37)

-- [ Wave 38 ] --
TDS:Upgrade(9)

-- [ Wave 40 ] --
TDS:Place("Mercenary Base", -3.7641258239746094, 242.99998474121094, 271.49029541015625)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:SetOption(10, "Unit 3", "Field Medic")
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Upgrade(6)
