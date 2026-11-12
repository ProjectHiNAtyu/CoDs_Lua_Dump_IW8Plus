modulexhash(..., package.seeall)

local var_0_0 = {
	Defending = 1,
	Takeover = 0,
	Contested = 2
}

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	var_1_0._state = var_0_0.Takeover

	local var_1_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](var_1_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"])

	if var_1_0.Notch then
		var_1_0.Notch:SetRGB(var_1_1)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = ""
	local var_2_1 = ""
	local var_2_2 = ""

	if arg_2_1 then
		local var_2_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
		local var_2_4

		var_2_4, var_2_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x06B58DD14E536CD5"], COLORBLIND_UTILS.COLOR_TINTING.DARKER), var_2_3

		local var_2_5 = var_2_3
	else
		local var_2_6 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC03454C02B702DBE"])
		local var_2_7 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x12757871F72B0427"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)

		var_2_0 = var_2_7

		local var_2_8 = var_2_6
		local var_2_9 = var_2_7
	end

	arg_2_0[@x"0xD520001C165B051D"]:SetRGB(var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetIsDefending = var_0_2

	arg_3_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_0_1(arg_3_0[@x"0x407C4F71B94B0159"])
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x407C4F71B94B0159"]:RegisterAnimationSequence(@x"0xD0D38914A90E3B8C", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"],
			0,
			var_0_1,
			14,
			8.5,
			0,
			1,
			1,
			0,
			13,
			-12.5,
			0,
			14,
			8.5,
			650,
			1,
			1,
			650,
			1,
			1,
			1700,
			14,
			8.5,
			1700,
			14,
			-12.5,
			150,
			1,
			0,
			650
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 0, 9)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 9, 8)
			arg_7_0[@x"0x407C4F71B94B0159"]:AnimateSequence(@x"0xD0D38914A90E3B8C")
			arg_7_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 17, 3)
			arg_7_0[@x"0xF5BAA91A3B9E6AE8"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 20, 12)
			arg_7_0[@x"0xF5BAAC1A3B9E7001"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 32, 10)
			arg_7_0[@x"0x7214997F83F34938"][@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 42, 15)
			arg_7_0[@x"0x7214997F83F34938"][@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 57, 15)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x5066BBB031F927EB"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 72, 15)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 87, 1)
			arg_8_0[@x"0xD520001C165B051D"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 88, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 89, 1)
			arg_8_0[@x"0xF5BAA91A3B9E6AE8"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 90, 1)
			arg_8_0[@x"0xF5BAAC1A3B9E7001"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 91, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB6CE3737E7F506F9"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 92, 1)
			arg_9_0[@x"0xD520001C165B051D"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 93, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 94, 1)
			arg_9_0[@x"0xF5BAA91A3B9E6AE8"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 95, 1)
			arg_9_0[@x"0xF5BAAC1A3B9E7001"]:AnimateSequenceBinary(@a"0x003B5BE7208BF958", 96, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD520001C165B051D"]:AnimateSequenceBinaryLooping(@a"0x003B5BE7208BF958", 97, 2)
			arg_10_0[@x"0xF5BAA91A3B9E6AE8"]:AnimateSequenceBinaryLooping(@a"0x003B5BE7208BF958", 99, 1)
			arg_10_0[@x"0xF5BAAC1A3B9E7001"]:AnimateSequenceBinaryLooping(@a"0x003B5BE7208BF958", 100, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinaryLooping(@a"0x003B5BE7208BF958", 101, 1)
			arg_11_0[@x"0xD520001C165B051D"]:AnimateSequenceBinaryLooping(@a"0x003B5BE7208BF958", 102, 2)
			arg_11_0[@x"0xF5BAA91A3B9E6AE8"]:AnimateSequenceBinaryLooping(@a"0x003B5BE7208BF958", 104, 2)
			arg_11_0[@x"0xF5BAAC1A3B9E7001"]:AnimateSequenceBinaryLooping(@a"0x003B5BE7208BF958", 106, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xD0D38914A90E3B8C"] = var_5_1,
			[@x"0xA24DF3496B3B817A"] = var_5_2,
			[@x"0x2FA6DA39A4C971A1"] = var_5_3,
			[@x"0xAE047ED2DCEBE2CE"] = var_5_4,
			[@x"0xFDA1B166C19F49EF"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2FA6DA39A4C971A1"] = 0,
			[@x"0xA24DF3496B3B817A"] = 0,
			[@x"0xAE047ED2DCEBE2CE"] = 3000,
			[@x"0xD0D38914A90E3B8C"] = 3000,
			[@x"0xFDA1B166C19F49EF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZonecontrolHeaderTakeover(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 32)

	var_12_3.id = @x"0x1E5F088155757CD4"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)

	var_12_3:SetSpacing(16)

	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xB6CE3737E7F506F9"

	var_12_7:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_12_7:SetAlpha(0, 0)
	var_12_7:setImage(RegisterMaterial(@a"0x2A1138AEA20DE64B"), 0)
	var_12_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127.92, 128.08, -13.5, 10.5)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xB6CE3737E7F506F9"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_9:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_12_9:SetAlpha(0, 0)
	var_12_9:setImage(RegisterMaterial(@a"0x2A1138AEA20DE64B"), 0)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127.92, 128.08, -13.5, 10.5)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x407C4F71B94B0159"

	var_12_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAC901C191F48E762"], 0)
	var_12_11:SetAlpha(0, 0)
	var_12_11:SetPixelGridEnabled(true)
	var_12_11:SetPixelGridContrast(0.5, 0)
	var_12_11:SetPixelGridBlockWidth(1.5, 0)
	var_12_11:SetPixelGridBlockHeight(1.5, 0)
	var_12_11:SetPixelGridGutterWidth(3, 0)
	var_12_11:SetPixelGridGutterHeight(3, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x6325456425C6E447"), 0)
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -12.5, 8.5)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x407C4F71B94B0159"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xD520001C165B051D"

	var_12_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x12757871F72B0427"], 0)
	var_12_13:SetAlpha(0, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x6325456425C6E447"), 0)
	var_12_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -12.5, 8.5)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0xD520001C165B051D"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIHorizontalStackedLayout.new({
		controller = var_12_5
	})

	var_12_3[@x"0x7214997F83F34938"] = var_12_15
	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_12_15:SetAlpha(0, 0)
	var_12_15:SetAlignment(1)
	var_12_15:SetVerticalAlignment(1)
	var_12_15:SetAnchorsAndPosition(0, 1, 0, 1, 13.08, 243.08, 3.5, 24.5)
	var_12_15:SetSpacing(10)
	var_12_3:addElement(var_12_15)

	var_12_15[@x"0xDD02AD83D7CF88A6"] = var_12_1.UIStyledText.new()
	var_12_15[@x"0xDD02AD83D7CF88A6"][@x"0x08B72E07B55C3AC0"] = @x"0x35923F2EB4BFBB25"

	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetAlpha(0, 0)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x687AD9687F3F5B76"), 0)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetFontSize(16 * _PT)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetMinFontSize(16 * _PT)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetWordWrap(false)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetAlignment(1)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetVerticalAlignment(1)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_15[@x"0xDD02AD83D7CF88A6"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 58, -9.5, 9.5)

	var_12_3[@x"0xDD02AD83D7CF88A6"] = var_12_15[@x"0xDD02AD83D7CF88A6"]

	var_12_15:addElement(var_12_15[@x"0xDD02AD83D7CF88A6"])

	var_12_15[@x"0xBF4BA5AD694F5907"] = var_12_1.UIImage.new()
	var_12_15[@x"0xBF4BA5AD694F5907"][@x"0x08B72E07B55C3AC0"] = @x"0x8A9B4A95050E58D0"

	var_12_15[@x"0xBF4BA5AD694F5907"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_15[@x"0xBF4BA5AD694F5907"]:SetAlpha(0, 0)
	var_12_15[@x"0xBF4BA5AD694F5907"]:setImage(RegisterMaterial(@a"0x66573D02B1BA435D"), 0)
	var_12_15[@x"0xBF4BA5AD694F5907"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 5, -8.5, 8.5)

	var_12_3[@x"0xBF4BA5AD694F5907"] = var_12_15[@x"0xBF4BA5AD694F5907"]

	var_12_15:addElement(var_12_15[@x"0xBF4BA5AD694F5907"])

	var_12_15[@x"0x5066BBB031F927EB"] = var_12_1.UIStyledText.new()
	var_12_15[@x"0x5066BBB031F927EB"][@x"0x08B72E07B55C3AC0"] = @x"0xC0C928AE7267008C"

	var_12_15[@x"0x5066BBB031F927EB"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_15[@x"0x5066BBB031F927EB"]:SetAlpha(0, 0)
	var_12_15[@x"0x5066BBB031F927EB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6803DE4E721489D1"), 0)
	var_12_15[@x"0x5066BBB031F927EB"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_15[@x"0x5066BBB031F927EB"]:SetFontSize(16 * _PT)
	var_12_15[@x"0x5066BBB031F927EB"]:SetMinFontSize(16 * _PT)
	var_12_15[@x"0x5066BBB031F927EB"]:SetWordWrap(false)
	var_12_15[@x"0x5066BBB031F927EB"]:SetAlignment(1)
	var_12_15[@x"0x5066BBB031F927EB"]:SetVerticalAlignment(1)
	var_12_15[@x"0x5066BBB031F927EB"]:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_15[@x"0x5066BBB031F927EB"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 99, -9.5, 9.5)

	var_12_3[@x"0x5066BBB031F927EB"] = var_12_15[@x"0x5066BBB031F927EB"]

	var_12_15:addElement(var_12_15[@x"0x5066BBB031F927EB"])

	local var_12_16
	local var_12_17 = var_12_1.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_17:SetAlpha(0, 0)
	var_12_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6803DE4E721489D1"), 0)
	var_12_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_17:SetFontSize(16 * _PT)
	var_12_17:SetMinFontSize(16 * _PT)
	var_12_17:SetWordWrap(false)
	var_12_17:SetAlignment(1)
	var_12_17:SetVerticalAlignment(1)
	var_12_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 76, -12.5, 6.5)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0xDA31296C0C1B6029"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_1.UIImage.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0xF5BAA91A3B9E6AE8"

	var_12_19:SetAlpha(0, 0)
	var_12_19:setImage(RegisterMaterial(@a"0x6D97580F53990CE4"), 0)
	var_12_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, -121, -12.5, 8.5)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0xF5BAA91A3B9E6AE8"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_1.UIImage.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xF5BAAC1A3B9E7001"

	var_12_21:SetAlpha(0, 0)
	var_12_21:SetZRotation(180, 0)
	var_12_21:setImage(RegisterMaterial(@a"0x6D97580F53990CE4"), 0)
	var_12_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 120, 129, -12.5, 8.5)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0xF5BAAC1A3B9E7001"] = var_12_21

	var_0_3(var_12_3, var_12_5, arg_12_1)
	LAYOUT[@x"0xE84638A56229F562"](var_12_3[@x"0x5066BBB031F927EB"], var_12_5, var_12_3[@x"0x5066BBB031F927EB"], 0)
	LAYOUT[@x"0xE84638A56229F562"](var_12_3[@x"0xDD02AD83D7CF88A6"], var_12_5, var_12_3[@x"0xDD02AD83D7CF88A6"], 0)

	return var_12_3
end

MenuBuilder.registerType(@x"0x1E5F088155757CD4", ZonecontrolHeaderTakeover)
LockTable(_M)
