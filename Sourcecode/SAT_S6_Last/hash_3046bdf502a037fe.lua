modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.UITimer.new({
		interval = 250,
		event = @x"0x8E06E8F20E00D940"
	})

	var_1_0.id = "timer"

	arg_1_0:addElement(var_1_0)
	arg_1_0:addEventHandler(@x"0x8E06E8F20E00D940", function(arg_2_0, arg_2_1)
		local var_2_0 = Game[@x"0x56D5B6B00C35082B"]()

		arg_2_0[@x"0x0CC44970C8397929"]:setText(var_2_0)
	end)
end

function HostMigration(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIMenu.new()

	var_3_2.id = @x"0x77658F94E729FD41"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5 = var_3_2
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_6:setPriority(100)
	var_3_5:addElement(var_3_6)

	var_3_5[@x"0xB93CC4E91B38D10C"] = var_3_6

	var_3_5:SetMenuTitle("")
	var_3_5:SetModeTitle("")

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_3_8:SetBlurStrength(5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x2FA521A82871219E"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_10:SetRGB(0, 0)
	var_3_10:SetAlpha(0.5, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_3_12:setText("", 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_12:SetFontSize(70 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 130, 1790, 216, 288)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x0CC44970C8397929"] = var_3_12

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x77658F94E729FD41", HostMigration)
LockTable(_M)
