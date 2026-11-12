modulexhash(..., package.seeall)

function SecondaryTabFocus(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 274, 0, 137)

	var_1_2.id = @x"0xE2D18C93840A6180"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3579C60188A37FBB"), 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x440EE93A9C59343E"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_10:SetAlpha(0.68, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x3ECB51FA9D745C2B"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -5, 9)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x440EE93A9C59343E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE32476889DCF8C04"

	var_1_12:SetVisible(false)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xE32476889DCF8C04"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetVerticalPivot(0)
	var_1_14:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetUseRelativeUVOffset(true)
	var_1_14:SetUVScale(0.35)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x185E61D0B767240E"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x5CFB5A4449D73852"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"], 0)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x5CFB5A4449D73852"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x774D3A80092929A5"

	var_1_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"], 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x774D3A80092929A5"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x6821A2D91C69F004"

	var_1_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"], 0)
	var_1_20:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x6821A2D91C69F004"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xFA4518A9ACB14841"

	var_1_22:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xFA4518A9ACB14841"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x1378AD131B86054A"

	var_1_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_24:SetMask(var_1_2[@x"0xFA4518A9ACB14841"])
	var_1_24:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0x1378AD131B86054A"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xB02FEB3980D984A5"

	var_1_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_26:SetMask(var_1_2[@x"0xFA4518A9ACB14841"])
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xB02FEB3980D984A5"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6EC9BA4B2A9A8"

	var_1_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_28:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0xE8E6EC9BA4B2A9A8"] = var_1_28

	return var_1_2
end

MenuBuilder.registerType(@x"0xE2D18C93840A6180", SecondaryTabFocus)
LockTable(_M)
