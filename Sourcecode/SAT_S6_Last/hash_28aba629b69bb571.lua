modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = false
	local var_1_1
	local var_1_2 = CODHQ[@x"0x176FFA02BE57D1EF"]() and false or Game[@x"0x983E0D59EFF44E21"]()[@x"0xDD195EC7860323B4"] or @a"0x76A63271513506D9"

	if var_1_2 then
		local var_1_3 = GetMaterialDimensions(var_1_2)
		local var_1_4 = GetMaterialAtlasInfo(var_1_2)

		if var_1_3 and var_1_4 then
			local var_1_5 = var_1_3.width / var_1_4.columns
			local var_1_6 = var_1_3.height / var_1_4.rows
			local var_1_7 = -var_1_6 / 2
			local var_1_8 = -var_1_5 / 2
			local var_1_9 = var_1_7 + var_1_6
			local var_1_10 = var_1_8 + var_1_5

			arg_1_0[@x"0x7163FF326EE4A425"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_1_8, var_1_10, var_1_7, var_1_9)
			arg_1_0[@x"0x7163FF326EE4A425"]:setImage(RegisterMaterial(var_1_2), 0)

			var_1_0 = true
		end
	end

	arg_1_0:SetVisible(var_1_0)
end

function LoadingSpinner(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_2_2.id = @x"0xDD195EC7860323B4"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x7163FF326EE4A425"

	var_2_6:SetScale(0, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x017EB012B2C156EF"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x7163FF326EE4A425"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xDD195EC7860323B4", LoadingSpinner)
LockTable(_M)
