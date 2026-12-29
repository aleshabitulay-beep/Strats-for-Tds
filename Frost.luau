-- [ Settings ] --
getgenv().AutoRejoin = true
getgenv().AutoRestart = true
getgenv().AutoSkip = true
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
getgenv().TimeScaleEnabled = true
-- [ End Settings ] --

local TDS = loadstring(game:HttpGet("https://getaether.cc/loader.lua"))()

TDS:Loadout("Hacker", "Gatling Gun", "Firework Technician", "Pyromancer", "EvolvedMechaBase")
TDS:Mode("Frost")
TDS:GameInfo("Summer Castle", {HiddenEnemies = true, ExplodingEnemies = true})

TDS:Ready()

-- [ Wave 1 ] --
TDS:Place("Pyromancer", 7.647161483764648, 0.9689860343933105, 26.659461975097656)

-- [ Wave 2 ] --
TDS:Upgrade(1)

-- [ Wave 3 ] --
TDS:Upgrade(1)

-- [ Wave 8 ] --
TDS:Place("Gatling Gun", -41.049068450927734, 0.98445725440979, -16.459959030151367)

-- [ Wave 9 ] --
TDS:Upgrade(2)

-- [ Wave 12 ] --
TDS:Upgrade(2)

-- [ Wave 16 ] --
TDS:Place("EvolvedMechaBase", -35.39387893676758, 0.9831173419952393, -13.118047714233398)
TDS:Upgrade(3)

-- [ Wave 17 ] --
TDS:Upgrade(3)

-- [ Wave 20 ] --
TDS:Upgrade(3)

-- [ Wave 22 ] --
TDS:Upgrade(3)

-- [ Wave 24 ] --
TDS:Upgrade(2)

-- [ Wave 25 ] --
TDS:Place("Firework Technician", -41.4312744140625, 0.9830467700958252, -12.940652847290039)
TDS:Upgrade(4)
TDS:Upgrade(4)
TDS:Upgrade(4)

-- [ Wave 26 ] --
TDS:Upgrade(4)

-- [ Wave 27 ] --
TDS:Upgrade(2)

-- [ Wave 29 ] --
TDS:Upgrade(3)

-- [ Wave 30 ] --
TDS:Upgrade(2)
TDS:Place("EvolvedMechaBase", -30.365530014038086, 0.9861278533935547, -20.630521774291992)
TDS:Upgrade(5)

-- [ Wave 31 ] --
TDS:Upgrade(5)
TDS:Upgrade(5)

-- [ Wave 32 ] --
TDS:Upgrade(5)
TDS:Upgrade(5)

-- [ Wave 33 ] --
TDS:Place("Hacker", 7.044231414794922, 0.9658093452453613, 23.679851531982422)
TDS:Place("Hacker", 9.987060546875, 0.9706456661224365, 24.718721389770508)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Upgrade(6)
TDS:Upgrade(7)

-- [ Wave 34 ] --
TDS:Upgrade(7)
TDS:Upgrade(6, 2)

-- [ Wave 35 ] --
TDS:Place("EvolvedMechaBase", -42.83259963989258, 0.9869792461395264, -22.752065658569336)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(8)

-- [ Wave 36 ] --
TDS:Upgrade(2)

-- [ Wave 38 ] --
TDS:Ability(6, "Hologram Tower", {towerPosition = Vector3.new(-43.27422332763672, 4.497160911560059, -8.416903495788574), towerToClone = 2})
TDS:Upgrade(1)
TDS:Upgrade(1)
TDS:Upgrade(1)

-- [ Wave 39 ] --
TDS:Ability(6, "Hologram Tower", {towerPosition = Vector3.new(-20.544084548950195, 0.9841368198394775, -15.656106948852539), towerToClone = 5})

-- [ Wave 40 ] --
TDS:Ability(6, "Hologram Tower", {towerPosition = Vector3.new(-23.39335060119629, 0.9805998802185059, -6.83958625793457), towerToClone = 5})
TDS:Ability(6, "Hologram Tower", {towerPosition = Vector3.new(-11.659309387207031, 0.9830732345581055, -13.008813858032227), towerToClone = 5})
