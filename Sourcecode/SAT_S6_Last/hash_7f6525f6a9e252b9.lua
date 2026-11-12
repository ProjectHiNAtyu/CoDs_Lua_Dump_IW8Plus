modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 0, 1)
			arg_2_0[@x"0xD49241732D487BCC"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 1, 1)
			arg_2_0[@x"0xD49244732D4880E5"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 3, 4)
			arg_3_0[@x"0xD49241732D487BCC"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 7, 4)
			arg_3_0[@x"0xD49244732D4880E5"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 11, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 15, 5)
			arg_4_0[@x"0xD49241732D487BCC"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 20, 2)
			arg_4_0[@x"0xD49244732D4880E5"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 22, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 24, 1)
			arg_5_0[@x"0xD49241732D487BCC"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 25, 1)
			arg_5_0[@x"0xD49244732D4880E5"]:AnimateSequenceBinary(@a"0x7F6525F6A9E252B9", 26, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2,
			[@x"0xAD12389FE52BBD1B"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 370,
			[@x"0x30BAF2678F38E968"] = 100,
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterSeriesTextCountdown(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 166)

	var_6_3.id = @x"0x25B5A0BB795EE4FE"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_6_8:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 166)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x08A63107B54DCCA6"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD49241732D487BCC"

	var_6_10:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(30 * _PT)
	var_6_10:SetMinFontSize(30 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetTracking(1, 0)
	var_6_10:SetAlignment(0)
	var_6_10:SetVerticalAlignment(2)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 41, 523, 28.5, 66.5)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xD49241732D487BCC"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xD49244732D4880E5"

	var_6_12:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_12:SetFontSize(64 * _PT)
	var_6_12:SetMinFontSize(36 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetTracking(1, 0)
	var_6_12:SetAlignment(0)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 41, 523, 55.5, 145.5)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xD49244732D4880E5"] = var_6_12

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x48F1BFD61A5B7257"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xD49241732D487BCC"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x70D91C70C0FCE227"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xD49244732D4880E5"]:setText(arg_8_0)
	end)

	local function var_6_13()
		if EsportsConditions.IsFirstRound(var_6_5) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_6_5) > 5 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_6_5) <= 10 and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x70D91C70C0FCE227"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x48F1BFD61A5B7257"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x16863E939CD4DAC8"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x16863E939CD4DAC8"]:GetValue(var_6_5) == true then
			var_6_0[@x"0x2BD5DC37F3C3A684"](var_6_3)
			var_6_0[@x"0x8F1C345D21E1A24A"](var_6_3, @x"0xFAB7F38F4347BA71", arg_6_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_6_5) == 5 then
			var_6_0[@x"0x8F1C345D21E1A24A"](var_6_3, @x"0x30BAF2678F38E968", arg_6_1)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:AddSubscriber(var_6_3, var_6_5, var_6_13)

	if String.IsNilOrEmpty(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x70D91C70C0FCE227"]:GetValue(var_6_5)) or String.IsNilOrEmpty(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x48F1BFD61A5B7257"]:GetValue(var_6_5)) or _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x16863E939CD4DAC8"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x11814B83CD104206"][@x"0x16863E939CD4DAC8"]:GetValue(var_6_5) == false or not EsportsConditions.IsFirstRound(var_6_5) then
		var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x25B5A0BB795EE4FE", CodcasterSeriesTextCountdown)
LockTable(_M)
