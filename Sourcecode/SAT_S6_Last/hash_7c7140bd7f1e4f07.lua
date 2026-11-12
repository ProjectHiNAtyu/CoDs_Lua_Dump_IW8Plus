modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x708F8FBA4987AFB8", @x"0xCB6076D704B28EDA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_2_0, arg_2_1)
		TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_1_0, arg_1_1, {
			description = _G[@x"0xB6AB3CA5F6C08069"][@x"0x2FC7C56E04E4F499"]()
		})
	end)
	arg_1_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_3_0, arg_3_1)
		TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_1_0, arg_1_1, nil)
	end)
end

function ImportWeaponBuildButton(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_4_3.id = @x"0xA1D73106C1FD379C"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	var_0_0(var_4_3, var_4_5, arg_4_1)
	var_4_3:SetCommand(var_4_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_4_3
	}, _G[@x"0xB6AB3CA5F6C08069"][@x"0xE10373EE8EF16D6A"], var_4_5)

	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x7C4C87280031D079"

	var_4_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x7C4C87280031D079"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x6E5727E168FF3D81"

	var_4_9:setImage(RegisterMaterial(@a"0x0F480BA6D1E5A4CB"), 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x6E5727E168FF3D81"] = var_4_9

	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_3, var_4_5, @a"0x7F40832C0D1F05E7")

	return var_4_3
end

MenuBuilder.registerType(@x"0xA1D73106C1FD379C", ImportWeaponBuildButton)
LockTable(_M)
