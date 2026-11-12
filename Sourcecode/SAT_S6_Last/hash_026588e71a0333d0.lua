modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x80E8DEF2ACCF6FFB"]:setText(arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetRequiredPlayers = var_0_0

	if arg_2_2.requiredPlayerSize then
		var_0_0(arg_2_0, arg_2_1, arg_2_2.requiredPlayerSize)
	end
end

function PlayMenuButtonRequiredPlayers(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 150)

	var_3_2.id = @x"0x0A5D05339B639C15"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x80E8DEF2ACCF6FFB"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_6:setText("0", 0)
	var_3_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_6:SetFontSize(24 * _PT)
	var_3_6:SetMinFontSize(20 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(0)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 67, 96, 15.5, 44.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x80E8DEF2ACCF6FFB"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x83526DC1BDAE34F6"

	var_3_8:SetAlpha(0.8, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x0FE7FE7DEF49CC1F"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 37, 60, 14.75, 37.75)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x83526DC1BDAE34F6"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x0A5D05339B639C15", PlayMenuButtonRequiredPlayers)
LockTable(_M)
