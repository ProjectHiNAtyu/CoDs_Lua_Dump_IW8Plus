modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2030B6132E84C9C7", @x"0x5D74C3611D0F323C")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 1000
	local var_1_1 = 186
	local var_1_2 = 9999
end

function VehicleAltimeter(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 112, 0, 207)

	var_2_2.id = @x"0xC302CA8821C94916"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xDAFB1CFE9EB400F5"

	var_2_6:setImage(RegisterMaterial(@a"0x6F8B7368E323EF63"), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 17, 7, 199)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xDAFB1CFE9EB400F5"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0x5D74C3611D0F323C", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x31F9577C8CAD2487"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 2, 120, 187, 73)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x31F9577C8CAD2487"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_2_10:SetAlpha(0.1, 0)
	var_2_10:SetPixelGridEnabled(true)
	var_2_10:SetPixelGridContrast(0.8, 0)
	var_2_10:SetPixelGridBlockWidth(2, 0)
	var_2_10:SetPixelGridBlockHeight(2, 0)
	var_2_10:SetPixelGridGutterWidth(1, 0)
	var_2_10:SetPixelGridGutterHeight(1, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 3, 14, 9, 199)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xB1590F1FBB6DCFA1"] = var_2_10

	PostLoadFunc(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xC302CA8821C94916", VehicleAltimeter)
LockTable(_M)
