modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x324F28E62058E9CD", @x"0xB79A1C18F08B0444")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")
requireUnlessHotload(@a"0x73AB521DC6B26962", @x"0xAD8C1D3203709901")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDFE2FD59B2AF00CE"][@x"0x84D2A3C65F4A8543"] = {}
	arg_1_0[@x"0xDFE2FD59B2AF00CE"][@x"0x84D2A3C65F4A8543"].down = arg_1_0[@x"0x7752FA6FA8F6B07B"]
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0, arg_2_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x354C9534D2CDC8B2"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDFE2FD59B2AF00CE"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 1, 2)
			arg_5_0[@x"0x424844C1913DAD73"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 3, 2)
			arg_5_0[@x"0x7752FA6FA8F6B07B"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 5, 2)
			arg_5_0[@x"0x5AA7F3A4FECAD22D"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 7, 2)
			arg_5_0[@x"0xB4014741D3B6A73C"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 9, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x08CB4C07B56D16C4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x79654AADAAB14FA8"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x354C9534D2CDC8B2"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 11, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDFE2FD59B2AF00CE"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 12, 2)
			arg_8_0[@x"0x424844C1913DAD73"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 14, 2)
			arg_8_0[@x"0x7752FA6FA8F6B07B"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 16, 2)
			arg_8_0[@x"0x5AA7F3A4FECAD22D"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 18, 2)
			arg_8_0[@x"0xB4014741D3B6A73C"]:AnimateSequenceBinary(@a"0x6B773DBAE24B6865", 20, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x08CB4C07B56D16C4"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x79654AADAAB14FA8",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x1A396FE3A05C8B4B"]:GetValue(arg_9_1) == ARMORY[@x"0xC3875F1EA060D773"][@x"0xB18E22236EC932AF"]
		end
	}
}

