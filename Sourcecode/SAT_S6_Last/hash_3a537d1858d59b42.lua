modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x13E687955A8C78AD", @x"0x7826BCEC5F043818")

function GunscreenCERHipHopSteps(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_3.id = @x"0xC367BFF243913120"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x7826BCEC5F043818", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 40, 40)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_1_10:SetRGB(16449791, 0)
	var_1_10:SetZRotation(12, 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(180 * _PT)
	var_1_10:SetMinFontSize(180 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetTracking(-5, 0)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -213, 213, 9, 189)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xBA1725B5A3F9494B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetZRotation(12, 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC26D1265DD153D"), 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(80 * _PT)
	var_1_12:SetMinFontSize(80 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -145, 177, 142, 224)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x7BFF3D8DB7BB109E"] = var_1_12

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x09D951E05B714A42"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xBA1725B5A3F9494B"]:setText(arg_2_0)
	end)
	var_1_0.AnimateSequence(var_1_3, @x"0x075CB2F53173BD8A")

	return var_1_3
end

MenuBuilder.registerType(@x"0xC367BFF243913120", GunscreenCERHipHopSteps)
LockTable(_M)
