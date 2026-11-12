modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = (arg_1_0:IsDisabled() or arg_1_0.hidePrompt or LUI[@x"0x63F8D1201EA0AD95"](arg_1_1) or not arg_1_0:isInFocus()) and not arg_1_0._forceShowPrompt

	ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0x48DA9B64F72536AF" or @x"0x0340AA8CA23236D2")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.hidePrompt = arg_2_2

	var_0_0(arg_2_0, arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._forceShowPrompt = arg_3_2

	var_0_0(arg_3_0, arg_3_1)
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._forceShowPrompt = false
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetPromptHidden = var_0_1
	arg_4_0.SetForceShowPrompt = var_0_2

	arg_4_0:SetPromptHidden(arg_4_1, true)
	arg_4_0:SubscribeToInputTypeModel(arg_4_1, function(arg_5_0, arg_5_1)
		var_0_0(arg_5_1, arg_5_1._controllerIndex)
	end)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		var_0_1(arg_6_0, arg_6_1.controllerIndex or arg_6_0._controllerIndex, false)
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		var_0_1(arg_7_0, arg_7_1.controllerIndex or arg_7_0._controllerIndex, true)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 0, 2)
			arg_10_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 2, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 3, 2)
			arg_11_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 5, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 6, 2)
			arg_12_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 8, 1)
			arg_12_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 9, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 10, 2)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 12, 1)
			arg_13_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 13, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 14, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 15, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 16, 1)
			arg_16_0[@x"0xF6A606EF6A78C89C"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 17, 1)
			arg_16_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 18, 2)
			arg_16_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 20, 3)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 23, 1)
			arg_17_0[@x"0xF6A606EF6A78C89C"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 24, 3)
			arg_17_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 27, 4)
			arg_17_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x6DDF817E245A1E06", 31, 4)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x587E4FA76DDB6733"] = var_8_1,
			[@x"0x97299CDDD79394F0"] = var_8_2,
			[@x"0xF622F81FDFFA8D73"] = var_8_3,
			[@x"0x84E5BBD657F95C74"] = var_8_4,
			[@x"0x0340AA8CA23236D2"] = var_8_5,
			[@x"0x48DA9B64F72536AF"] = var_8_6,
			[@x"0x6BD8FEEE437C1A40"] = var_8_7,
			[@x"0x2A5DC2C283234E25"] = var_8_8
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x587E4FA76DDB6733"] = 0,
			[@x"0x97299CDDD79394F0"] = 0,
			[@x"0x6BD8FEEE437C1A40"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2A5DC2C283234E25"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0
		}
	end
}

function CenteredTextButton(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 32)

	var_18_3.id = @x"0x97123E8F4A39B6AE"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_18_7:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
	var_18_7:SetAlpha(0.5, 0)
	var_18_7:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_18_7:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0x8F3FC81DFCEB7D35"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xF6A606EF6A78C89C"

	var_18_9:SetVisible(false)
	var_18_9:SetAlpha(0, 0)
	var_18_9:setImage(RegisterMaterial(@a"0x7A783D5F195D8927"), 0)
	var_18_9:SetAnchorsAndPosition(0, 1, 0, 1, 50, 86, 5, 41)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0xF6A606EF6A78C89C"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIText.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_18_11:SetRGB(0, 0)
	var_18_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_18_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_11:SetFontSize(20 * _PT)
	var_18_11:SetMinFontSize(20 * _PT)
	var_18_11:SetWordWrap(false)
	var_18_11:SetTracking(1, 0)
	var_18_11:SetAlignment(1)
	var_18_11:SetVerticalAlignment(1)
	var_18_11:SetAnchorsAndPosition(0, 0, 0, 0, 70, -70, 6, -6)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0x39F7FCEC8FCB623D"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIStyledText.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_18_13:SetVisible(false)
	var_18_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_18_13:setText("[{ui_primary}]", 0)
	var_18_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_13:SetFontSize(20 * _PT)
	var_18_13:SetMinFontSize(20 * _PT)
	var_18_13:SetWordWrap(false)
	var_18_13:SetAlignment(0)
	var_18_13:SetVerticalAlignment(1)
	var_18_13:SetTintFontIcons(true)
	var_18_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 70, -14, 14)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0x74A7D2E099CAC8DF"] = var_18_13

	var_18_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_18_5
		end

		var_18_0[@x"0x6FBD7BAD82766C23"](arg_19_0, @x"0xF622F81FDFFA8D73", arg_18_1)
	end)
	var_18_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_18_5
		end

		var_18_0[@x"0x6FBD7BAD82766C23"](arg_20_0, @x"0x84E5BBD657F95C74", arg_18_1)
	end)
	PostLoadFunc(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x97123E8F4A39B6AE", CenteredTextButton)
LockTable(_M)