function ArmoryClassWidget(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_3.id = @x"0x95E1FCE1F4EC3B91"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7 = var_10_3

	LOADOUT[@x"0x4B525B4F62217E13"](var_10_3)

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0xB79A1C18F08B0444", {
		controllerIndex = var_10_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x82EE4045BF7BCAB0"]
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xDFE2FD59B2AF00CE"

	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 80, 600, 130, 248)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xDFE2FD59B2AF00CE"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_10_5
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_10_11:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xEAE3E9D10B0BA4D3",
			[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
			[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:GetValue(arg_12_1) == nil or ARMORY[@x"0xA7857277B625232A"](arg_12_1)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x82CAAA48CDD5DFCD",
			[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xA5E80E815920B193",
			[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xD443E08EC869680F",
			[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xEBFDBC47C3E38A63",
			[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xC0F9CE1F235C2F1E",
			[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xD4FE17FD1E8BDCF7",
			[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4E310BC9EB54D854"]:GetValue(arg_18_1) == LOOT.itemTypes.WEAPON
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x9F9877E6DFD65C50",
			[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x59A4112EA5FA0690",
			[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_10_11:SetHorizontalPivot(2)
	var_10_11:SetAnchorsAndPosition(1, 0, 0, 0, -637, -83, 100, -40)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x354C9534D2CDC8B2"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_10_5
	})

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, 635, 646, 315, 980)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x424844C1913DAD73"] = var_10_13

	local var_10_14
	local var_10_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 118,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 520,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xB79A1C18F08B0444"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x08C43A07B566D980"] = var_10_9
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_10_16 = var_10_1[@x"0x671573E84386C1B7"].new(var_10_3, var_10_15, var_10_5, 0, 1, 0, 1, 80, 620, 315, 980)

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x7752FA6FA8F6B07B"

	var_10_16:setUseStencil(true)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x7752FA6FA8F6B07B"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_2.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_10_5
	})

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 260, 460, 992, 1024)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x5AF9E88F8ADFA6B6"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_2.BuildRegisteredType(@x"0xAD8C1D3203709901", {
		controllerIndex = var_10_5
	})

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x5AA7F3A4FECAD22D"

	var_10_20[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_20[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A9F7A55DE580F5D"), 0)
	var_10_20[@x"0xBF4BA5AD694F5907"]:SetAlpha(0, 0)
	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 80, 600, 100, 130)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0x5AA7F3A4FECAD22D"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_2.BuildRegisteredType(@x"0xAD8C1D3203709901", {
		controllerIndex = var_10_5
	})

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0xB4014741D3B6A73C"

	var_10_22[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_22[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CFED4D8146B2313"), 0)
	var_10_22[@x"0xBF4BA5AD694F5907"]:SetAlpha(0, 0)
	var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 80, 600, 270, 300)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0xB4014741D3B6A73C"] = var_10_22

	var_10_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_10_13, var_10_16, var_10_1.DIRECTION.vertical)
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local var_10_23 = _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0xE4354D9DA0449E50"][@x"0x3EB72F3D9E8EC417"]
	local var_10_24 = var_10_3[@x"0x7752FA6FA8F6B07B"]
	local var_10_25 = var_10_24

	var_10_24[@x"0xA2E75A327DCE993A"](var_10_25, var_10_23)
	var_10_3[@x"0x7752FA6FA8F6B07B"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x564AF9631F193EE0"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x564AF9631F193EE0"]:AddSubscriber(var_10_3, var_10_5, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x7752FA6FA8F6B07B"]:SetFocusedItemIndex(arg_21_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:AddSubscriber(var_10_3, var_10_5, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x354C9534D2CDC8B2"]:SetDataSource(arg_22_0, var_10_5)
		arg_22_1[@x"0x354C9534D2CDC8B2"]:UpdateAnimationState()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x1A396FE3A05C8B4B"]:AddSubscriber(var_10_3, var_10_5, function(arg_23_0, arg_23_1)
		arg_23_1:UpdateAnimationState()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4E310BC9EB54D854"]:AddSubscriber(var_10_3, var_10_5, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x354C9534D2CDC8B2"]:UpdateAnimationState()
	end)
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_10_3[@x"0x7752FA6FA8F6B07B"], var_10_3[@x"0x5AF9E88F8ADFA6B6"], true)

	local function var_10_26()
		WeaponBuildUtils[@x"0xC27E42D545FB0FBB"](var_10_3[@x"0x354C9534D2CDC8B2"], var_10_5, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"])
		ARMORY[@x"0xB6BF22BEA4DF6DD1"](var_10_3[@x"0x354C9534D2CDC8B2"], var_10_5, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"])
		var_10_0[@x"0x0700252C50245D47"](var_10_3[@x"0x354C9534D2CDC8B2"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x4C4194C90BB62CF3"]:AddSubscriber(var_10_3, var_10_5, var_10_26)

	local function var_10_27()
		var_10_0[@x"0x0700252C50245D47"](var_10_3)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x1A396FE3A05C8B4B"]:AddSubscriber(var_10_3, var_10_5, var_10_27)

	local function var_10_28()
		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_10_5, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x564AF9631F193EE0"], 1)
		var_10_0[@x"0xE421F7CD8120E08D"](var_10_3[@x"0xDFE2FD59B2AF00CE"], var_10_5, "")
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x3FC2A2489D83309E"]:AddSubscriber(var_10_3, var_10_5, var_10_28, true)

	local function var_10_29()
		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_10_5, _DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x564AF9631F193EE0"], 1)
		var_10_0[@x"0xE421F7CD8120E08D"](var_10_3[@x"0xDFE2FD59B2AF00CE"], var_10_5, "")
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x52CB75406244FF5E"]:AddSubscriber(var_10_3, var_10_5, var_10_29)
	var_0_1(var_10_3, var_10_5, arg_10_1)
	var_10_3:SetDefaultFocusToElement(var_10_3[@x"0xDFE2FD59B2AF00CE"])
	DatasourceUtils[@x"0x45C26814372F380E"](var_10_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"], false)
	WEAPON_OFFSET[@x"0xF194485471D14F95"](var_10_3, var_10_5, FrontEndScene.ClientWeapons.GunTablePrimary, true)
	WEAPON_OFFSET[@x"0xF194485471D14F95"](var_10_3, var_10_5, FrontEndScene.ClientWeapons.GunTableTertiary, true)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_10_0[@x"0x6FBD7BAD82766C23"](var_10_3, @x"0x08CB4C07B56D16C4", arg_10_1)
	end

	var_10_0[@x"0x2CC32F22D95FFD3D"](var_10_3)

	return var_10_3
end

MenuBuilder.registerType(@x"0x95E1FCE1F4EC3B91", ArmoryClassWidget)
LockTable(_M)
