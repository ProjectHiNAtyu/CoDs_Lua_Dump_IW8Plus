modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B9803E4A026C440", @x"0x2A746ABC992E762D")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x6C54645640FB6560"]:StartTimer(3000)
	arg_1_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0, true, false)
	end)
end

function WZFTUEXpDetails(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_2.id = @x"0x5247BC7849F321BA"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.7, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x4A882744BC523875"), 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x2A746ABC992E762D", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDF1152C248FC3AB4"

	var_3_8[@x"0x3A76815308C48EDA"]:setImage(RegisterMaterial(@a"0x0645BE43430977BA"), 0)
	var_3_8[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C1DDADA2837FEDB")), 0)
	var_3_8[@x"0xB5B85280BBC19A6A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FE705A2F785712A"), 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -788, -312, -374, 174)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDF1152C248FC3AB4"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x2A746ABC992E762D", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x4D258DEC81058451"

	var_3_10[@x"0x3A76815308C48EDA"]:setImage(RegisterMaterial(@a"0x0AF244B40684648F"), 0)
	var_3_10[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34FA4DE5B2B733BC")), 0)
	var_3_10[@x"0xB5B85280BBC19A6A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FE704A2F7856F77"), 0)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -238, 238, -374, 174)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x4D258DEC81058451"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x2A746ABC992E762D", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x939A3D7085E83422"

	var_3_12[@x"0x3A76815308C48EDA"]:setImage(RegisterMaterial(@a"0x2B64CD192A12B510"), 0)
	var_3_12[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E5E16CD12C44CC1")), 0)
	var_3_12[@x"0xB5B85280BBC19A6A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FE703A2F7856DC4"), 0)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 312, 788, -374, 174)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x939A3D7085E83422"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_3_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x623CEA2A1742D478")), 0)
	var_3_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -212, 212, -182, -118)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x6C54645640FB6560"] = var_3_14

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x5247BC7849F321BA", WZFTUEXpDetails)
LockTable(_M)
