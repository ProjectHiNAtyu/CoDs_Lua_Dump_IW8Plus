modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0x7D2B2513E0A83A3D"] = arg_1_1

		local var_1_0 = PERK[@x"0x7BC060BB07A32051"](arg_1_1)

		if var_1_0 then
			if not String.IsNilOrEmpty(var_1_0[@x"0x2AB612888528489A"]) then
				arg_1_0[@x"0xD949EAC7F4880222"]:setImage(RegisterMaterial(var_1_0[@x"0x2AB612888528489A"]))
			end

			if arg_1_0[@x"0x989E9DE0189B61CF"] and arg_1_0[@x"0xD193243452058FE9"] then
				local var_1_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x90F571CB0E947922", 0)
				local var_1_2 = var_1_1 > 0 and var_1_1 or var_1_0[@x"0x8AF203AC9DD3208D"]

				arg_1_0[@x"0x989E9DE0189B61CF"]:SetRadialWipeProgress(1)
				arg_1_0[@x"0x989E9DE0189B61CF"]:SetRadialWipeProgress(0, Math.SecondsToMilliseconds(var_1_2), 0)
				arg_1_0[@x"0xD193243452058FE9"]:SetRadialWipeProgress(1)
				arg_1_0[@x"0xD193243452058FE9"]:SetRadialWipeProgress(0, Math.SecondsToMilliseconds(var_1_2), 0)
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x77C700FB362DB6BB"] = var_0_0
end

function ConsumablePerkReadoutPerk(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 56, 0, 56)

	var_3_2.id = @x"0x5314F6241DCF2BB6"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_3_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_6:SetAlpha(0.3, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x167F203F7FCD6A7D"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_8:SetRGB(SWATCHES[@x"0x91803AB3DA793832"][@x"0xBD01B8EB88DB21BF"], 0)
	var_3_8:SetAlpha(0.6, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_8

	local var_3_9
	local var_3_10 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_3_11 = var_3_0.UIBorder.new(var_3_10)

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_11:SetRGB(SWATCHES[@x"0x91803AB3DA793832"][@x"0xBD01B8EB88DB21BF"], 0)
	var_3_11:SetAlpha(0.3, 0)
	var_3_11:SetBorderThicknessLeft(2, 0)
	var_3_11:SetBorderThicknessRight(2, 0)
	var_3_11:SetBorderThicknessTop(2, 0)
	var_3_11:SetBorderThicknessBottom(2, 0)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0xAB08095720360577"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x989E9DE0189B61CF"

	var_3_13:SetRGB(SWATCHES[@x"0x91803AB3DA793832"][@x"0xBD01B8EB88DB21BF"], 0)
	var_3_13:SetAlpha(0.7, 0)
	var_3_13:setImage(RegisterMaterial(@a"0x112A36270F709EC9"), 0)
	var_3_13:SetRadialWipeEndPercent(1)
	var_3_13:SetRadialWipeProgress(0.45)
	var_3_13:SetRadialWipeSegments(1)
	var_3_13:SetRadialWipeSeparatorSmoothness(0.5)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 56, 0, 56)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x989E9DE0189B61CF"] = var_3_13

	Rendering[@x"0x3EE2B61FDF378FEB"](var_3_2[@x"0x989E9DE0189B61CF"], true, nil, 1, 1, nil, 0.5, nil, nil, nil, 0.45, nil, true)

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xD193243452058FE9"

	var_3_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_15:SetAlpha(0.9, 0)
	var_3_15:setImage(RegisterMaterial(@a"0x7382661B3FD53A4E"), 0)
	var_3_15:SetRadialWipeEndPercent(1)
	var_3_15:SetRadialWipeProgress(0.45)
	var_3_15:SetRadialWipeSegments(1)
	var_3_15:SetRadialWipeSeparatorSmoothness(0.5)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 56, 0, 56)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0xD193243452058FE9"] = var_3_15

	Rendering[@x"0x3EE2B61FDF378FEB"](var_3_2[@x"0xD193243452058FE9"], true, nil, 1, 1, nil, 0.5, nil, nil, nil, 0.45, nil, true)

	local var_3_16
	local var_3_17 = var_3_0.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xD949EAC7F4880222"

	var_3_17:setImage(RegisterMaterial(@a"0x0A74F1E25BC26655"), 0)
	var_3_17:SetFixedAspectRatioImage(true)
	var_3_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_3_17:SetAnchorsAndPosition(0, 0, 0, 0, 8, -8, 8, -8)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0xD949EAC7F4880222"] = var_3_17

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x5314F6241DCF2BB6", ConsumablePerkReadoutPerk)
LockTable(_M)
