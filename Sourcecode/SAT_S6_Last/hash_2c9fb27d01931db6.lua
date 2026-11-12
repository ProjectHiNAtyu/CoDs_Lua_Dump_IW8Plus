modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_1, 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDA31296C0C1B6029"]:SetRGB(arg_2_1)
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetLabel = var_0_0
	arg_3_0.SetColorToLabelElements = var_0_1
end

function BRAltimeterDisplayLabel(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 0, 42)

	var_4_3.id = @x"0x5C51BF2590C0A6D8"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	if not var_4_0[@x"0xF86B85FA6EA4C572"]() or HUDUtils[@x"0x6FE5623697FBE920"]() then
		local var_4_7 = var_4_1.UIImage.new()

		var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_4_7:SetScale({
			0.12,
			0.22
		}, 0)
		var_4_7:setImage(RegisterMaterial(@a"0x775C9CA9F97C78DD"), 0)
		var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -38, 34, -11, 21)
		var_4_3:addElement(var_4_7)

		var_4_3[@x"0xAB08095720360577"] = var_4_7
	end

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_4_9:setText("", 0)
	var_4_9:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_9:SetFontSize(18 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_9:SetShadowAngle(250, 0)
	var_4_9:SetShadowDistance(0.09, 0)
	var_4_9:SetUseLegacyStaticShadowOffset(true)
	var_4_9:SetShadowSpread(0.4, 0)
	var_4_9:SetShadowSize(0.15, 0)
	var_4_9:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42, 42, -8, 10)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_9

	PostLoadFunc(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0x5C51BF2590C0A6D8", BRAltimeterDisplayLabel)
LockTable(_M)
