modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.SP.reticleOverlayVisibility:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		arg_1_0:SetVisible(var_2_0)
	end)
	arg_1_0[@x"0xBF78973A8A62453E"]:SetLeftAnchor(0.5)
	arg_1_0[@x"0xBF78973A8A62453E"]:SetRightAnchor(0)
	arg_1_0[@x"0x541541107CF59725"]:SetLeftAnchor(0)
	arg_1_0[@x"0x541541107CF59725"]:SetRightAnchor(0.5)
end

function ReticleFullscreenOverlay(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_2.id = @x"0x832CF3A2C5949936"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xBF78973A8A62453E"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 1000, 2200, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xBF78973A8A62453E"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x541541107CF59725"

	var_3_8:SetRGB(0, 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -2200, -1000, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x541541107CF59725"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_3_10:SetScale(0.6, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x7EE0BFF0CDF73C4E"), 0)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -540, 540)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x933AFE50D7CDA297"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xEA0799E5590FF5A2"

	var_3_12:SetRGB(0, 0)
	var_3_12:SetScale(1, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x14C9425DF145F599"), 0)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -540, 540)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xEA0799E5590FF5A2"] = var_3_12

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x832CF3A2C5949936", ReticleFullscreenOverlay)
LockTable(_M)
