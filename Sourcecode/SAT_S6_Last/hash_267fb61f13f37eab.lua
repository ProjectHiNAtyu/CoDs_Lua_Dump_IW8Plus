modulexhash(..., package.seeall)

local var_0_0 = "ui_icon_options_favorite"
local var_0_1 = "ui_icon_options_favorite"

local function var_0_2(arg_1_0, arg_1_1)
	TOOLTIP[@x"0x9A3A14ED50BFB7B9"](arg_1_0, arg_1_1, nil, {
		OPTIONS[@x"0x111F2ACDA0AC04C6"](arg_1_0, arg_1_1)
	})
end

local function var_0_3(arg_2_0)
	arg_2_0:addEventHandler(@x"0xD063589040C0C931", function(arg_3_0, arg_3_1)
		OPTIONS[@x"0xA45DD88055FF3E96"](arg_3_0, arg_3_1.controller)
	end)
	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0)
		return true
	end)
	arg_2_0:SetupTooltip(arg_2_0._controllerIndex)
end

local function var_0_4(arg_5_0)
	return arg_5_0[@x"0x6C351625E753A06E"]
end

local function var_0_5(arg_6_0, arg_6_1)
	if arg_6_1 then
		arg_6_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_0_0))

		arg_6_0[@x"0x6C351625E753A06E"] = true
	else
		arg_6_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_0_1))

		arg_6_0[@x"0x6C351625E753A06E"] = false
	end
end

local function var_0_6(arg_7_0)
	arg_7_0:SetVisible(false)

	arg_7_0[@x"0x6C351625E753A06E"] = false

	arg_7_0:SetHandleMouse(false)
end

local function var_0_7(arg_8_0)
	arg_8_0:SetVisible(true)
	arg_8_0:SetHandleMouse(true)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0.SetFavoritedStar = var_0_5
	arg_9_0.GetIsFavorited = var_0_4
	arg_9_0.HideIcon = var_0_6
	arg_9_0.ShowIcon = var_0_7
	arg_9_0.SetupTooltip = var_0_2

	arg_9_0:addEventHandler(@x"0x6B1B61C65F7B51F7", function(arg_10_0)
		arg_10_0:SetupTooltip(arg_10_0._controllerIndex)
	end)
	arg_9_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_11_0, arg_11_1)
		arg_11_0:SetupTooltip(arg_11_0._controllerIndex)
	end)
	var_0_3(arg_9_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x442955639E4E1AC6"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 0, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 1, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 2, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 3, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 4, 1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 5, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x54B5DB0ABF8C2942"] = var_14_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_14_2
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 150,
			[@x"0x54B5DB0ABF8C2942"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA28D35FA34EEE1ED"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 6, 1)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 7, 2)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 9, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 10, 1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x267FB61F13F37EAB", 11, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x54B5DB0ABF8C2942"] = var_18_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_18_2
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 150,
			[@x"0x54B5DB0ABF8C2942"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x442955639E4E1AC6",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			local var_22_0 = arg_22_0

			return not CONDITIONS[@x"0x8FE0E896899478D3"](var_22_0)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA28D35FA34EEE1ED",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			local var_23_0 = arg_23_0

			return CONDITIONS[@x"0x8FE0E896899478D3"](var_23_0)
		end
	}
}

function FavoriteOptionIcon(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIButton.new()

	var_24_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_24_3.id = @x"0xF79DB1166455EAED"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States
	var_24_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)
	local var_24_6
	local var_24_7 = var_24_1.UIImage.new()

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_24_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_7:SetAlpha(0, 0)
	var_24_7:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_24_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -15, 17)
	var_24_3:addElement(var_24_7)

	var_24_3[@x"0xA4A1027212BB6FBC"] = var_24_7

	local var_24_8
	local var_24_9 = var_24_1.UIImage.new()

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_24_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_24_9:SetScale(-0.3, 0)
	var_24_9:setImage(RegisterMaterial(@a"0x6D2CC62CBCCC0A7E"), 0)
	var_24_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)
	var_24_3:addElement(var_24_9)

	var_24_3[@x"0xDBFF4CC56C2092F0"] = var_24_9

	var_24_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_24_5
		end

		var_24_0.AnimateSequence(arg_25_0, @x"0x54B5DB0ABF8C2942")
	end)
	var_24_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_24_5
		end

		var_24_0.AnimateSequence(arg_26_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_24_0.AnimateSequence(var_24_3, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_24_3, var_24_5, arg_24_1)

	return var_24_3
end

MenuBuilder.registerType(@x"0xF79DB1166455EAED", FavoriteOptionIcon)
LockTable(_M)
