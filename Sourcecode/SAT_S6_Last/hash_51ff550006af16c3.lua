modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function Reticle31(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_2_2.id = @x"0xB74F62E92C6E5EC7"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x93766FC4B256A768"

	var_2_6:SetRGB(23649, 0)
	var_2_6:SetAlpha(0.2, 0)
	var_2_6:SetZRotation(90, 0)
	var_2_6:SetScale(0.01, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, -38, 114, 120, 144)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x93766FC4B256A768"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7E19CF86BD082"

	var_2_8:SetRGB(23649, 0)
	var_2_8:SetAlpha(0.2, 0)
	var_2_8:SetZRotation(180, 0)
	var_2_8:SetScale(0.01, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_8:SetVMax(0.66, 0)
	var_2_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -32, 125, 0, 11)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xB8D7E19CF86BD082"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x5B7E59CA50328599"

	var_2_10:SetRGB(23649, 0)
	var_2_10:SetAlpha(0.2, 0)
	var_2_10:SetZRotation(90, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_10:SetUMin(0.09999999, 0)
	var_2_10:SetUMax(0.9, 0)
	var_2_10:SetVMax(0.38, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, 264, -6, 6)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x5B7E59CA50328599"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x50BD2C46CDB1F117"

	var_2_12:SetRGB(23649, 0)
	var_2_12:SetAlpha(0.2, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_12:SetUMin(0.09999999, 0)
	var_2_12:SetUMax(0.9, 0)
	var_2_12:SetVMax(0.38, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, 264, -6, 6)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x50BD2C46CDB1F117"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x7CAAF9AB030C1481"

	var_2_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_2_14:SetAlpha(0.4, 0)
	var_2_14:SetZRotation(90, 0)
	var_2_14:SetScale(3, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_2_14:SetAnchorsAndPosition(1, 0, 1, 0, 26, 68, 29, 71)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x7CAAF9AB030C1481"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x7CAAE3AB030BEF1F"

	var_2_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_2_16:SetAlpha(0.4, 0)
	var_2_16:SetXRotation(180, 0)
	var_2_16:SetZRotation(90, 0)
	var_2_16:SetScale(3, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 1, 0, -69, -27, 29, 71)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x7CAAE3AB030BEF1F"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x2099E75ACAEB397E"

	var_2_18:SetAlpha(0.8, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_18:SetUMin(0.09999999, 0)
	var_2_18:SetUMax(0.9, 0)
	var_2_18:SetVMax(0.38, 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, 264, -3, 3)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x2099E75ACAEB397E"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x85C4B5C0E80E3DF0"

	var_2_20:SetAlpha(0.8, 0)
	var_2_20:SetZRotation(90, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_20:SetUMin(0.09999999, 0)
	var_2_20:SetUMax(0.9, 0)
	var_2_20:SetVMax(0.38, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -266, 264, -3, 3)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x85C4B5C0E80E3DF0"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_2_22:SetZRotation(180, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_22:SetVMax(0.66, 0)
	var_2_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -32, 124, 0, 10)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x76AAAA535714D805"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x5BEC3A0A4CFCDF59"

	var_2_24:SetRGB(23649, 0)
	var_2_24:SetAlpha(0.2, 0)
	var_2_24:SetZRotation(180, 0)
	var_2_24:SetScale(0.01, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_24:SetVMax(0.66, 0)
	var_2_24:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -207, -50, 0, 11)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x5BEC3A0A4CFCDF59"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_2_26:SetZRotation(180, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_26:SetVMax(0.66, 0)
	var_2_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -206, -50, 0, 10)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x24B070ADA2041CB0"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0x1C952F5B1501F68B"

	var_2_28:SetAlpha(0.8, 0)
	var_2_28:SetZRotation(90, 0)
	var_2_28:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_2_28:SetAnchorsAndPosition(0, 1, 0, 1, -38, 114, 120, 142)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0x1C952F5B1501F68B"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_2_30:SetScale(-0.25, 0)
	var_2_30[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_2_30[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_2_30:SetAnchorsAndPosition(0, 1, 0, 1, 32, 45, 34, 46)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0x372A5FA015B44BA5"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIImage.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x9CC5A46C389BB3D5"

	var_2_32:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_32:SetUMin(0.04, 0)
	var_2_32:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 208, 324, -6, 6)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0x9CC5A46C389BB3D5"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIImage.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0x800A4AF9B9E1BFF6"

	var_2_34:SetZRotation(180, 0)
	var_2_34:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_34:SetUMin(0.04, 0)
	var_2_34:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -327, -211, -6, 6)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0x800A4AF9B9E1BFF6"] = var_2_34

	local var_2_35
	local var_2_36 = var_2_0.UIImage.new()

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0x861ACDFAB67AAE74"

	var_2_36:SetZRotation(-90, 0)
	var_2_36:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_36:SetUMin(0.04, 0)
	var_2_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -45, 43, 257, 273)
	var_2_2:addElement(var_2_36)

	var_2_2[@x"0x861ACDFAB67AAE74"] = var_2_36

	local var_2_37
	local var_2_38 = var_2_0.UIImage.new()

	var_2_38[@x"0x08B72E07B55C3AC0"] = @x"0x09D7E71FF69F2412"

	var_2_38:SetZRotation(90, 0)
	var_2_38:setImage(RegisterMaterial(@a"0x4045E278731EA29B"), 0)
	var_2_38:SetUMin(0.04, 0)
	var_2_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -45, 43, -275, -259)
	var_2_2:addElement(var_2_38)

	var_2_2[@x"0x09D7E71FF69F2412"] = var_2_38

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xB74F62E92C6E5EC7", Reticle31)
LockTable(_M)
