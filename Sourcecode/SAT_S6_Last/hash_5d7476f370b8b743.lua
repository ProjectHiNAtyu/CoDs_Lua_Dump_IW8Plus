modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	return false
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetEmblem = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

function FriendsPlayingEmblem(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 0, 48)

	var_3_2.id = @x"0x1E983A80C7ECA242"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xCDDFA165D3DDA9CF"

	var_3_6:setImage(RegisterMaterial(@a"0x16C52F1ADD0B0C63"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 0, 48)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xCDDFA165D3DDA9CF"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_3_8:SetMask(var_3_2[@x"0xCDDFA165D3DDA9CF"])
	var_3_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 48, -24, 24)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x99AB8A015671D37B"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x1E983A80C7ECA242", FriendsPlayingEmblem)
LockTable(_M)
