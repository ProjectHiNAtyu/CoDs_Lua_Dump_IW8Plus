modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		RegisterMaterial(@a"0x31B0E921F8F0D86A")
	}

	arg_1_0.streamer = LUI.UIElement.new()
	arg_1_0.streamer.id = "flare_streamer"

	arg_1_0:addElement(arg_1_0.streamer)
	arg_1_0.streamer:SetupImageTableStreamer(var_1_0, false)
end

function Flare(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_2.id = @x"0x17C89BA986166CF7"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)

	var_0_0(var_2_2, var_2_4, arg_2_1)

	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B5CF434C7E6B9B6"

	var_2_6:SetScale({
		0.5,
		0
	}, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2424, 2424, -699, 1)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x8B5CF434C7E6B9B6"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x2209F39DA3C87FE8"

	var_2_8:SetScale({
		0.5,
		0
	}, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_2_8:SetVMin(1, 0)
	var_2_8:SetVMax(0, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2424, 2424, -1, 699)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x2209F39DA3C87FE8"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x3CAB090E7491108A"

	var_2_10:SetScale({
		-0.5,
		0
	}, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_2_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1263, 1263, -300, 0)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x3CAB090E7491108A"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x21366D6AA3B3E228"

	var_2_12:SetScale({
		-0.5,
		0
	}, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x31B0E921F8F0D86A"), 0)
	var_2_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_12:SetVMin(1, 0)
	var_2_12:SetVMax(0, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1263, 1263, 0, 300)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x21366D6AA3B3E228"] = var_2_12

	return var_2_2
end

MenuBuilder.registerType(@x"0x17C89BA986166CF7", Flare)
LockTable(_M)
