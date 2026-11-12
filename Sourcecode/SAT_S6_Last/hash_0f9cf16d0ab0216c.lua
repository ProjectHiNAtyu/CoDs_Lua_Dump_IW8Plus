modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x0F9CF16D0AB0216C", 0, 2)
			arg_3_0[@x"0xE8DDC90A9D7C709D"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACE8A3AAF26E7"])
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2698F880AC18D5AB"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x272209FDFC82E262"]:AnimateSequenceBinaryLooping(@a"0x0F9CF16D0AB0216C", 2, 1)
			arg_5_0[@x"0x60011B7EB884758E"]:AnimateSequenceBinaryLooping(@a"0x0F9CF16D0AB0216C", 3, 1)
			arg_5_0[@x"0x2B5291B327FA3D84"]:AnimateSequenceBinaryLooping(@a"0x0F9CF16D0AB0216C", 4, 1)
			arg_5_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinaryLooping(@a"0x0F9CF16D0AB0216C", 5, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6BA1C487F8F3D5BD"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x272209FDFC82E262"]:AnimateSequenceBinary(@a"0x0F9CF16D0AB0216C", 6, 1)
			arg_8_0[@x"0x60011B7EB884758E"]:AnimateSequenceBinary(@a"0x0F9CF16D0AB0216C", 7, 1)
			arg_8_0[@x"0x2B5291B327FA3D84"]:AnimateSequenceBinary(@a"0x0F9CF16D0AB0216C", 8, 1)
			arg_8_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x0F9CF16D0AB0216C", 9, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x089C5407B545B39A"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFCF205DF2376AC07"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x272209FDFC82E262"]:AnimateSequenceBinary(@a"0x0F9CF16D0AB0216C", 10, 1)
			arg_11_0[@x"0x60011B7EB884758E"]:AnimateSequenceBinary(@a"0x0F9CF16D0AB0216C", 11, 1)
			arg_11_0[@x"0x2B5291B327FA3D84"]:AnimateSequenceBinary(@a"0x0F9CF16D0AB0216C", 12, 1)
			arg_11_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x0F9CF16D0AB0216C", 13, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x089C5407B545B39A"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2698F880AC18D5AB",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_13_1) == AAR[@x"0x30DE79A7EDE7DD9B"][@x"0xDA6B0AE030A594F6"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6BA1C487F8F3D5BD",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_14_1) == AAR[@x"0x30DE79A7EDE7DD9B"][@x"0x847D5BEDA159D298"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFCF205DF2376AC07",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x30DE79A7EDE7DD9B"]:GetValue(arg_15_1) == AAR[@x"0x30DE79A7EDE7DD9B"][@x"0xF1B8EFB7C020A5DD"]
		end
	}
}

