modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7214997F83F34938"][@x"0xE3BA59C00BAB023A"]:AnimateSequenceBinary(@a"0x1518DAF88CC7B71C", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xE7A30133072E6100"]:AnimateSequenceBinary(@a"0x1518DAF88CC7B71C", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xE3BA59C00BAB023A"]:AnimateSequenceBinary(@a"0x1518DAF88CC7B71C", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x193C887B746C810F"] = var_1_1,
			[@x"0xC009CCDC3C459520"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC009CCDC3C459520"] = 0,
			[@x"0x193C887B746C810F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DoubleXPEventNotificationElement(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 42)

	var_5_3.id = @x"0xCB240C2181328199"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3:SetSpacing(1)

	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_7:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x8468ECC2BEB9E52E"], 0)
	var_5_7:SetZRotation(180, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x399BD50FEEC78762"), 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIVerticalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x7214997F83F34938"] = var_5_9
	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_9:SetAlignment(0)
	var_5_9:SetVerticalAlignment(2)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -3, -3)
	var_5_9:SetSpacing(-2)
	var_5_3:addElement(var_5_9)

	var_5_9[@x"0xE3BA59C00BAB023A"] = var_5_1.UIStyledText.new()
	var_5_9[@x"0xE3BA59C00BAB023A"][@x"0x08B72E07B55C3AC0"] = @x"0xAC488B594DF1F741"

	var_5_9[@x"0xE3BA59C00BAB023A"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_9[@x"0xE3BA59C00BAB023A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03D55227F00E2EAB"), 0)
	var_5_9[@x"0xE3BA59C00BAB023A"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetFontSize(15 * _PT)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetMinFontSize(15 * _PT)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetWordWrap(false)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetAlignment(1)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetSmoothShadowEnabled(true)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetShadowSmoothSize(0.3)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetShadowSmoothIntensity(1)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetShadowOpacity(0.1, 0)
	var_5_9[@x"0xE3BA59C00BAB023A"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 17)

	var_5_3[@x"0xE3BA59C00BAB023A"] = var_5_9[@x"0xE3BA59C00BAB023A"]

	var_5_9:addElement(var_5_9[@x"0xE3BA59C00BAB023A"])

	var_5_9[@x"0xE7A30133072E6100"] = var_5_1.UIStyledText.new()
	var_5_9[@x"0xE7A30133072E6100"][@x"0x08B72E07B55C3AC0"] = @x"0x0BBBFFC034A60A5F"

	var_5_9[@x"0xE7A30133072E6100"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_9[@x"0xE7A30133072E6100"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40C21EF3DE98F93A"), 0)
	var_5_9[@x"0xE7A30133072E6100"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_9[@x"0xE7A30133072E6100"]:SetFontSize(15 * _PT)
	var_5_9[@x"0xE7A30133072E6100"]:SetMinFontSize(15 * _PT)
	var_5_9[@x"0xE7A30133072E6100"]:SetWordWrap(false)
	var_5_9[@x"0xE7A30133072E6100"]:SetAlignment(1)
	var_5_9[@x"0xE7A30133072E6100"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 17)

	var_5_3[@x"0xE7A30133072E6100"] = var_5_9[@x"0xE7A30133072E6100"]

	var_5_9:addElement(var_5_9[@x"0xE7A30133072E6100"])

	var_5_9[@x"0x849E63A4B31EAEC2"] = var_5_1.UIStyledText.new()
	var_5_9[@x"0x849E63A4B31EAEC2"][@x"0x08B72E07B55C3AC0"] = @x"0x9BE6134178375EBB"

	var_5_9[@x"0x849E63A4B31EAEC2"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_9[@x"0x849E63A4B31EAEC2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AA3B0272C2D7FCF"), 0)
	var_5_9[@x"0x849E63A4B31EAEC2"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_9[@x"0x849E63A4B31EAEC2"]:SetFontSize(20 * _PT)
	var_5_9[@x"0x849E63A4B31EAEC2"]:SetMinFontSize(15 * _PT)
	var_5_9[@x"0x849E63A4B31EAEC2"]:SetWordWrap(false)
	var_5_9[@x"0x849E63A4B31EAEC2"]:SetAlignment(1)
	var_5_9[@x"0x849E63A4B31EAEC2"]:SetAutoScroll(2)
	var_5_9[@x"0x849E63A4B31EAEC2"]:SetAutoScrollStyle(1)
	var_5_9[@x"0x849E63A4B31EAEC2"]:SetScrollOnParentFocus(true)
	var_5_9[@x"0x849E63A4B31EAEC2"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 17)

	var_5_3[@x"0x849E63A4B31EAEC2"] = var_5_9[@x"0x849E63A4B31EAEC2"]

	var_5_9:addElement(var_5_9[@x"0x849E63A4B31EAEC2"])

	var_5_9[@x"0x6580790B036F0C6F"] = var_5_1.UIStyledText.new()
	var_5_9[@x"0x6580790B036F0C6F"][@x"0x08B72E07B55C3AC0"] = @x"0x2DF34B62CE461DE4"

	var_5_9[@x"0x6580790B036F0C6F"]:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x8468ECC2BEB9E52E"], 0)
	var_5_9[@x"0x6580790B036F0C6F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63DA68CD5D5AD6FD"), 0)
	var_5_9[@x"0x6580790B036F0C6F"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_9[@x"0x6580790B036F0C6F"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_9[@x"0x6580790B036F0C6F"]:SetFontSize(16 * _PT)
	var_5_9[@x"0x6580790B036F0C6F"]:SetMinFontSize(14 * _PT)
	var_5_9[@x"0x6580790B036F0C6F"]:SetWordWrap(false)
	var_5_9[@x"0x6580790B036F0C6F"]:SetTracking(0.8, 0)
	var_5_9[@x"0x6580790B036F0C6F"]:SetAlignment(1)
	var_5_9[@x"0x6580790B036F0C6F"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 17)

	var_5_3[@x"0x6580790B036F0C6F"] = var_5_9[@x"0x6580790B036F0C6F"]

	var_5_9:addElement(var_5_9[@x"0x6580790B036F0C6F"])

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x3BD053FB903898B5"

	var_5_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_5_11:setImage(RegisterMaterial(@a"0x0623148A2E66CD82"), 0)
	var_5_11:Setup3SliceHorizontalImage(6.3, 0.3)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 1, -3, 3, 17.5, 67.5)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x3BD053FB903898B5"] = var_5_11

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() and LOOT[@x"0x3407D686FB6AFA2E"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x193C887B746C810F")
	end

	if LOOT[@x"0x598FC0EA20FB04CB"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0xC009CCDC3C459520")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xCB240C2181328199", DoubleXPEventNotificationElement)
LockTable(_M)
