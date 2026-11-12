modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.xPosition = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x94D5C14D470F28DA"]()
	arg_1_0.yPosition = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xBF6B14B684569AE5"]()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6B7C14BFE05F3301"]:AnimateSequenceBinary(@a"0x1320A5248389FEBD", 0, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6B7C14BFE05F3301"]:AnimateSequenceBinary(@a"0x1320A5248389FEBD", 1, 9)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6B7C14BFE05F3301"]:AnimateSequenceBinary(@a"0x1320A5248389FEBD", 10, 9)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x33732819300680AA"] = var_2_1,
			[@x"0x2AED640DB750A2FB"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33732819300680AA"] = 730,
			[@x"0x2AED640DB750A2FB"] = 730,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA895E7245FA207A4"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6B7C14BFE05F3301"]:AnimateSequenceBinary(@a"0x1320A5248389FEBD", 19, 7)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6B7C14BFE05F3301"]:AnimateSequenceBinary(@a"0x1320A5248389FEBD", 26, 8)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x33732819300680AA"] = var_6_1,
			[@x"0xD91175B449DE1233"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD91175B449DE1233"] = 750,
			[@x"0x33732819300680AA"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA895E7245FA207A4",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	}
}

function HitMarkerIcon(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_11_3.id = @x"0x6B7C14BFE05F3301"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States
	var_11_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6

	var_11_6 = arg_11_1 and arg_11_1.dataContext

	local var_11_7
	local var_11_8 = var_11_1.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x6B7C14BFE05F3301"

	var_11_8:SetAlpha(0, 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, 75, 111)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x6B7C14BFE05F3301"] = var_11_8

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0xD9F776E2588479F0"]:AddSubscriber(var_11_3, var_11_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x6B7C14BFE05F3301"]:SetRGB(arg_12_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0x3728E25123BFF968"]:AddSubscriber(var_11_3, var_11_5, function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1[@x"0x6B7C14BFE05F3301"]
		local var_13_1 = var_13_0

		var_13_0[@x"0x9808F8371F5A5C56"](var_13_1, arg_13_0)
	end)

	local function var_11_9()
		if not HitMarkerUtils[@x"0x3B46C0EFF1366821"]() then
			HitMarkerUtils[@x"0x37939E7EB0F1F4D1"](var_11_3, var_11_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0x38DC02D04039C235"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB4B7B1D36BE480E0"][@x"0x1A6EFA2010ACE354"]:AddSubscriber(var_11_3, var_11_5, var_11_9)
	var_0_0(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x6B7C14BFE05F3301", HitMarkerIcon)
LockTable(_M)
