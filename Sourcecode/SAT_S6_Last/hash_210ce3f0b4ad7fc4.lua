modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75943E7319D721CF", @x"0x1EBA73DBEA750470")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x1EBA73DBEA750470"]:ReceivePostFXLite()
	arg_1_0[@x"0x593ACE0CA4DFB2A8"]:ReceivePostFXLite()
	arg_1_0[@x"0x45A10AC9964FA799"]:ReceivePostFXLite()
	arg_1_0[@x"0x4B9582C177E3CB6F"]:ReceivePostFXLite()
	arg_1_0[@x"0x6A1E88EB95973081"]:ReceivePostFXLite()
	arg_1_0[@x"0x7C147B20C743C1FF"]:ReceivePostFXLite()
	arg_1_0[@x"0xEC991CE692D7B69C"]:ReceivePostFX()
	arg_1_0[@x"0x12B018C46D4313D5"]:ReceivePostFX()
	arg_1_0[@x"0xE4C31035BF87BFEB"]:ReceivePostFX()
	arg_1_0[@x"0x4259C2343FAA379D"]:ReceivePostFX()
	arg_1_0[@x"0x9C4230087F83F59B"]:ReceivePostFX()
end

function ReticleThermal01ParanormalDirectional(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_2_2.id = @x"0x93AE8B8346145DD8"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x1EBA73DBEA750470", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x1EBA73DBEA750470"

	var_2_6:SetScale(0.85, 0)
	var_2_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x1EBA73DBEA750470"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC991CE692D7B69C"

	var_2_8:SetRGB(0, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3CF31CDA3A990FA8"), 0)
	var_2_8:SetAnchorsAndPosition(0, 0, 0, 0, -250, 250, -250, 250)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xEC991CE692D7B69C"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x4259C2343FAA379D"

	var_2_10:SetRGB(0, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_10:SetAnchorsAndPosition(0, 0, 0, 0, -250, 250, -500, -350)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x4259C2343FAA379D"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x9C4230087F83F59B"

	var_2_12:SetRGB(0, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_12:SetAnchorsAndPosition(0, 0, 0, 0, -250, 250, 350, 500)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x9C4230087F83F59B"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x12B018C46D4313D5"

	var_2_14:SetRGB(0, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_14:SetAnchorsAndPosition(0, 0, 0, 0, -500, -350, -500, 500)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x12B018C46D4313D5"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xE4C31035BF87BFEB"

	var_2_16:SetRGB(0, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_16:SetAnchorsAndPosition(0, 0, 0, 0, 350, 500, -500, 500)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xE4C31035BF87BFEB"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x593ACE0CA4DFB2A8"

	var_2_18:SetRGB(0, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x3CF31CDA3A990FA8"), 0)
	var_2_18:SetAnchorsAndPosition(0, 0, 0, 0, -250, 250, -250, 250)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x593ACE0CA4DFB2A8"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x4B9582C177E3CB6F"

	var_2_20:SetRGB(0, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_20:SetAnchorsAndPosition(0, 0, 0, 0, 350, 500, -500, 500)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x4B9582C177E3CB6F"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x45A10AC9964FA799"

	var_2_22:SetRGB(0, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_22:SetAnchorsAndPosition(0, 0, 0, 0, -500, -350, -500, 500)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x45A10AC9964FA799"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x7C147B20C743C1FF"

	var_2_24:SetRGB(0, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_24:SetAnchorsAndPosition(0, 0, 0, 0, -250, 250, 350, 500)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x7C147B20C743C1FF"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x6A1E88EB95973081"

	var_2_26:SetRGB(0, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_26:SetAnchorsAndPosition(0, 0, 0, 0, -250, 250, -500, -350)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x6A1E88EB95973081"] = var_2_26

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x93AE8B8346145DD8", ReticleThermal01ParanormalDirectional)
LockTable(_M)
