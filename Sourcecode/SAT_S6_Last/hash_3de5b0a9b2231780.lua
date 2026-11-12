modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x71EDE8FB8BBF7218", @x"0xE259A767622F0D19")
requireUnlessHotload(@a"0x137EC76944E7CC13", @x"0x7375A0A0B13612EE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights:GetDataSourceAtIndex(0)

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		arg_1_0[@x"0x5CA4831B93086716"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.78), 0)
		arg_1_0[@x"0xE02C25109EB30CB8"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x5013652CFB3E9163"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xFBFD107CB6C02032"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x6F4B7EC4DCAA8AC4"]:SetAlpha(Multiply(var_2_0, 0.78), 0)
		arg_1_0[@x"0xB0C96642BBA5867A"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x84EDEAE4967B5F65"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x9A7CE19BAA54C278"]:SetAlpha(Multiply(var_2_0, 1), 0)
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

function reticleDmScopeVZ03Thor(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_3_2.id = @x"0x3ED511664F22A03C"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.5, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x0ABBA86E9C48D7FA"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, -191.75, 191.25, -109.25, 665.75)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x9A7CE19BAA54C278"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x84EDEAE4967B5F65"

	var_3_8:SetRGB(0, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x23D1E31134A63D3A"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, -880.5, -186.5, -6, 7)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x84EDEAE4967B5F65"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xB0C96642BBA5867A"

	var_3_10:SetRGB(0, 0)
	var_3_10:SetZRotation(180, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x23D1E31134A63D3A"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 188.5, 882.5, -6, 7)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xB0C96642BBA5867A"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xE259A767622F0D19", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_3_12:SetScale(1.2, 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, -0.25, 0.75, 0, 1)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x6F4B7EC4DCAA8AC4"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xFBFD107CB6C02032"

	var_3_14:SetRGB(0, 0)
	var_3_14:SetAlpha(0.75, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x0BA2E97048DC6EE0"), 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, -205.75, 207.25, -85.75, 332.25)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xFBFD107CB6C02032"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x5013652CFB3E9163"

	var_3_16:SetRGB(0, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x39827E9694C92B20"), 0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, -880.5, -186.5, -6, 7)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x5013652CFB3E9163"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xE02C25109EB30CB8"

	var_3_18:SetRGB(0, 0)
	var_3_18:SetZRotation(180, 0)
	var_3_18:setImage(RegisterMaterial(@a"0x39827E9694C92B20"), 0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 188.5, 882.5, -6, 7)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0xE02C25109EB30CB8"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_1.BuildRegisteredType(@x"0x7375A0A0B13612EE", {
		controllerIndex = var_3_4
	})

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x5CA4831B93086716"

	var_3_20:SetScale(0.9, 0)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x5CA4831B93086716"] = var_3_20

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x3ED511664F22A03C", reticleDmScopeVZ03Thor)
LockTable(_M)
