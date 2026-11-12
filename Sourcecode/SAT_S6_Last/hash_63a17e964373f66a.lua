modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A5503E02639B4DB", @x"0x1ACE5905FF11B354")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x1ACE5905FF11B354"]:RegisterAnimationSequence(@x"0xD9425227D0757406", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0x2605475813F30007"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1ACE5905FF11B354"]:AnimateLoop(@x"0xD9425227D0757406")
		end

		arg_1_0[@x"0x1ACE5905FF11B354"]:RegisterAnimationSequence(@x"0xEC0922539B1DA267", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			2000,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			2000,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1ACE5905FF11B354"]:AnimateLoop(@x"0xEC0922539B1DA267")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1ACE5905FF11B354"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 0, 1)
			arg_5_0[@x"0x22270CD7CDBF3CB3"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 1, 1)
			arg_5_0[@x"0xE48023B1C3B8B4DD"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 2, 1)
			arg_5_0[@x"0x9B920633E7DDE679"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 3, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1ACE5905FF11B354"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 4, 1)
			arg_6_0[@x"0x22270CD7CDBF3CB3"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 5, 1)
			arg_6_0[@x"0xE48023B1C3B8B4DD"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 6, 1)
			arg_6_0[@x"0x9B920633E7DDE679"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 7, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1ACE5905FF11B354"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 8, 1)
			arg_7_0[@x"0x22270CD7CDBF3CB3"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 9, 1)
			arg_7_0[@x"0xE48023B1C3B8B4DD"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 10, 1)
			arg_7_0[@x"0x9B920633E7DDE679"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 11, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1ACE5905FF11B354"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 12, 1)
			arg_8_0[@x"0x22270CD7CDBF3CB3"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 13, 1)
			arg_8_0[@x"0xE48023B1C3B8B4DD"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 14, 1)
			arg_8_0[@x"0x9B920633E7DDE679"]:AnimateSequenceBinary(@a"0x63A17E964373F66A", 15, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD9425227D0757406"] = var_1_1,
			[@x"0xEC0922539B1DA267"] = var_1_2,
			[@x"0xA000C4DF231528B9"] = var_1_3,
			[@x"0x51BB47CB194B7A45"] = var_1_4,
			[@x"0x7F625478D788E11B"] = var_1_5,
			[@x"0x2138D5192571B731"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51BB47CB194B7A45"] = 0,
			[@x"0x7F625478D788E11B"] = 0,
			[@x"0x2138D5192571B731"] = 0,
			[@x"0xEC0922539B1DA267"] = 4000,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xD9425227D0757406"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedStoreTabLabel(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)

	var_9_3.id = @x"0x4709936F3E16E844"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0x1ACE5905FF11B354", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x1ACE5905FF11B354"

	var_9_7:SetVisible(false)
	var_9_7:SetAnchorsAndPosition(0.05, 0.05, 0, 1, 0, 0, 1, 31)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x1ACE5905FF11B354"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIStyledText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x22270CD7CDBF3CB3"

	var_9_9:SetVisible(false)
	var_9_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43B6483D600AF632")), 0)
	var_9_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_9:SetFontSize(16 * _PT)
	var_9_9:SetMinFontSize(16 * _PT)
	var_9_9:SetWordWrap(false)
	var_9_9:SetAlignment(1)
	var_9_9:SetVerticalAlignment(1)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -5, -5)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x22270CD7CDBF3CB3"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIStyledText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xE48023B1C3B8B4DD"

	var_9_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x106F355161C729E9")), 0)
	var_9_11:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_11:SetFontSize(16 * _PT)
	var_9_11:SetMinFontSize(16 * _PT)
	var_9_11:SetWordWrap(true)
	var_9_11:SetLeading(-3, 0)
	var_9_11:SetAlignment(1)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xE48023B1C3B8B4DD"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x9B920633E7DDE679"

	var_9_13:SetVisible(false)
	var_9_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_9_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_13:SetFontSize(16 * _PT)
	var_9_13:SetMinFontSize(16 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(1)
	var_9_13:SetVerticalAlignment(1)
	var_9_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -5, -5)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x9B920633E7DDE679"] = var_9_13

	local function var_9_14()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xB0464EBD26C9FEC9"]:GetValue(var_9_5) == STORE[@x"0x6D6F44AC8EDFCC57"][@x"0xA000C4DF231528B9"] then
			var_9_0.AnimateSequence(var_9_3, @x"0xA000C4DF231528B9")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xB0464EBD26C9FEC9"]:GetValue(var_9_5) == STORE[@x"0x6D6F44AC8EDFCC57"][@x"0xC52A069E3F9E13E7"] then
			var_9_0.AnimateSequence(var_9_3, @x"0x51BB47CB194B7A45")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xB0464EBD26C9FEC9"]:GetValue(var_9_5) == STORE[@x"0x6D6F44AC8EDFCC57"][@x"0x7F625478D788E11B"] then
			var_9_0.AnimateSequence(var_9_3, @x"0x7F625478D788E11B")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xB0464EBD26C9FEC9"]:GetValue(var_9_5) == STORE[@x"0x6D6F44AC8EDFCC57"][@x"0x2138D5192571B731"] then
			var_9_0.AnimateSequence(var_9_3, @x"0x2138D5192571B731")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xB0464EBD26C9FEC9"]:AddSubscriber(var_9_3, var_9_5, var_9_14)

	local function var_9_15()
		STORE[@x"0xD0D5C23D656CC3FC"](var_9_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DAEE611B9E98C35"]:AddSubscriber(var_9_3, var_9_5, var_9_15)
	STORE[@x"0xD0D5C23D656CC3FC"](var_9_5)

	return var_9_3
end

MenuBuilder.registerType(@x"0x4709936F3E16E844", PagedStoreTabLabel)
LockTable(_M)
