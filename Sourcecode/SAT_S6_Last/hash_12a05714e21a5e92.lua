modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFX()
end

function ReticleOuterCircle(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0x071AA4E8920BC97A"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xD9111AD5A2234DA8"

	var_2_6:setImage(RegisterMaterial(@a"0x2C6CAEA1306FEB6B"), 0)
	var_2_6:SetBlendMode(BLEND_MODE.multiply)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -281, 281, -281, 281)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xD9111AD5A2234DA8"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x05BE5DB62E943799"

	var_2_8:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_8:SetBlendMode(BLEND_MODE.multiply)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 277, 1500, -1500, 1500)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x05BE5DB62E943799"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x417EF28868CF6F54"

	var_2_10:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_10:SetBlendMode(BLEND_MODE.multiply)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1500, -277, -1500, 1500)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x417EF28868CF6F54"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x256FA994C5295876"

	var_2_12:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_12:SetBlendMode(BLEND_MODE.multiply)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -281, 281, 277, 1500)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x256FA994C5295876"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xAA06288657B987E8"

	var_2_14:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_14:SetBlendMode(BLEND_MODE.multiply)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -281, 281, -1500, -277)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xAA06288657B987E8"] = var_2_14

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x071AA4E8920BC97A", ReticleOuterCircle)
LockTable(_M)
