modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSniper07(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_2_2.id = @x"0xF8C3D6F49629E959"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x870D37D2E40BA081"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetScale(1, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_6:SetVMin(0.45, 0)
	var_2_6:SetVMax(0.6, 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -36, 4, -2, 2)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x870D37D2E40BA081"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x51418BA9655966E2"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetScale(1, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_8:SetVMin(0.45, 0)
	var_2_8:SetVMax(0.6, 0)
	var_2_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -4, 36, -2, 2)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x51418BA9655966E2"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x9CC5A46C389BB3D5"

	var_2_10:SetRGB(0, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_10:SetUMin(0.04, 0)
	var_2_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 222, 310, -3, 3)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x9CC5A46C389BB3D5"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x800A4AF9B9E1BFF6"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetZRotation(180, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_12:SetUMin(0.04, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -313, -225, -3, 3)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x800A4AF9B9E1BFF6"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x861ACDFAB67AAE74"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetZRotation(-90, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_14:SetUMin(0.04, 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -44, 44, 266, 272)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x861ACDFAB67AAE74"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetZRotation(90, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_16:SetUMin(0.37, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -13, 13, -101, -95)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xEFB38719F2265809"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x34E69411C0E47FC5"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetZRotation(90, 0)
	var_2_18:SetScale(1, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_18:SetVMin(0.45, 0)
	var_2_18:SetVMax(0.6, 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 20, -18, -14)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x34E69411C0E47FC5"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x1C952F5B1501F68B"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetZRotation(90, 0)
	var_2_20:SetScale(1, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_20:SetVMin(0.45, 0)
	var_2_20:SetVMax(0.6, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -20, 20, 14, 18)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x1C952F5B1501F68B"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x7CAAF9AB030C1481"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetZRotation(90, 0)
	var_2_22:SetScale(1, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_2_22:SetAnchorsAndPosition(1, 0, 1, 0, -6, 36, -5, 37)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x7CAAF9AB030C1481"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x7CAAE3AB030BEF1F"

	var_2_24:SetRGB(0, 0)
	var_2_24:SetXRotation(180, 0)
	var_2_24:SetZRotation(90, 0)
	var_2_24:SetScale(1, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_2_24:SetAnchorsAndPosition(1, 0, 1, 0, -117, -75, -5, 37)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x7CAAE3AB030BEF1F"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x85C4B5C0E80E3DF0"

	var_2_26:SetRGB(0, 0)
	var_2_26:SetAlpha(0.8, 0)
	var_2_26:SetZRotation(90, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_26:SetUMin(0.09999999, 0)
	var_2_26:SetUMax(0.9, 0)
	var_2_26:SetVMax(0.38, 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -198, 198, 68, 70)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x85C4B5C0E80E3DF0"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0x2099E75ACAEB397E"

	var_2_28:SetRGB(0, 0)
	var_2_28:SetAlpha(0.8, 0)
	var_2_28:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_28:SetUMin(0.09999999, 0)
	var_2_28:SetUMax(0.9, 0)
	var_2_28:SetVMax(0.38, 0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, 264, -1, 1)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0x2099E75ACAEB397E"] = var_2_28

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF8C3D6F49629E959", ReticleSniper07)
LockTable(_M)
