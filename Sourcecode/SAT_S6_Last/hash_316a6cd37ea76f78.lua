modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleOuterCircleArscope01(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0xEFC419EC0D3AAF1C"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xD9111AD5A2234DA8"

	var_2_6:SetScale(0.1, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x3CF31CDA3A990FA8"), 0)
	var_2_6:SetBlendMode(BLEND_MODE.multiply)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xD9111AD5A2234DA8"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x05BE5DB62E943799"

	var_2_8:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_8:SetBlendMode(BLEND_MODE.multiply)
	var_2_8:SetAnchorsAndPosition(0, 0, 0, 0, 537, 500, -500, 500)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x05BE5DB62E943799"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x5740755E1BC72150"

	var_2_10:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_10:SetBlendMode(BLEND_MODE.multiply)
	var_2_10:SetAnchorsAndPosition(0, 0, 0, 0, -500, -537, -500, 500)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x5740755E1BC72150"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x5740765E1BC72303"

	var_2_12:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_12:SetBlendMode(BLEND_MODE.multiply)
	var_2_12:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, 537, 500)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x5740765E1BC72303"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x5740775E1BC724B6"

	var_2_14:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_2_14:SetBlendMode(BLEND_MODE.multiply)
	var_2_14:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, -500, -537)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x5740775E1BC724B6"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x8B2A5A8ADB9B8B75"

	var_2_16:setImage(RegisterMaterial(@a"0x433D5EA52DB82E11"), 0)
	var_2_16:Setup3SliceVerticalImage(20, 0.4)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -3.5, 3.5, -256, -35)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x8B2A5A8ADB9B8B75"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3F6A9F1D4FB03"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.5, 0)
	var_2_18:SetZRotation(90, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -579, 579, -837, -833)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x5CE3F6A9F1D4FB03"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x35FA9E9A49FA02AE"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.5, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 280, -257.5, -253.5)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x35FA9E9A49FA02AE"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x8950486593E28FAA"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.5, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -280, 0, -257.5, -253.5)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x8950486593E28FAA"] = var_2_22

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xEFC419EC0D3AAF1C", ReticleOuterCircleArscope01)
LockTable(_M)
