modulexhash(..., package.seeall)

function NamePlateArmorHealthbarSingle(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 16)

	var_1_3.id = @x"0x6A8FEA84716B25F4"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7

	if not var_1_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_1_8 = var_1_1.UIImage.new()

		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

		var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
		var_1_8:SetScale(0, 0)
		var_1_8:setImage(RegisterMaterial(@a"0x1B346AC2E62ECCF0"), 0)
		var_1_3:addElement(var_1_8)

		var_1_3[@x"0xF4562836992ACBDD"] = var_1_8
	end

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_10:SetRGB(13093323, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xAAD01878F02A7608"] = var_1_10

	Rendering[@x"0x6CF4E85C10A72A9A"](var_1_3[@x"0xAAD01878F02A7608"], true, nil, nil, RegisterMaterial(@a"0x16BC5751B78A8BC1"), RegisterMaterial(@a"0x7B334272C3FDAC7F"))

	local function var_1_11(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetRevealMapWeight(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0x8B98EE86ADB24739"]
	end, var_1_11)

	local function var_1_12(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetVisible(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_5_0)
		return arg_5_0[@x"0x23C7156CF0E67903"]
	end, var_1_12)

	return var_1_3
end

MenuBuilder.registerType(@x"0x6A8FEA84716B25F4", NamePlateArmorHealthbarSingle)
LockTable(_M)
