modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0BDBF77C40D8B08B", @x"0xB5780CB439564450")

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = @x"0x3FBAD16F5EF7EBF1"

	ACTIONS.AnimateSequence(arg_1_0[@x"0x8F3FC81DFCEB7D35"], LabelUtils.Alignment[LabelUtils.AlignmentTypes.LEFT])

	local var_1_1 = (arg_1_1 ~= 1 or true) and (arg_1_1 == nil or true) and @x"0x3FBAD16F5EF7EBF1"

	ACTIONS.AnimateSequence(arg_1_0, var_1_1)

	if arg_1_0[@x"0xFA04F4EF1995407E"]:IsVisible() then
		local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"], arg_1_0._controllerIndex)
		local var_1_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xDBFF4CC56C2092F0"])
		local var_1_4 = arg_1_0[@x"0xDBFF4CC56C2092F0"]:GetAnchorsAndPosition().left - var_0_0

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(var_1_4)
		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_4 + var_1_2 + var_1_2)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetWinChallengeLabelType = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1E52E2D98D3A57A3", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1E52E2D98D3A57A3", 2, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1E52E2D98D3A57A3", 4, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1E52E2D98D3A57A3", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xC26B56309EBAE8AC"] = var_3_1,
			[@x"0x11C1DEADAA61D20B"] = var_3_2,
			[@x"0x3FBAD16F5EF7EBF1"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3FBAD16F5EF7EBF1"] = 0,
			[@x"0xC26B56309EBAE8AC"] = 0,
			[@x"0x11C1DEADAA61D20B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WinChallengeItemTag(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 24)

	var_8_2.id = @x"0x663CDB0203329747"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xB5780CB439564450", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 128, -12, 12)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_8:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_8_8:setImage(RegisterMaterial(@a"0x6590BEBB8C775814"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 27, -9, 11)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xDBFF4CC56C2092F0"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_10:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_8_10:setText("", 0)
	var_8_10:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_10:SetFontSize(14 * _PT)
	var_8_10:SetMinFontSize(14 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 30, 119, -13, 11)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xFA04F4EF1995407E"] = var_8_10

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x663CDB0203329747", WinChallengeItemTag)
LockTable(_M)
