modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xE86B3DD720AE089B"]:SetRGB(arg_1_1, 0)
	arg_1_0[@x"0xAB08095720360577"]:SetRGB(arg_1_1, 0)
	arg_1_0[@x"0x7E0686BE09048697"]:SetRGB(arg_1_1, 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0)
	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0445A266547FD26D")
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3301D8FBC10F7E9A")
	end)
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0x584817ED995E3742"] = var_0_0
	arg_8_0[@x"0x8BB794E91C0B6CA4"] = var_0_1

	var_0_2(arg_8_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 0, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4A28700FB8771B35"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 1, 1)
			arg_11_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 2, 3)
			arg_11_0[@x"0xE86B3DD720AE089B"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 5, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 6, 3)
			arg_11_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 9, 1)
			arg_11_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 10, 1)
			arg_11_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 11, 1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 12, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4A28700FB8771B35"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 13, 1)
			arg_12_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 14, 1)
			arg_12_0[@x"0xE86B3DD720AE089B"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 15, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 16, 2)
			arg_12_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 18, 1)
			arg_12_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 19, 1)
			arg_12_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 20, 1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 21, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4A28700FB8771B35"]:AnimateSequenceBinaryLooping(@a"0x648B88F60BD92DDD", 22, 1)
			arg_13_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinaryLooping(@a"0x648B88F60BD92DDD", 23, 3)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x648B88F60BD92DDD", 26, 2)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinaryLooping(@a"0x648B88F60BD92DDD", 28, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4A28700FB8771B35"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 29, 1)
			arg_14_0[@x"0x7E0686BE09048697"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 30, 1)
			arg_14_0[@x"0xE86B3DD720AE089B"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 31, 1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 32, 3)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x648B88F60BD92DDD", 35, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2,
			[@x"0x0445A266547FD26D"] = var_9_3,
			[@x"0x3301D8FBC10F7E9A"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0445A266547FD26D"] = 0,
			[@x"0x3301D8FBC10F7E9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsQuickPlayButtonVisuals(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 52)

	var_15_2.id = @x"0xB64EACF09460894E"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)

	var_15_2:setUseStencil(true)

	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x1F375FA2CE7B1849"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_15_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x4A28700FB8771B35"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x7E0686BE09048697"

	var_15_10:SetVisible(false)
	var_15_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_15_10:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_15_10:SetVMin(0.19, 0)
	var_15_10:SetVMax(0.6, 0)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x7E0686BE09048697"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xE86B3DD720AE089B"

	var_15_12:SetVisible(false)
	var_15_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_15_12:SetPixelGridEnabled(true)
	var_15_12:SetPixelGridContrast(1, 0)
	var_15_12:SetPixelGridBlockWidth(1, 0)
	var_15_12:SetPixelGridBlockHeight(1, 0)
	var_15_12:SetPixelGridGutterWidth(4, 0)
	var_15_12:SetPixelGridGutterHeight(4, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_15_12:SetVMin(0.23, 0)
	var_15_12:SetVMax(0.62, 0)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0xE86B3DD720AE089B"] = var_15_12

	local var_15_13
	local var_15_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_15_15 = var_15_0.UIBorder.new(var_15_14)

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_15_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_15:SetAlpha(0.2, 0)
	var_15_2:addElement(var_15_15)

	var_15_2[@x"0xAB08095720360577"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_0.UIImage.new()

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0xF49ECE70883A8DA2"

	ACTIONS[@x"0x8DF5762B6517083E"](var_15_17)
	var_15_17:SetVisible(false)
	var_15_17:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_15_17:setImage(RegisterMaterial(@a"0x056EE27068CEF9E9"), 0)
	var_15_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -60, 0, -16, 16)
	var_15_2:addElement(var_15_17)

	var_15_2[@x"0xF49ECE70883A8DA2"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_0.UIImage.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0xE46659377B7E8BB0"

	ACTIONS[@x"0x8DF5762B6517083E"](var_15_19)
	var_15_19:SetVisible(false)
	var_15_19:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_15_19:setImage(RegisterMaterial(@a"0x056EDF7068CEF4D0"), 0)
	var_15_19:SetAnchorsAndPosition(0, 1, 1, 0, 0, 72, -64, -24)
	var_15_2:addElement(var_15_19)

	var_15_2[@x"0xE46659377B7E8BB0"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_0.UIImage.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0xE4665A377B7E8D63"

	ACTIONS[@x"0x8DF5762B6517083E"](var_15_21)
	var_15_21:SetVisible(false)
	var_15_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_15_21:setImage(RegisterMaterial(@a"0x056EE07068CEF683"), 0)
	var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 6, 154, 4, 36)
	var_15_2:addElement(var_15_21)

	var_15_2[@x"0xE4665A377B7E8D63"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_0.UIStyledText.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_15_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_23:SetScale(0, 0)
	var_15_23:setText(ToUpperCase(""), 0)
	var_15_23:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_23:SetFont(FONT_HANDLE.TertiaryMedium)
	var_15_23:SetFontSize(18 * _PT)
	var_15_23:SetMinFontSize(18 * _PT)
	var_15_23:SetWordWrap(false)
	var_15_23:SetAlignment(0)
	var_15_23:SetVerticalAlignment(1)
	var_15_23:SetTintFontIcons(true)
	var_15_23:SetAnchorsAndPosition(0, 0, 0, 0, 20, -20, 5, -5)
	var_15_2:addElement(var_15_23)

	var_15_2[@x"0xFA04F4EF1995407E"] = var_15_23

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xB64EACF09460894E", SeasonalEventsQuickPlayButtonVisuals)
LockTable(_M)
