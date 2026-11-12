modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x6BD068E64DD33F7B"]:SetVisible(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._isSelected = arg_2_1 == arg_2_0._faction

	local var_2_0 = arg_2_0._controllerIndex

	ACTIONS.AnimateSequence(arg_2_0, arg_2_0._isSelected and @x"0x03C44F5A1B0581D4" or @x"0x88F2BE282A902063")

	local var_2_1

	if arg_2_0._isSelected then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x84E5BBD657F95C74")
		arg_2_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])
		arg_2_0:setActionSFX(nil)
		arg_2_0:setGainFocusAllSFX(nil)

		var_2_1 = @a"0x100613C770EC55D0"
	else
		arg_2_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x4B16AEBDF3238E15"])
		arg_2_0:setActionSFX(SOUND_SETS.default.action)
		arg_2_0:setGainFocusAllSFX(SOUND_SETS.default.gainFocus)

		var_2_1 = @a"0x5BA4AB1FEB069A4E"
	end

	var_0_0(arg_2_0, not arg_2_0._isSelected and not arg_2_2)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_2_0, var_2_0, var_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._faction = arg_3_1

	local var_3_0 = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_3_0._controllerIndex)

	var_0_1(arg_3_0, var_3_0)
end

local function var_0_3(arg_4_0)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = arg_4_0._controllerIndex
		end

		if not arg_4_0._isSelected then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")
		end
	end)
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.allowEventForInvisibleElement = true
	arg_6_0.SetSelected = var_0_1
	arg_6_0.SetupFaction = var_0_2
	arg_6_0.ShowPrompt = var_0_0

	arg_6_0:addEventHandler(@x"0xDED6F66CFA999DB6", function(arg_7_0, arg_7_1)
		var_0_1(arg_7_0, arg_7_1.favoriteFaction, true)
	end)
	arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0:getParent()

		if var_8_0 and var_8_0.FavoriteButtonAction and LUI[@x"0x63F8D1201EA0AD95"](arg_6_1) then
			var_8_0:FavoriteButtonAction(arg_8_0._faction)
		end
	end)
	arg_6_0:SubscribeToInputTypeModel(arg_6_1, function(arg_9_0, arg_9_1)
		local var_9_0 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_9_1._controllerIndex)

		arg_9_1:SetFocusable(not var_9_0)

		if var_9_0 then
			ACTIONS.AnimateSequence(arg_9_1, @x"0x84E5BBD657F95C74")
		end
	end)
	var_0_3(arg_6_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 0, 1)
			arg_12_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 1, 3)
			arg_12_0[@x"0xE2D27E471F43F30C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 4, 2)
			arg_12_0[@x"0xAC87E86B1E036069"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 6, 2)
			arg_12_0[@x"0xF408984EF64CCF9B"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 8, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 10, 1)
			arg_13_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 11, 5)
			arg_13_0[@x"0xE2D27E471F43F30C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 16, 2)
			arg_13_0[@x"0xAC87E86B1E036069"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 18, 2)
			arg_13_0[@x"0xF408984EF64CCF9B"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 20, 2)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 22, 2)
			arg_14_0[@x"0xE2D27E471F43F30C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 24, 1)
			arg_14_0[@x"0xAC87E86B1E036069"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 25, 2)
			arg_14_0[@x"0xF408984EF64CCF9B"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 27, 2)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 29, 2)
			arg_15_0[@x"0xE2D27E471F43F30C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 31, 1)
			arg_15_0[@x"0xAC87E86B1E036069"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 32, 2)
			arg_15_0[@x"0xF408984EF64CCF9B"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 34, 2)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 36, 3)
			arg_16_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 39, 1)
			arg_16_0[@x"0xF408984EF64CCF9B"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 40, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 41, 2)
			arg_17_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 43, 1)
			arg_17_0[@x"0xF408984EF64CCF9B"]:AnimateSequenceBinary(@a"0x3B46A2C9285A1145", 44, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x3DB014F61A15542E"] = var_10_1,
			[@x"0x211598601E3FCC3C"] = var_10_2,
			[@x"0x03C44F5A1B0581D4"] = var_10_3,
			[@x"0x88F2BE282A902063"] = var_10_4,
			[@x"0xF622F81FDFFA8D73"] = var_10_5,
			[@x"0x84E5BBD657F95C74"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x88F2BE282A902063"] = 0,
			[@x"0x211598601E3FCC3C"] = 0,
			[@x"0x3DB014F61A15542E"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorFactionFavorite(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 44)

	var_18_3.id = @x"0x1B42749D5CAF9D7B"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)

	var_18_3:SetRequiredFocusType(1)

	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_18_7:SetVisible(false)
	var_18_7:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_18_7:SetAlpha(0.1, 0)
	var_18_7:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_18_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_7:Setup9SliceImage(14, 6, 0.5, 0.3)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0x8F3FC81DFCEB7D35"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_18_9:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"], 0)
	var_18_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x3A7524602C72007C"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xE2D27E471F43F30C"

	var_18_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_18_11:setImage(RegisterMaterial(@a"0x5E46D3CCE29C43E3"), 0)
	var_18_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -15, 13)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xE2D27E471F43F30C"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0xAC87E86B1E036069"

	var_18_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x6322BFDC25B13BF3"], 0)
	var_18_13:setImage(RegisterMaterial(@a"0x5E46D3CCE29C43E3"), 0)
	var_18_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -15, 13)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0xAC87E86B1E036069"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0xF408984EF64CCF9B"

	var_18_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x6322BFDC25B13BF3"], 0)
	var_18_15:SetAlpha(0.31, 0)
	var_18_15:setImage(RegisterMaterial(@a"0x5E46D3CCE29C43E3"), 0)
	var_18_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -15, 13)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0xF408984EF64CCF9B"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_1.UIStyledText.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_18_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_18_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x726724B4BFAE7A04"), 0)
	var_18_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_17:SetFontSize(18 * _PT)
	var_18_17:SetMinFontSize(18 * _PT)
	var_18_17:SetWordWrap(false)
	var_18_17:SetAlignment(1)
	var_18_17:SetTintFontIcons(true)
	var_18_17:SetAnchorsAndPosition(0, 1, 0, 1, 44, 10, 42, 70)
	var_18_3:addElement(var_18_17)

	var_18_3[@x"0x6BD068E64DD33F7B"] = var_18_17

	var_18_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_19_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_4(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x1B42749D5CAF9D7B", OperatorFactionFavorite)
LockTable(_M)
