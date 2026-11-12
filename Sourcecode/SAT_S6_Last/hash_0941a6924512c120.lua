modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0941A6924512C120", 0, 1)
			arg_2_0[@x"0xCD36D69BC6B636D1"]:AnimateSequenceBinary(@a"0x0941A6924512C120", 1, 1)
			arg_2_0[@x"0xE17208B5F16E167C"]:AnimateSequenceBinary(@a"0x0941A6924512C120", 2, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC0151E83A388AC9E"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC0151E83A388AC9E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA3868318D7D4A76B"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0xE17208B5F16E167C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"],
			0,
			1,
			0.9,
			0,
			29,
			SWATCHES[@x"0x707674FBA52562E4"][@x"0x380D8C54427425E7"],
			0,
			1,
			0.2,
			500,
			1,
			0.9,
			500
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x0941A6924512C120", 4, 3)
			arg_5_0[@x"0xCD36D69BC6B636D1"]:AnimateSequenceBinaryLooping(@a"0x0941A6924512C120", 7, 3)
			arg_5_0[@x"0x9AFEE9FBFF6B3218"]:AnimateSequenceBinaryLooping(@a"0x0941A6924512C120", 10, 5)
			arg_5_0[@x"0xE17208B5F16E167C"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinaryLooping(@a"0x0941A6924512C120", 15, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA3868318D7D4A76B",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(arg_6_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(arg_6_1) <= 10 and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(arg_6_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(arg_6_1) >= 0
		end
	}
}

function GunshipDaisyCutter(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)

	var_7_3.id = @x"0xF59C81851F607324"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8:SetAlpha(0.4, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x7FB75462FA595219"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, -19, 319, -29.5, 177.5)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xCD36D69BC6B636D1"

	var_7_10:SetAlpha(0.4, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x1446AE5ADC4A55A4"), 0)
	var_7_10:SetBlendMode(BLEND_MODE.screen)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 22, 278, 6, 144)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xCD36D69BC6B636D1"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x9AFEE9FBFF6B3218"

	var_7_12:SetVisible(false)
	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00348EB91B67573E"), 0)
	var_7_12:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_12:SetFont(FONT_HANDLE.PrimaryLight)
	var_7_12:SetFontSize(34 * _PT)
	var_7_12:SetMinFontSize(34 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(1)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetShadowSpread(0.9, 0)
	var_7_12:SetShadowSize(0.7, 0)
	var_7_12:SetShadowRGB(0, 0)
	var_7_12:SetShadowOpacity(0.2, 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 12, 288, 46, 104)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x9AFEE9FBFF6B3218"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xE17208B5F16E167C"

	var_7_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00348EB91B67573E"), 0)
	var_7_14:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_14:SetFont(FONT_HANDLE.PrimaryLight)
	var_7_14:SetFontSize(34 * _PT)
	var_7_14:SetMinFontSize(34 * _PT)
	var_7_14:SetWordWrap(false)
	var_7_14:SetAlignment(1)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetShadowSpread(1, 0)
	var_7_14:SetShadowSize(0.6, 0)
	var_7_14:SetShadowOpacity(0.4, 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 12, 288, 46, 104)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xE17208B5F16E167C"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DEA9C4A18ADD0AA"), 0)
	var_7_16:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_16:SetFont(FONT_HANDLE.ScreenDisplay)
	var_7_16:SetFontSize(24 * _PT)
	var_7_16:SetMinFontSize(24 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(0)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 15, 276, 150, 174)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_16

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1:UpdateAnimationState()
	end)

	local function var_7_17()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) == 0 then
			var_7_0.AnimateSequence(var_7_3, @x"0xC0151E83A388AC9E")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) >= 0 and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) <= 10 then
			var_7_0[@x"0x155728DBE4705797"](var_7_3[@x"0x9AFEE9FBFF6B3218"], var_7_5, @a"0x7077FB2F46B40939", _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) < 0 then
			var_7_0[@x"0x8BB794E91C0B6CA4"](var_7_3[@x"0x9AFEE9FBFF6B3218"], "KILLSTREAKS/DAISY_CUTTER_OFFLINE")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:AddSubscriber(var_7_3, var_7_5, var_7_17)

	local function var_7_18()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) == 0 then
			var_7_0.AnimateSequence(var_7_3, @x"0xC0151E83A388AC9E")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) >= 0 and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) <= 10 then
			var_7_0[@x"0x155728DBE4705797"](var_7_3[@x"0xE17208B5F16E167C"], var_7_5, @a"0x7077FB2F46B40939", _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:GetValue(var_7_5) < 0 then
			var_7_0[@x"0x8BB794E91C0B6CA4"](var_7_3[@x"0xE17208B5F16E167C"], "KILLSTREAKS/DAISY_CUTTER_OFFLINE")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x64388CFDDF27FBBF"][@x"0x49BBC21C7229D3A6"]:AddSubscriber(var_7_3, var_7_5, var_7_18)

	return var_7_3
end

MenuBuilder.registerType(@x"0xF59C81851F607324", GunshipDaisyCutter)
LockTable(_M)
