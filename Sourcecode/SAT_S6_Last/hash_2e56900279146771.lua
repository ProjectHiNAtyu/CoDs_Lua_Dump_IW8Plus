modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7C0A21388785BA74"]:SetAnchors(0.16, 0.84, 0.16, 0.84, 0)
	arg_1_0[@x"0x7C0A073887858E46"]:SetAnchors(0.84, 0.16, 0.16, 0.84, 0)
	arg_1_0[@x"0x7BE825388768DADA"]:SetAnchors(0.16, 0.84, 0.84, 0.16, 0)
	arg_1_0[@x"0x7BE807388768A7E0"]:SetAnchors(0.84, 0.16, 0.84, 0.16, 0)
end

function ReticleSniperBase(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_2_2.id = @x"0x4CA15346FE52A2D9"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_2_6:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2, 2, -13, 1)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x56F9BC194465A83C"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_2_8:SetZRotation(90, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -8, -4, -7, 7)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x24B070ADA2041CB0"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_2_10:SetZRotation(-90, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_2_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 4, 8, -7, 7)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x76AAAA535714D805"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x7C0A21388785BA74"

	var_2_12:SetAlpha(0.2, 0)
	var_2_12:SetZRotation(45, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x1F7FC6AD8FA59DB2"), 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, -28, 14, -22, 6)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x7C0A21388785BA74"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x7C0A073887858E46"

	var_2_14:SetAlpha(0.2, 0)
	var_2_14:SetZRotation(-45, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x1F7FC6AD8FA59DB2"), 0)
	var_2_14:SetAnchorsAndPosition(1, 0, 0, 1, -14, 28, -22, 6)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x7C0A073887858E46"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x7BE807388768A7E0"

	var_2_16:SetAlpha(0.2, 0)
	var_2_16:SetZRotation(-135, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x1F7FC6AD8FA59DB2"), 0)
	var_2_16:SetAnchorsAndPosition(1, 0, 1, 0, -14, 28, -5, 23)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x7BE807388768A7E0"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x7BE825388768DADA"

	var_2_18:SetAlpha(0.2, 0)
	var_2_18:SetZRotation(-225, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x1F7FC6AD8FA59DB2"), 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 1, 0, -28, 14, -5, 23)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x7BE825388768DADA"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_2_20:SetZRotation(180, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -2, 2, -1, 13)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xE117B24625D0110A"] = var_2_20

	PostLoadFunc(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x4CA15346FE52A2D9", ReticleSniperBase)
LockTable(_M)