function AARSummaryLevel(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new(arg_16_1)

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 216, 0, 234)

	var_16_3.id = @x"0xDBB7FAC05C629291"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States
	var_16_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6

	var_16_6 = arg_16_1 and arg_16_1.dataContext

	local var_16_7
	local var_16_8 = var_16_1.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 38.5, 70.5, -60.5, -28.5)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0xDBFF4CC56C2092F0"] = var_16_8

	local var_16_9
	local var_16_10 = {
		segmentMaterial = @a"0x6DC13C632A99ED79",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 1,
		maskMaterial = @a"0x203E755572221C60",
		segmentCount = 2,
		controllerIndex = var_16_5
	}
	local var_16_11 = var_16_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_16_10)

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x3F413417DD69D485"

	var_16_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_11:SetAlpha(0.15, 0)
	var_16_11:setImage(RegisterMaterial(@a"0x6DC13C632A99ED79"), 0)
	var_16_11:SetProgress(1)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 29.5, 79.5, -69.5, -19.5)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0x3F413417DD69D485"] = var_16_11

	local var_16_12
	local var_16_13 = {
		segmentMaterial = @a"0x6DC13C632A99ED79",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x203E755572221C60",
		segmentCount = 2,
		controllerIndex = var_16_5
	}
	local var_16_14 = var_16_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_16_13)

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x4CDC257E8EF21458"

	var_16_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_16_14:setImage(RegisterMaterial(@a"0x6DC13C632A99ED79"), 0)
	var_16_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 29.5, 79.5, -69.5, -19.5)
	var_16_3:addElement(var_16_14)

	var_16_3[@x"0x4CDC257E8EF21458"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_1.UIStyledText.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x272209FDFC82E262"

	var_16_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_16_16:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_16:SetFontSize(18 * _PT)
	var_16_16:SetMinFontSize(18 * _PT)
	var_16_16:SetWordWrap(false)
	var_16_16:SetAlignment(2)
	var_16_16:SetVerticalAlignment(1)
	var_16_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -198, 18, -45, -15)
	var_16_3:addElement(var_16_16)

	var_16_3[@x"0x272209FDFC82E262"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_1.UIStyledText.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x60011B7EB884758E"

	var_16_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_16_18:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_18:SetFontSize(18 * _PT)
	var_16_18:SetMinFontSize(18 * _PT)
	var_16_18:SetWordWrap(false)
	var_16_18:SetAlignment(2)
	var_16_18:SetVerticalAlignment(1)
	var_16_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -198, 18, -45, -15)
	var_16_3:addElement(var_16_18)

	var_16_3[@x"0x60011B7EB884758E"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_1.UIStyledText.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x2B5291B327FA3D84"

	var_16_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_20:SetAlpha(0.5, 0)
	var_16_20:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_20:SetFontSize(18 * _PT)
	var_16_20:SetMinFontSize(18 * _PT)
	var_16_20:SetWordWrap(false)
	var_16_20:SetAlignment(2)
	var_16_20:SetVerticalAlignment(1)
	var_16_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -198, 18, -45, -15)
	var_16_3:addElement(var_16_20)

	var_16_3[@x"0x2B5291B327FA3D84"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_1.UIStyledText.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_16_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_22:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_22:SetFontSize(40 * _PT)
	var_16_22:SetMinFontSize(40 * _PT)
	var_16_22:SetWordWrap(false)
	var_16_22:SetAlignment(2)
	var_16_22:SetVerticalAlignment(1)
	var_16_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -327, 17, -82, -30)
	var_16_3:addElement(var_16_22)

	var_16_3[@x"0xE8DDC90A9D7C709D"] = var_16_22

	var_16_0.AnimateSequence(var_16_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x81EA96B1FC3B2368"]:AddSubscriber(var_16_3, var_16_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x4CDC257E8EF21458"]:SetProgress(arg_17_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0x14B0C0E0407FE7B9"]:AddSubscriber(var_16_3, var_16_5, function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1[@x"0xDBFF4CC56C2092F0"]
		local var_18_1 = var_18_0

		var_18_0[@x"0x9808F8371F5A5C56"](var_18_1, arg_18_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0xB824D938BE00F086"]:AddSubscriber(var_16_3, var_16_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x60011B7EB884758E"]:setText(arg_19_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x56E3EB0819A65D55"]:AddSubscriber(var_16_3, var_16_5, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0xE8DDC90A9D7C709D"]:setText(arg_20_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x7EF68EE3683336CE"]:AddSubscriber(var_16_3, var_16_5, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x2B5291B327FA3D84"]:setText(arg_21_0)
		arg_21_1[@x"0x272209FDFC82E262"]:setText(arg_21_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0xA3C2813BCD780513"][@x"0x30DE79A7EDE7DD9B"]:AddSubscriber(var_16_3, var_16_5, function(arg_22_0, arg_22_1)
		arg_22_1:UpdateAnimationState()
	end)

	local function var_16_23()
		if DatasourceUtils[@x"0x014294B4276D1F0A"](var_16_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0x14B0C0E0407FE7B9"]) then
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_16_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0x14B0C0E0407FE7B9"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x14B0C0E0407FE7B9"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0x14B0C0E0407FE7B9"]:AddSubscriber(var_16_3, var_16_5, var_16_23)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_16_0.AnimateSequence(var_16_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_16_0.AnimateSequence(var_16_3, @x"0xE8BFCBC8B6F1EE48")
	end

	return var_16_3
end

MenuBuilder.registerType(@x"0xDBB7FAC05C629291", AARSummaryLevel)
LockTable(_M)
