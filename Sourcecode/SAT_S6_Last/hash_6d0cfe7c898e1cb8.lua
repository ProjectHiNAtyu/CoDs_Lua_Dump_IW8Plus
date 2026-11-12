modulexhash(..., package.seeall)

function TrialStatLine(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 30)

	var_1_3.id = @x"0xF0ACE95838867C53"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF0AB54E442AF706B"

	var_1_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_1_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DE64405CBBC6DCC"), 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(24 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 300, -12, 12)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF0AB54E442AF706B"] = var_1_7

	local var_1_8

	if var_1_0[@x"0x5AA85301F89B4E8F"](@x"0x9BC262E3128947AB") then
		local var_1_9 = var_1_1.UIText.new()

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xF0AB62E442AF8835"

		var_1_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_1_9:setText("+10s", 0)
		var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
		var_1_9:SetFontSize(28 * _PT)
		var_1_9:SetMinFontSize(18 * _PT)
		var_1_9:SetWordWrap(true)
		var_1_9:SetAlignment(2)
		var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -300, 0, -14, 14)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0xF0AB62E442AF8835"] = var_1_9
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xF0ACE95838867C53", TrialStatLine)
LockTable(_M)
