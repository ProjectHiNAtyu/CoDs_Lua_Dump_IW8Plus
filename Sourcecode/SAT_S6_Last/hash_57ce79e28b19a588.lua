modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.compassRotationFloored:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		arg_1_0[@x"0xA5CB7AB3F4C8870E"]:setText(var_2_0)
	end)
end

function VtolWarshipCompass(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 680, 0, 70)

	var_3_2.id = @x"0xF117B2B280107DA4"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xB491EFB072C6B97E"

	var_3_6:setImage(RegisterMaterial(@a"0x1B9445F366E1D6B2"), 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -352, 352, -35, 31)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xB491EFB072C6B97E"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_3_8:SetRGB(12246783, 0)
	var_3_8:SetAlpha(0.3, 0)
	var_3_8:SetScale(0, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_3_8:SetFixedAspectRatioImage(true)
	var_3_8:SetUVScale(0.6)
	var_3_8:SetMask(var_3_2[@x"0xB491EFB072C6B97E"])
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -4)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFB539F7243DBB831"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x24B7614E90CF898B"

	var_3_10:setImage(RegisterMaterial(@a"0x3E4068E074A48D03"), 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x24B7614E90CF898B"] = var_3_10

	local var_3_11
	local var_3_12 = {
		degreeOffset = 0,
		direction = 0,
		type = 0,
		stretch = 0.5,
		controllerIndex = var_3_4
	}
	local var_3_13 = var_3_1.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_3_12)

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xA8BB5A04F88C9E5C"

	var_3_13:SetAlpha(0.8, 0)
	var_3_13:SetGlitchWidthMax(0.1)
	var_3_13:SetGlitchHeightMax(0.1)
	var_3_13:SetGlitchDistortRangeUMax(0)
	var_3_13:setImage(RegisterMaterial(@a"0x740DB12A37F9DE42"), 0)
	var_3_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_13:SetMask(var_3_2[@x"0x24B7614E90CF898B"])
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -340, 340, -15, 86)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0xA8BB5A04F88C9E5C"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIStyledText.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xA5CB7AB3F4C8870E"

	var_3_15:SetRGB(12246783, 0)
	var_3_15:SetAlpha(0.8, 0)
	var_3_15:SetBlendMode(BLEND_MODE.screen)
	var_3_15:setText("", 0)
	var_3_15:SetFont(FONT_HANDLE.PrimaryLight)
	var_3_15:SetFontSize(28 * _PT)
	var_3_15:SetMinFontSize(28 * _PT)
	var_3_15:SetWordWrap(false)
	var_3_15:SetAlignment(1)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -34, 34, -11.5, 12.5)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0xA5CB7AB3F4C8870E"] = var_3_15

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xF117B2B280107DA4", VtolWarshipCompass)
LockTable(_M)
