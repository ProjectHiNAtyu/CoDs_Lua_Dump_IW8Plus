modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0A695CD9470626ED"]:AnimateSequenceBinaryLooping(@a"0x06CC6BB8BEC50AFA", 0, 12)
			arg_2_0[@x"0x5E76BBF62C1E0A30"]:AnimateSequenceBinaryLooping(@a"0x06CC6BB8BEC50AFA", 12, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 12000
		}
	end
}

function GunscreenSATAvalon(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_2.id = @x"0xAFFD8FECDACB1708"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_3_7:SetRGB(0, 0)
	var_3_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x08A63107B54DCCA6"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_3_9:setImage(RegisterMaterial(@a"0x7AD781F164DEF711"), 0)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2228.73, 984.27, -12.5, 596.5)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x0A695CD9470626ED"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_3_11:SetRGB(16719104, 0)
	var_3_11:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_3_11:SetFixedAspectRatioImage(true)
	var_3_11:SetUVScale(1.1)
	var_3_11:SetMask(var_3_2[@x"0x0A695CD9470626ED"])
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -220, 292)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0xFB539F7243DBB831"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xA1CB654CF70B0166"

	var_3_13:SetAlpha(0.12, 0)
	var_3_13:SetHueShift(true)
	var_3_13:SetHueValue(0.4)
	var_3_13:setImage(RegisterMaterial(@a"0x02E71A52CCE059B2"), 0)
	var_3_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -154, 168, -185, 137)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0xA1CB654CF70B0166"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x5E76BBF62C1E0A30"

	var_3_15:SetGlitchAmount(0.1, 0)
	var_3_15:SetHueShift(true)
	var_3_15:SetHueValue(0.4)
	var_3_15:setImage(RegisterMaterial(@a"0x02E71A52CCE059B2"), 0)
	var_3_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -173, 149, -204, 118)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0x5E76BBF62C1E0A30"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_0.UIStyledText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x2E9E8CA5A097D89B"

	var_3_17:SetRGB(65418, 0)
	var_3_17:SetAlpha(0.1, 0)
	var_3_17:SetScale(0, 0)
	var_3_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_17:SetFontSize(128 * _PT)
	var_3_17:SetMinFontSize(128 * _PT)
	var_3_17:SetWordWrap(true)
	var_3_17:SetTracking(5, 0)
	var_3_17:SetAlignment(1)
	var_3_17:SetVerticalAlignment(1)
	var_3_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -204, 206, 64, 244)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0x2E9E8CA5A097D89B"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_0.UIStyledText.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_3_19:SetRGB(65415, 0)
	var_3_19:SetScale(0, 0)
	var_3_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_19:SetFontSize(128 * _PT)
	var_3_19:SetMinFontSize(128 * _PT)
	var_3_19:SetWordWrap(true)
	var_3_19:SetTracking(5, 0)
	var_3_19:SetAlignment(1)
	var_3_19:SetVerticalAlignment(1)
	var_3_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -217, 193, 51, 231)
	var_3_2:addElement(var_3_19)

	var_3_2[@x"0xBA1725B5A3F9494B"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_0.UIImage.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x0031E7191332A495"

	var_3_21:SetVisible(false)
	var_3_21:SetRGB(0, 0)
	var_3_21:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_3_21:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 47, 47)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0x0031E7191332A495"] = var_3_21

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x09D951E05B714A42"]:AddSubscriber(var_3_2, var_3_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xBA1725B5A3F9494B"]:setText(arg_4_0)
		arg_4_1[@x"0x2E9E8CA5A097D89B"]:setText(arg_4_0)
	end)

	return var_3_2
end

MenuBuilder.registerType(@x"0xAFFD8FECDACB1708", GunscreenSATAvalon)
LockTable(_M)
