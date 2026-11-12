modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x208CBB0413EF004B", @x"0x4A9B9AFCA83291E8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights:GetDataSourceAtIndex(0)

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		arg_1_0[@x"0x8C3752807B6C8803"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x8A0E39650878308B"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x84EDEAE4967B5F65"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0xB0C96642BBA5867A"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x9A7CE19BAA54C278"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x6E6970D0D893BFBD"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x8CAF5C5AB5897365"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x5013652CFB3E9163"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xE02C25109EB30CB8"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xFBFD107CB6C02032"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

function reticleSnScopeVz02(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_3_2.id = @x"0xA6E3FDE8C68021FC"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xFBFD107CB6C02032"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.75, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x7D33EDCD75107F86"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, -232.2, 228.8, -85.15, 170.85)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xFBFD107CB6C02032"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xE02C25109EB30CB8"

	var_3_8:SetRGB(0, 0)
	var_3_8:SetAlpha(0.8, 0)
	var_3_8:SetZRotation(180, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x39827E9694C92B20"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 202.8, 684.8, -3, 4)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xE02C25109EB30CB8"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x5013652CFB3E9163"

	var_3_10:SetRGB(0, 0)
	var_3_10:SetAlpha(0.8, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x39827E9694C92B20"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, -684.2, -202.2, -3, 4)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x5013652CFB3E9163"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x8CAF5C5AB5897365"

	var_3_12:SetRGB(0, 0)
	var_3_12:SetAlpha(0.8, 0)
	var_3_12:SetZRotation(90, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x39827E9694C92B20"), 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, -241, 241, 407, 414)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x8CAF5C5AB5897365"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_3_14:SetRGB(0, 0)
	var_3_14:SetAlpha(0.5, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x70B153BE5CD52AC3"), 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, -232, 229, -85.25, 170.75)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x9A7CE19BAA54C278"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xB0C96642BBA5867A"

	var_3_16:SetRGB(0, 0)
	var_3_16:SetAlpha(0.8, 0)
	var_3_16:SetZRotation(180, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x23D1E31134A63D3A"), 0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 202.8, 684.8, -3, 4)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0xB0C96642BBA5867A"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x84EDEAE4967B5F65"

	var_3_18:SetRGB(0, 0)
	var_3_18:SetAlpha(0.8, 0)
	var_3_18:setImage(RegisterMaterial(@a"0x23D1E31134A63D3A"), 0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, -684.2, -202.2, -3, 4)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x84EDEAE4967B5F65"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIImage.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_3_20:SetRGB(0, 0)
	var_3_20:SetAlpha(0.8, 0)
	var_3_20:SetZRotation(90, 0)
	var_3_20:setImage(RegisterMaterial(@a"0x23D1E31134A63D3A"), 0)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, -241, 241, 407, 414)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x8A0E39650878308B"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_1.BuildRegisteredType(@x"0x4A9B9AFCA83291E8", {
		controllerIndex = var_3_4
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x6E6970D0D893BFBD"

	var_3_22:SetScale(-0.35, 0)
	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 4.5, -4.5, 4.5)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0x6E6970D0D893BFBD"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_1.BuildRegisteredType(@x"0x4A9B9AFCA83291E8", {
		controllerIndex = var_3_4
	})

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x8C3752807B6C8803"

	var_3_24:SetScale(0.1, 0)
	var_3_24:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 4.5, -4.5, 4.5)
	var_3_2:addElement(var_3_24)

	var_3_2[@x"0x8C3752807B6C8803"] = var_3_24

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xA6E3FDE8C68021FC", reticleSnScopeVz02)
LockTable(_M)
