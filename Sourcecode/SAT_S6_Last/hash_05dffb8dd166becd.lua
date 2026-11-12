modulexhash(..., package.seeall)

function UITestCommonElements(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIMenu.new()

	var_1_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2500, 2500, -1500, 1500)

	var_1_2.id = @x"0xEB58427FAED9E047"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = var_1_2
	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xED79BF6022710A37"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_7:SetScale(0, 0)
	var_1_7:setText("Bottom Line Glow", 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(20 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 77.63, 316.63, 175, 201)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xED79BF6022710A37"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_1_9:setText("Type: Image Element", 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 77.63, 247.63, 295.49, 319.49)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x5DC66D5F7F2D25D7"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8551BD4519B7626C"

	var_1_11:setText("Spec: responsive 3 slice", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 77.63, 301.63, 319.49, 343.49)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x8551BD4519B7626C"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x8551BE4519B7641F"

	var_1_13:setText("Spec: responsive - set Alpha to 11%", 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 77.63, 370.63, 608.49, 632.49)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x8551BE4519B7641F"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x8551BC4519B760B9"

	var_1_15:setText("Type: Image Element", 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 77.63, 247.63, 584.49, 608.49)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x8551BC4519B760B9"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_17:SetScale(0, 0)
	var_1_17:setText("TEXTURE: LCD Texture", 0)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(20 * _PT)
	var_1_17:SetMinFontSize(20 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 77.63, 316.63, 444, 470)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x962337C576BBCC1B"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xED79BC602271051E"

	var_1_19:SetRGB(14408667, 0)
	var_1_19:SetScale(0, 0)
	var_1_19:setText("SAT MP BASE ELEMENTS", 0)
	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(80 * _PT)
	var_1_19:SetMinFontSize(20 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 70.63, 1050.63, 33, 92)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xED79BC602271051E"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x443842CBD2529C18"

	var_1_21:SetRGB(54527, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x53E1AC1993670993"), 0)
	var_1_21:Setup3SliceHorizontalImage(8, 0.3)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 77.63, 323.63, 195.49, 291.49)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x443842CBD2529C18"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xE6AFB8DDE1BEF9C4"

	var_1_23:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_1_23:setImage(RegisterMaterial(@a"0x1BAA32ED8FDA227D"), 0)
	var_1_23:SetFixedAspectRatioImage(true)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 77.63, 202.63, 470, 571)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0xE6AFB8DDE1BEF9C4"] = var_1_23

	return var_1_2
end

MenuBuilder.registerType(@x"0xEB58427FAED9E047", UITestCommonElements)
LockTable(_M)
