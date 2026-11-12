module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

local var_0_0 = 1.65

function invalidCmdHintDef()
	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "invalidCmdHintId"

	var_1_0:setupOwnerdraw(Defines[@x"0xEF020237D05BD5EC"], var_0_0, CoD.TextStyle.Shadowed)
	var_1_0:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 32, 162, 226)
	var_1_0:SetAlpha(0.6)
	var_1_0:SetFont(CoD.TextSettings.HudEuroMedSmallFont.Font)
	var_1_0:SetAlignment(LUI.Alignment.Center)

	return var_1_0
end

function mountHintDef()
	local var_2_0 = LUI.UIStyledText.new()

	var_2_0.id = "mountHintId"

	var_2_0:setupOwnerdraw(Defines[@x"0x1B446F42AA6F1F33"], var_0_0, CoD.TextStyle.None)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_2_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 18, 64, -120, -96)
	elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_2_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 0, -216, -192)
	else
		var_2_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 30, 64, -148, -124)
	end

	var_2_0:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	var_2_0:SetAlpha(1)
	var_2_0:setCaseStyle(LUI.CaseStyle.Uppercase)
	var_2_0:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	var_2_0:SetFontSize(22 * _PT)
	var_2_0:SetMinFontSize(22 * _PT)
	var_2_0:SetWordWrap(false)
	var_2_0:SetAlignment(LUI.Alignment.Center)
	var_2_0:SetVerticalAlignment(LUI.Alignment.Middle)
	var_2_0:SetShadowUOffset(-0.0007071069, 0)
	var_2_0:SetShadowVOffset(-0.0007071068, 0)
	var_2_0:SetShadowMinDistance(-0.05, 0)
	var_2_0:SetShadowMaxDistance(-0.04, 0)
	var_2_0:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_2_0:SetShadowOpacity(0.4, 0)

	return var_2_0
end

local function var_0_1()
	local var_3_0 = LUI.UIElement.new()

	var_3_0.id = "Hints"

	local var_3_1 = false

	if Engine[@x"0x4D151EC5B41223B5"]() and GameX[@x"0xA185F2DA74EF1B73"]() then
		return var_3_0
	end

	var_3_0:addElement(invalidCmdHintDef())
	var_3_0:addElement(mountHintDef())

	return var_3_0
end

MenuBuilder.registerType(@x"0xF6BB9AAB934E73B1", var_0_1)
LockTable(_M)
