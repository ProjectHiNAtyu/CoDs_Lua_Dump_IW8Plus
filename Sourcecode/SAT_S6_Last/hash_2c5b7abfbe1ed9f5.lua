modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x655822DEFD67CBCE", @x"0x5049DEDF4928AE33")

function FullBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_2.id = @x"0xD7FA7C2BAB624A0C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1ECC308666EDA040"

	if var_1_6[@x"0xD0FCD25A21E5D9AD"] then
		var_1_6[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	end

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1ECC308666EDA040"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x5049DEDF4928AE33", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8[@x"0x4C9A602375C75954"]:SetAlpha(0.6, 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_1_10:SetAlpha(0.75, 0)
	var_1_10:SetScale(-2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x3D946C6DBB660F0C"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetUVScale(-0.5)
	var_1_10:SetAlignment(2)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x01C099C5225D78F4"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xD7FA7C2BAB624A0C", FullBacker)
LockTable(_M)
