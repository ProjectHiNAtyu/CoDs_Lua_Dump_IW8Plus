modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7C0A21388785BA74"]:SetAnchors(0.2, 0.8, 0.2, 0.8, 0)
	arg_1_0[@x"0x7C0A073887858E46"]:SetAnchors(0.8, 0.2, 0.2, 0.8, 0)
	arg_1_0[@x"0x7BE825388768DADA"]:SetAnchors(0.2, 0.8, 0.8, 0.2, 0)
	arg_1_0[@x"0x7BE807388768A7E0"]:SetAnchors(0.8, 0.2, 0.8, 0.2, 0)
end

function ReticleSMGBase(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new(arg_2_1)

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_2_2.id = @x"0x199EA86B7B3C5CA9"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5

	var_2_5 = arg_2_1 and arg_2_1.dataContext

	local var_2_6
	local var_2_7 = var_2_0.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xB6E70F5CACD30509"

	var_2_7:SetZRotation(90, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x34985A8B8743B5E9"), 0)
	var_2_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -10, 10, -3, 3)
	var_2_2:addElement(var_2_7)

	var_2_2[@x"0xB6E70F5CACD30509"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_0.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x2B688243BB7940B3"

	var_2_9:SetZRotation(-90, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x34985A8B8743B5E9"), 0)
	var_2_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -9, 11, -3, 3)
	var_2_2:addElement(var_2_9)

	var_2_2[@x"0x2B688243BB7940B3"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_0.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x2B688443BB794419"

	var_2_11:setImage(RegisterMaterial(@a"0x34985A8B8743B5E9"), 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -10, 10, -3, 3)
	var_2_2:addElement(var_2_11)

	var_2_2[@x"0x2B688443BB794419"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_0.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x2B688543BB7945CC"

	var_2_13:SetZRotation(180, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x34985A8B8743B5E9"), 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -10, 10, -3, 3)
	var_2_2:addElement(var_2_13)

	var_2_2[@x"0x2B688543BB7945CC"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_0.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x7C0A21388785BA74"

	var_2_15:SetAlpha(0.2, 0)
	var_2_15:SetZRotation(45, 0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, -2, -1, -4, 0)
	var_2_2:addElement(var_2_15)

	var_2_2[@x"0x7C0A21388785BA74"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_0.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x7C0A073887858E46"

	var_2_17:SetAlpha(0.2, 0)
	var_2_17:SetZRotation(-45, 0)
	var_2_17:SetAnchorsAndPosition(1, 0, 0, 1, 1, 2, -4, 0)
	var_2_2:addElement(var_2_17)

	var_2_2[@x"0x7C0A073887858E46"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_0.UIImage.new()

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x7BE807388768A7E0"

	var_2_19:SetAlpha(0.2, 0)
	var_2_19:SetZRotation(45, 0)
	var_2_19:SetAnchorsAndPosition(1, 0, 1, 0, 1, 2, 0, 4)
	var_2_2:addElement(var_2_19)

	var_2_2[@x"0x7BE807388768A7E0"] = var_2_19

	local var_2_20
	local var_2_21 = var_2_0.UIImage.new()

	var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x7BE825388768DADA"

	var_2_21:SetAlpha(0.2, 0)
	var_2_21:SetZRotation(-45, 0)
	var_2_21:SetAnchorsAndPosition(0, 1, 1, 0, -2, -1, 0, 4)
	var_2_2:addElement(var_2_21)

	var_2_2[@x"0x7BE825388768DADA"] = var_2_21

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xFBF78221CFEC5182"]:AddSubscriber(var_2_2, var_2_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xB6E70F5CACD30509"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x2B688243BB7940B3"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x2B688443BB794419"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x2B688543BB7945CC"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x7C0A21388785BA74"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x7C0A073887858E46"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x7BE807388768A7E0"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x7BE825388768DADA"]:SetRGB(arg_3_0)
	end)
	PostLoadFunc(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x199EA86B7B3C5CA9", ReticleSMGBase)
LockTable(_M)
