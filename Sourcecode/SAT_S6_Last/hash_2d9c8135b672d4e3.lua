modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = TOURNAMENT[@x"0x5A360DE29CA2FB66"](arg_1_1, arg_1_2, arg_1_3)

	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(var_1_0.name)
	arg_1_0[@x"0xC10E63FBE7F624F5"]:setText(var_1_0.wins)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Update = var_0_0
end

function TournamentMiniTeamStatus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 54)

	var_3_2.id = @x"0x75BD19908ACA8D3E"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.7, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x77F5C18E246C6638"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 14, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x77F5C18E246C6638"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_3_10:setText("", 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(20 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 18, 282, 16, 38)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xC4BCADBA8E631B86"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_3_12:setText("", 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(24 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(2)
	var_3_12:SetAnchorsAndPosition(0, 0, 0, 1, 290, -8, 15, 39)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xC10E63FBE7F624F5"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x75BD19908ACA8D3E", TournamentMiniTeamStatus)
LockTable(_M)
