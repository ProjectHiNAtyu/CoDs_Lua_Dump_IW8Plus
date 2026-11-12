modulexhash(..., package.seeall)

local var_0_0 = {
	LATITUDE = 2,
	LONGITUDE = 1
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if not CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		return
	end

	local var_1_0 = 26
	local var_1_1 = 95
	local var_1_2 = 48
	local var_1_3 = 17
	local var_1_4 = 34.6
	local var_1_5 = 55.9
	local var_1_6 = 1
	local var_1_7 = 1
	local var_1_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E325992EB6C87C")
	local var_1_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52B5AF52FEE535C6")

	local function var_1_10(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_2_0 + math.random() * 0.1 * arg_2_2

		if var_2_0 >= 60 then
			var_2_0 = var_2_0 - 60

			if arg_2_1 == var_0_0.LONGITUDE then
				var_1_2 = var_1_2 + 1
			else
				var_1_3 = var_1_3 + 1
			end
		end

		if var_2_0 < 0 then
			var_2_0 = var_2_0 + 60

			if arg_2_1 == var_0_0.LONGITUDE then
				var_1_2 = var_1_2 - 1
			else
				var_1_3 = var_1_3 - 1
			end
		end

		var_1_2 = LUI.clamp(var_1_2, 0, 59)
		var_1_3 = LUI.clamp(var_1_3, 0, 59)

		return var_2_0
	end

	local var_1_11 = LUI.UITimer.new({
		interval = 250,
		event = @x"0x5C8AD86444C224DC"
	})

	var_1_11.id = "timer"

	arg_1_0:addElement(var_1_11)
	arg_1_0:registerEventHandler(@x"0x5C8AD86444C224DC", function(arg_3_0, arg_3_1)
		if math.random(20) == 1 then
			var_1_6 = var_1_6 * -1
		end

		if math.random(20) == 1 then
			var_1_7 = var_1_7 * -1
		end

		var_1_4 = var_1_10(var_1_4, var_0_0.LONGITUDE, var_1_6)

		local var_3_0 = string.format("%.3f", var_1_4)

		if var_1_4 < 10 then
			var_3_0 = "0" .. var_3_0
		end

		var_1_5 = var_1_10(var_1_5, var_0_0.LATITUDE, var_1_7)

		local var_3_1 = string.format("%.3f", var_1_5)

		if var_1_5 < 10 then
			var_3_1 = "0" .. var_3_1
		end

		local var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43F6F5B3D34F41BC", string.format("%03d", var_1_0), string.format("%02d", var_1_2), var_3_0, var_1_8)
		local var_3_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43F6F5B3D34F41BC", string.format("%03d", var_1_1), string.format("%02d", var_1_3), var_3_1, var_1_9)

		arg_1_0[@x"0xA15440E7C01A3FEE"]:setText(var_3_2)
		arg_1_0[@x"0xF32BB51237E453A5"]:setText(var_3_3)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFB64E1870D66C2B9"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 0, 1)
			arg_5_0[@x"0x2991E472D32E17FC"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 1, 1)
			arg_5_0[@x"0xBB66DA22868DAADA"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 2, 1)
			arg_5_0[@x"0xCB15475300BA15F0"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 3, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF32BB51237E453A5"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 4, 1)
			arg_6_0[@x"0xA15440E7C01A3FEE"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 5, 1)
			arg_6_0[@x"0xFB64E1870D66C2B9"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 6, 1)
			arg_6_0[@x"0x2991E472D32E17FC"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 7, 1)
			arg_6_0[@x"0xBB66DA22868DAADA"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 8, 1)
			arg_6_0[@x"0xCB15475300BA15F0"]:AnimateSequenceBinary(@a"0x41161DCB879BF8D7", 9, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08A94A07B5502CF8"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08A94A07B5502CF8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipCoordinates(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 24)

	var_7_3.id = @x"0x52A5F27EB8945066"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIStyledText.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xF32BB51237E453A5"

	var_7_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_7:setText("", 0)
	var_7_7:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_7:SetFontSize(24 * _PT)
	var_7_7:SetMinFontSize(24 * _PT)
	var_7_7:SetWordWrap(false)
	var_7_7:SetAlignment(0)
	var_7_7:SetVerticalAlignment(1)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xF32BB51237E453A5"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xA15440E7C01A3FEE"

	var_7_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_9:setText("", 0)
	var_7_9:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_9:SetFontSize(24 * _PT)
	var_7_9:SetMinFontSize(24 * _PT)
	var_7_9:SetWordWrap(false)
	var_7_9:SetAlignment(0)
	var_7_9:SetVerticalAlignment(1)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, -30, -6)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xA15440E7C01A3FEE"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB64E1870D66C2B9"

	var_7_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E325992EB6C87C"), 0)
	var_7_11:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_11:SetFontSize(24 * _PT)
	var_7_11:SetMinFontSize(24 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetAlignment(0)
	var_7_11:SetVerticalAlignment(1)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 123, 147, 0, 24)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xFB64E1870D66C2B9"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x2991E472D32E17FC"

	var_7_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x52B5AF52FEE535C6"), 0)
	var_7_13:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_13:SetFontSize(24 * _PT)
	var_7_13:SetMinFontSize(24 * _PT)
	var_7_13:SetWordWrap(false)
	var_7_13:SetAlignment(0)
	var_7_13:SetVerticalAlignment(1)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 287, 311, 0, 24)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x2991E472D32E17FC"] = var_7_13

	local var_7_14
	local var_7_15 = {
		shortWaitMin = 57,
		digits = 8,
		maxValue = 28.4,
		minValue = 28.3,
		longWait = 340,
		shortWaitMax = 60,
		pulsesMin = 3,
		pulsesMax = 7,
		controllerIndex = var_7_5
	}
	local var_7_16 = var_7_2.BuildRegisteredType(@x"0xEB4A8CCB5801EA90", var_7_15)

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xBB66DA22868DAADA"

	var_7_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_16:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_16:SetFontSize(24 * _PT)
	var_7_16:SetMinFontSize(24 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(0)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 24)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xBB66DA22868DAADA"] = var_7_16

	local var_7_17
	local var_7_18 = {
		shortWaitMin = 57,
		digits = 8,
		maxValue = 81.4,
		minValue = 81.2,
		longWait = 340,
		shortWaitMax = 60,
		pulsesMin = 3,
		pulsesMax = 7,
		controllerIndex = var_7_5
	}
	local var_7_19 = var_7_2.BuildRegisteredType(@x"0xEB4A8CCB5801EA90", var_7_18)

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xCB15475300BA15F0"

	var_7_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_19:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_19:SetFontSize(24 * _PT)
	var_7_19:SetMinFontSize(24 * _PT)
	var_7_19:SetWordWrap(false)
	var_7_19:SetAlignment(0)
	var_7_19:SetVerticalAlignment(1)
	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 165, 260, 0, 24)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0xCB15475300BA15F0"] = var_7_19

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_7_3, var_7_5, arg_7_1)

	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x08A94A07B5502CF8")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x52A5F27EB8945066", GunshipCoordinates)
LockTable(_M)
