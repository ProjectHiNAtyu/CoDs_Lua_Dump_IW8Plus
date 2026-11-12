modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleOuterCircleSmallLines(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0xE5FBEF731B4C7620"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xB4C3BF1E35C03931"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.6, 0)
	var_2_6:SetScale(0, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 18.7, 218.7)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xB4C3BF1E35C03931"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x671FE9E7A51DC484"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.6, 0)
	var_2_8:SetScale(0, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 10.7, 19.7)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x671FE9E7A51DC484"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x7A1A2FAB1CE71A9C"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.3, 0)
	var_2_10:SetZRotation(90, 0)
	var_2_10:SetScale(0, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -134, -132, -99.5, 99.5)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x7A1A2FAB1CE71A9C"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x22C57B4813AC1411"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.3, 0)
	var_2_12:SetScale(0, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, -31, -3.5, 3.5)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x22C57B4813AC1411"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xC1A49E796D663779"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.3, 0)
	var_2_14:SetScale(0, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 30, 34, -3.5, 3.5)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xC1A49E796D663779"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xC1A49D796D6635C6"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.3, 0)
	var_2_16:SetScale(0, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 63, 67, -3.5, 3.5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xC1A49D796D6635C6"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xC1A49F796D66392C"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.3, 0)
	var_2_18:SetScale(0, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 130, 134, -3.5, 3.5)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xC1A49F796D66392C"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xC1A4A2796D663E45"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.3, 0)
	var_2_20:SetScale(0, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 97, 101, -3.5, 3.5)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xC1A4A2796D663E45"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xC1A4A0796D663ADF"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.3, 0)
	var_2_22:SetScale(0, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 163, 167, -3.5, 3.5)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xC1A4A0796D663ADF"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0xC1A4A4796D6641AB"

	var_2_24:SetRGB(0, 0)
	var_2_24:SetAlpha(0.3, 0)
	var_2_24:SetScale(0, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, -97, -3.5, 3.5)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0xC1A4A4796D6641AB"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0xC1A4A3796D663FF8"

	var_2_26:SetRGB(0, 0)
	var_2_26:SetAlpha(0.3, 0)
	var_2_26:SetScale(0, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -68, -64, -3.5, 3.5)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0xC1A4A3796D663FF8"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0x70E67F54E4A77DF0"

	var_2_28:SetRGB(0, 0)
	var_2_28:SetAlpha(0.3, 0)
	var_2_28:SetScale(0, 0)
	var_2_28:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, -131, -3.5, 3.5)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0x70E67F54E4A77DF0"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIImage.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0x70E68054E4A77FA3"

	var_2_30:SetRGB(0, 0)
	var_2_30:SetAlpha(0.3, 0)
	var_2_30:SetScale(0, 0)
	var_2_30:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168, -164, -3.5, 3.5)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0x70E68054E4A77FA3"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIImage.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x6199ADC21CB255AA"

	var_2_32:SetRGB(0, 0)
	var_2_32:SetAlpha(0.3, 0)
	var_2_32:SetZRotation(90, 0)
	var_2_32:SetScale(0, 0)
	var_2_32:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_2_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 132, 134, -99.5, 99.5)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0x6199ADC21CB255AA"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_1.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_2_4
	})

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_2_34:SetScale(-0.14, 0)
	var_2_34:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0x071AA4E8920BC97A"] = var_2_34

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xE5FBEF731B4C7620", ReticleOuterCircleSmallLines)
LockTable(_M)
