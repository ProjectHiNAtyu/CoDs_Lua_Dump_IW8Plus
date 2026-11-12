modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.compassRotationFloored:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		arg_1_0[@x"0xA5CB7AB3F4C8870E"]:setText(var_2_0)
	end)
end

function DroneCompass(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 70)

	var_3_2.id = @x"0xF17893A0514FFFB3"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = {
		degreeOffset = 0,
		direction = 0,
		type = 0,
		stretch = 0.5,
		controllerIndex = var_3_4
	}
	local var_3_7 = var_3_1.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_3_6)

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xA8BB5A04F88C9E5C"

	var_3_7:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_3_7:setImage(RegisterMaterial(@a"0x17357453028E2E43"), 0)
	var_3_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, 500, -20, 0)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xA8BB5A04F88C9E5C"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIText.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xA5CB7AB3F4C8870E"

	var_3_9:SetRGB(16772548, 0)
	var_3_9:setText("100", 0)
	var_3_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_9:SetFontSize(36 * _PT)
	var_3_9:SetMinFontSize(36 * _PT)
	var_3_9:SetWordWrap(false)
	var_3_9:SetTracking(3, 0)
	var_3_9:SetAlignment(1)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -26, 26, -47, -18)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xA5CB7AB3F4C8870E"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x37AEE92C4CBEB914"

	var_3_11:setImage(RegisterMaterial(@a"0x408FADD2C79772BF"), 0)
	var_3_11:SetAnchorsAndPosition(0, -0.238, 0, 1, -121, -121, -73, 171)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x37AEE92C4CBEB914"] = var_3_11

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF17893A0514FFFB3", DroneCompass)
LockTable(_M)
