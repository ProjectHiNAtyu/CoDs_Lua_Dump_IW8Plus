modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.value

	if not var_1_0 then
		return
	end

	if var_1_0 == "combataxe" and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3DAB3C02BD05B6F1") then
		return
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") then
		return
	end

	local var_1_1 = arg_1_0.iconTable[var_1_0]

	if not var_1_1 then
		return
	end

	arg_1_0.icon:setImage(var_1_1.material)

	local var_1_2 = Engine[@x"0x3AD041992EB2AEC9"]() and 137 or 100

	arg_1_0.icon:SetAnchorsAndPosition(var_1_1.leftAnchor, var_1_1.rightAnchor, 0, 1, var_1_1.left, var_1_1.right, var_1_2, var_1_2 + var_1_1.height)

	if var_1_1.r and var_1_1.g and var_1_1.b then
		arg_1_0.icon:SetRGB(var_1_1)
	end

	arg_1_0.icon:SetAlpha(1)
	arg_1_0.icon:SetAlpha(0, 2500)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.UIElement.new()

	var_2_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 150, 152, 4, 22)
	arg_2_0:addElement(var_2_0)

	arg_2_0.iconTable = {}

	local var_2_1 = RegisterMaterial(@a"0x44D4D8584E3EACA0")
	local var_2_2 = RegisterMaterial(@a"0x58506762780689F2")
	local var_2_3 = RegisterMaterial(@a"0x225B4BED8391E281")
	local var_2_4 = RegisterMaterial(@a"0x6A51D4BFAFE423A9")
	local var_2_5 = RegisterMaterial(@a"0x3B130E6D4D50C5AD")
	local var_2_6 = RegisterMaterial(@a"0x208DA776B8F9EF36")
	local var_2_7 = RegisterMaterial(@a"0x061D7DA04578D500")
	local var_2_8 = RegisterMaterial(@a"0x63C4EC3368DAE4F2")
	local var_2_9 = RegisterMaterial(@a"0x3A16B248660A5DB7")
	local var_2_10 = RegisterMaterial(@a"0x6D49816A4379D5D7")
	local var_2_11 = RegisterMaterial(@a"0x3430F65CA1993010")
	local var_2_12 = RegisterMaterial(@a"0x119446C4C00C46D4")
	local var_2_13 = RegisterMaterial(@a"0x20C869F680F6EADF")

	arg_2_0.iconTable.scavenger = {
		rightAnchor = 0.5,
		height = 48,
		leftAnchor = 0.5,
		left = -24,
		right = 24,
		material = var_2_1
	}
	arg_2_0.iconTable.quickfix = {
		rightAnchor = 0.5,
		height = 36,
		leftAnchor = 0.5,
		left = -18,
		right = 18,
		material = var_2_2
	}
	arg_2_0.iconTable.combataxe = {
		rightAnchor = 1,
		height = 36,
		leftAnchor = 0,
		left = 0,
		right = 36,
		material = var_2_3
	}
	arg_2_0.iconTable.throwingknife = {
		rightAnchor = 1,
		height = 36,
		leftAnchor = 0,
		left = 0,
		right = 36,
		material = var_2_4
	}
	arg_2_0.iconTable.throwstar = {
		rightAnchor = 1,
		height = 36,
		leftAnchor = 0,
		left = 0,
		right = 36,
		material = var_2_5
	}
	arg_2_0.iconTable.throwingknife_fire = {
		rightAnchor = 1,
		height = 36,
		leftAnchor = 0,
		left = 0,
		right = 36,
		material = var_2_6
	}
	arg_2_0.iconTable.crossbowbolt = {
		rightAnchor = 1,
		height = 36,
		leftAnchor = 0,
		left = 0,
		right = 36,
		material = var_2_7
	}
	arg_2_0.iconTable.suppression = {
		height = 36,
		rightAnchor = 1,
		r = 0,
		left = 0,
		b = 0.9019607843137255,
		g = 0.6274509803921569,
		leftAnchor = 0,
		right = 36,
		material = var_2_8
	}
	arg_2_0.iconTable.ammobox = {
		rightAnchor = 0.5,
		height = 48,
		leftAnchor = 0.5,
		left = -24,
		right = 24,
		material = var_2_9
	}
	arg_2_0.iconTable.tacinsert_destroyed = {
		rightAnchor = 0.5,
		height = 48,
		leftAnchor = 0.5,
		left = -24,
		right = 24,
		material = var_2_10
	}
	arg_2_0.iconTable.xp_pickup = {
		rightAnchor = 0.5,
		height = 48,
		leftAnchor = 0.5,
		left = -24,
		right = 24,
		material = var_2_11
	}
	arg_2_0.iconTable.blastshield_box = {
		rightAnchor = 0.5,
		height = 48,
		leftAnchor = 0.5,
		left = -24,
		right = 24,
		material = var_2_12
	}
	arg_2_0.iconTable.ammofeeder = {
		rightAnchor = 0.5,
		height = 48,
		leftAnchor = 0.5,
		left = -24,
		right = 24,
		material = var_2_13
	}

	if not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_2_14 = RegisterMaterial(@a"0x3A16B248660A5DB7")
		local var_2_15 = RegisterMaterial(@a"0x3EEEA6727836DB09")
		local var_2_16 = RegisterMaterial(@a"0x545157F45A5E316C")
		local var_2_17 = RegisterMaterial(@a"0x2314F99FEC861112")
		local var_2_18 = RegisterMaterial(@a"0x2601C45104B84C85")
		local var_2_19 = RegisterMaterial(@a"0x0A9FEC2E7ACD3910")
		local var_2_20 = RegisterMaterial(@a"0x7B75D5096A6AB05B")
		local var_2_21 = RegisterMaterial(@a"0x248EB56F4AC95453")
		local var_2_22 = RegisterMaterial(@a"0x41AAB15DC81AF410")
		local var_2_23 = RegisterMaterial(@a"0x672F48E20D55B69B")
		local var_2_24 = RegisterMaterial(@a"0x3CB5EBF84E65145C")
		local var_2_25 = RegisterMaterial(@a"0x461C814D2FE1FA08")
		local var_2_26 = RegisterMaterial(@a"0x2B0ADB8A4247229F")
		local var_2_27 = RegisterMaterial(@a"0x36E89381682BB8D5")
		local var_2_28 = RegisterMaterial(@a"0x73837E644AB38507")
		local var_2_29 = RegisterMaterial(@a"0x19003D7C6B378FA3")
		local var_2_30 = RegisterMaterial(@a"0x3EABA95420054214")
		local var_2_31 = RegisterMaterial(@a"0x59FA959D842991A0")
		local var_2_32 = RegisterMaterial(@a"0x7B1A810AC1CF50EE")
		local var_2_33 = RegisterMaterial(@a"0x4FD8843C863EF167")
		local var_2_34 = RegisterMaterial(@a"0x708AD6CB1673DFD0")
		local var_2_35 = RegisterMaterial(@a"0x58D2BAF7249BF1E8")
		local var_2_36 = RegisterMaterial(@a"0x3B17B81D3A99E48A")
		local var_2_37 = RegisterMaterial(@a"0x3B09D71D3A8DDBDB")
		local var_2_38 = RegisterMaterial(@a"0x23527307A3949CED")
		local var_2_39 = RegisterMaterial(@a"0x1AE3C07615AFC12A")
		local var_2_40 = RegisterMaterial(@a"0x5B1A35C4556F561F")
		local var_2_41 = RegisterMaterial(@a"0x548240B502BA624D")
		local var_2_42 = RegisterMaterial(@a"0x7DDF11D294CCAFE7")

		arg_2_0.iconTable.br_ammo = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_14
		}
		arg_2_0.iconTable.br_ammo_12g = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_15
		}
		arg_2_0.iconTable.br_ammo_50cal = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_16
		}
		arg_2_0.iconTable.br_ammo_762 = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_17
		}
		arg_2_0.iconTable.br_ammo_919 = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_18
		}
		arg_2_0.iconTable.br_ammo_rocket = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_19
		}
		arg_2_0.iconTable.br_armor = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_20
		}
		arg_2_0.iconTable.br_plunder = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_21
		}
		arg_2_0.iconTable.intel_folder = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_22
		}
		arg_2_0.iconTable.truckheal = {
			rightAnchor = 0.5,
			height = 24,
			leftAnchor = 0.5,
			left = -12,
			right = 12,
			material = var_2_23
		}
		arg_2_0.iconTable.at_mine = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_24
		}
		arg_2_0.iconTable.c4 = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_25
		}
		arg_2_0.iconTable.claymore = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_26
		}
		arg_2_0.iconTable.decoy = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_27
		}
		arg_2_0.iconTable.flash = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_28
		}
		arg_2_0.iconTable.frag = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_29
		}
		arg_2_0.iconTable.geiger = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_30
		}
		arg_2_0.iconTable.hb_sensor = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_31
		}
		arg_2_0.iconTable.iodine_pills = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_32
		}
		arg_2_0.iconTable.molotov = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_33
		}
		arg_2_0.iconTable.shock_stick = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_34
		}
		arg_2_0.iconTable.smoke = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_35
		}
		arg_2_0.iconTable.stim = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_36
		}
		arg_2_0.iconTable.stun = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_37
		}
		arg_2_0.iconTable.thermite = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_38
		}
		arg_2_0.iconTable.bunker_buster = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_39
		}
		arg_2_0.iconTable.binoculars = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_41
		}
		arg_2_0.iconTable.semtex = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_42
		}
	else
		local var_2_43 = RegisterMaterial(@a"0x70AAC5E375FB321A")

		arg_2_0.iconTable.ammobox = {
			rightAnchor = 0.5,
			height = 48,
			leftAnchor = 0.5,
			left = -24,
			right = 24,
			material = var_2_43
		}
	end

	arg_2_0.icon = LUI.UIImage.new()

	arg_2_0.icon:SetAlpha(0)

	arg_2_0.icon.id = "hudIconTypeImageId"

	var_2_0:addElement(arg_2_0.icon)
	arg_2_0:registerOmnvarHandler(@o"0xC6F9042B73B0112F", var_0_0)
end

function HUDIconType(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = var_3_0.UIElement.new()

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_1.id = @x"0x42950DFEF981EC2B"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_0_1(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0x42950DFEF981EC2B", HUDIconType)
LockTable(_M)
