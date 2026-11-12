modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA1DB1C9DBA3B8CC1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x109927C482C54327", arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetMeterValue = var_0_0

	if Engine[@x"0xB74423E76DECE3E4"]() then
		arg_2_0[@x"0x328687D917EEC0D1"]:SetVisible(false)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x328687D917EEC0D1"]:AnimateSequenceBinary(@a"0x2A7E4356F940736D", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x328687D917EEC0D1"]:AnimateSequenceBinary(@a"0x2A7E4356F940736D", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x06A93D5BDE08C0A2"] = var_3_1,
			[@x"0x99296CE79112E70B"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x99296CE79112E70B"] = 300,
			[@x"0x06A93D5BDE08C0A2"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipZoomMeterGuideDynamic(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 24)

	var_7_2.id = @x"0xEF4D6509AEFB5764"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x94CD56CB38C155C2"

	var_7_6:setImage(RegisterMaterial(@a"0x445C9508991F929F"), 0)
	var_7_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -32, 0, -32, 32)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x94CD56CB38C155C2"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x328687D917EEC0D1"

	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F5696ECCD92E8FC"), 0)
	var_7_8:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_8:SetFontSize(24 * _PT)
	var_7_8:SetMinFontSize(24 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -166, -114, -12, 12)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x328687D917EEC0D1"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xA1DB1C9DBA3B8CC1"

	var_7_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_10:setText("", 0)
	var_7_10:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_10:SetFontSize(24 * _PT)
	var_7_10:SetMinFontSize(24 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(2)
	var_7_10:SetVerticalAlignment(1)
	var_7_10:SetSDFRenderingEnabled(true)
	var_7_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -157, -37, -12, 12)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xA1DB1C9DBA3B8CC1"] = var_7_10

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xEF4D6509AEFB5764", GunshipZoomMeterGuideDynamic)
LockTable(_M)
