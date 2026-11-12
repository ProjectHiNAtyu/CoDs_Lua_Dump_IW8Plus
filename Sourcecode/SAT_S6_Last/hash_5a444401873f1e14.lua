modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x480CD415945AE432"]:setText(arg_1_1.name)
	arg_1_0[@x"0x3C951081DA80F56D"]:setText(arg_1_1.desc)
	arg_1_0:SetAlpha(1)

	if arg_1_0[@x"0xC6F6CA9D402AA901"] then
		arg_1_0[@x"0xC6F6CA9D402AA901"]:setText("Playlist " .. arg_1_1.index)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetMissionInfo = var_0_0

	arg_2_0:SetAlpha(0)
end

function MissionInfoPanel(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 393)

	var_3_3.id = @x"0x35E13B346B831AF1"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_1.UIText.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x480CD415945AE432"

	var_3_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x3A506CB501761960"], 0)
	var_3_7:setText("", 0)
	var_3_7:SetFont(FONT_HANDLE.PrimaryLight)
	var_3_7:SetFontSize(40 * _PT)
	var_3_7:SetMinFontSize(40 * _PT)
	var_3_7:SetWordWrap(true)
	var_3_7:SetAlignment(0)
	var_3_7:SetVerticalAlignment(2)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 15, 400, 58, 98)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0x480CD415945AE432"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_1.UIText.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x9807B9E106E2D241"

	var_3_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_3_9:setText(ToUpperCase("Current Objective"), 0)
	var_3_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_9:SetFontSize(28 * _PT)
	var_3_9:SetMinFontSize(18 * _PT)
	var_3_9:SetWordWrap(true)
	var_3_9:SetAlignment(0)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 15, 400, 98, 126)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x9807B9E106E2D241"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_3_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 15, 400, 129, 131)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x5CF8364328BAFFB8"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_3_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 2)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xCE9DDC5194681C26"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_1.UIText.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x3C951081DA80F56D"

	var_3_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"], 0)
	var_3_15:setText("", 0)
	var_3_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_15:SetFontSize(24 * _PT)
	var_3_15:SetMinFontSize(18 * _PT)
	var_3_15:SetWordWrap(true)
	var_3_15:SetAlignment(0)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 15, 380, 142, 166)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x3C951081DA80F56D"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_3_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"], 0)
	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 5, 13, 391)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0x4C5803D8A5526C67"] = var_3_17

	local var_3_18

	if var_3_0[@x"0x41587209460E69DA"]() then
		local var_3_19 = var_3_1.UIText.new()

		var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0xC6F6CA9D402AA901"

		var_3_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
		var_3_19:setText("", 0)
		var_3_19:SetFont(FONT_HANDLE.PrimaryRegular)
		var_3_19:SetFontSize(24 * _PT)
		var_3_19:SetMinFontSize(24 * _PT)
		var_3_19:SetWordWrap(true)
		var_3_19:SetAlignment(0)
		var_3_19:SetAnchorsAndPosition(0, 1, 0, 1, 15, 348, 356, 380)
		var_3_3:addElement(var_3_19)

		var_3_3[@x"0xC6F6CA9D402AA901"] = var_3_19
	end

	var_0_1(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x35E13B346B831AF1", MissionInfoPanel)
LockTable(_M)
