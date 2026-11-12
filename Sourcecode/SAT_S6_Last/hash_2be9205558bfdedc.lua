modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F64CA897C7396B", @x"0x402F25821B3EBD5B")
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")

local function var_0_0(arg_1_0)
	return SeasonalEventLeaderboards[@x"0xF9FCB58E609CDD57"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	SeasonalEventLeaderboards[@x"0xB33323DDB9B4B681"](arg_2_0, arg_2_1, arg_2_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x2833DD99974D899E"]:AnimateSequenceBinary(@a"0x2BE9205558BFDEDC", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x2BE9205558BFDEDC", 1, 4)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x2833DD99974D899E"]:AnimateSequenceBinary(@a"0x2BE9205558BFDEDC", 5, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x9C445692E72FF536"] = var_3_1,
			[@x"0xCEEC5CD734D38C7B"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9C445692E72FF536"] = 0,
			[@x"0xCEEC5CD734D38C7B"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_3_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xCEEC5CD734D38C7B"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_7_0)
					ACTIONS[@x"0x0550E42F74F998C5"](arg_7_0[@x"0x2833DD99974D899E"])
				end
			}
		}
	end
}

function SeasonalEventsLeaderboard2RewardEntry(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 334, 0, 165)

	var_8_3.id = @x"0x20C7319191A50DC0"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIVerticalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0x7214997F83F34938"] = var_8_8
	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_8_8:SetAlignment(1)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -82.5, 82.5)
	var_8_8:SetIgnoreInvisibleChildren(true)
	var_8_8:SetSpacing(5)
	var_8_3:addElement(var_8_8)

	var_8_8[@x"0x2833DD99974D899E"] = var_8_1.UIStyledText.new()
	var_8_8[@x"0x2833DD99974D899E"][@x"0x08B72E07B55C3AC0"] = @x"0x8CD7211E929FB823"

	var_8_8[@x"0x2833DD99974D899E"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"], 0)
	var_8_8[@x"0x2833DD99974D899E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x404CBC4EEC12CE76"), 0)
	var_8_8[@x"0x2833DD99974D899E"]:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_8[@x"0x2833DD99974D899E"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_8[@x"0x2833DD99974D899E"]:SetFontSize(16 * _PT)
	var_8_8[@x"0x2833DD99974D899E"]:SetMinFontSize(16 * _PT)
	var_8_8[@x"0x2833DD99974D899E"]:SetWordWrap(false)
	var_8_8[@x"0x2833DD99974D899E"]:SetAlignment(1)
	var_8_8[@x"0x2833DD99974D899E"]:SetBackingType(1)
	var_8_8[@x"0x2833DD99974D899E"]:SetBackingWidget("SeasonalEventsLeaderboard2CurrentPlacementBacker", var_8_5)
	var_8_8[@x"0x2833DD99974D899E"]:SetBackingElementFitText(1, 0)
	var_8_8[@x"0x2833DD99974D899E"]:SetBackingIgnoreParentColor(true)
	var_8_8[@x"0x2833DD99974D899E"]:SetBackingLeftPadding(5)
	var_8_8[@x"0x2833DD99974D899E"]:SetBackingRightPadding(5)
	var_8_8[@x"0x2833DD99974D899E"]:SetBackingTopPadding(-5)
	var_8_8[@x"0x2833DD99974D899E"]:SetDecodeLetterLength(15)
	var_8_8[@x"0x2833DD99974D899E"]:SetDecodeMaxRandChars(1)
	var_8_8[@x"0x2833DD99974D899E"]:SetDecodeUpdatesPerLetter(2)
	var_8_8[@x"0x2833DD99974D899E"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 0, 20)

	var_8_3[@x"0x2833DD99974D899E"] = var_8_8[@x"0x2833DD99974D899E"]

	var_8_8:addElement(var_8_8[@x"0x2833DD99974D899E"])

	local var_8_9 = {
		[@x"0xB98BE6C089253E9B"] = true,
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x7A561656A4DBF99F"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x24D66AFDCABD1495"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 132,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0xB399442AD1EDFD6A"] = 132,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0xA013F9597EA6F276"] = var_0_1,
			[@x"0x49BC05865522AF88"] = var_0_0,
			[@x"0x56B3466C5BC0E69F"] = {}
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x97DB2CA6A8AA37C8"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0x7507F70890D8B88A"] = true,
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}

	var_8_8[@x"0x953E1BB80CBEAA82"] = var_8_1[@x"0x671573E84386C1B7"].new(var_8_8, var_8_9, var_8_5, 0, 0, 0.5, 0.5, 0, 0, -66, 66)
	var_8_8[@x"0x953E1BB80CBEAA82"][@x"0x08B72E07B55C3AC0"] = @x"0x116332AF688EB9B1"

	var_8_8[@x"0x953E1BB80CBEAA82"]:setUseStencil(false)

	var_8_3[@x"0x953E1BB80CBEAA82"] = var_8_8[@x"0x953E1BB80CBEAA82"]

	var_8_8:addElement(var_8_8[@x"0x953E1BB80CBEAA82"])

	var_8_8[@x"0xD99D36C9F727D6F0"] = var_8_1.UIText.new()
	var_8_8[@x"0xD99D36C9F727D6F0"][@x"0x08B72E07B55C3AC0"] = @x"0x3A676A866E41C1A7"

	var_8_8[@x"0xD99D36C9F727D6F0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x536498612C7A7C7C"), 0)
	var_8_8[@x"0xD99D36C9F727D6F0"]:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_8[@x"0xD99D36C9F727D6F0"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_8[@x"0xD99D36C9F727D6F0"]:SetFontSize(16 * _PT)
	var_8_8[@x"0xD99D36C9F727D6F0"]:SetMinFontSize(16 * _PT)
	var_8_8[@x"0xD99D36C9F727D6F0"]:SetWordWrap(false)
	var_8_8[@x"0xD99D36C9F727D6F0"]:SetAlignment(1)
	var_8_8[@x"0xD99D36C9F727D6F0"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, 0, 0, 20)

	var_8_3[@x"0xD99D36C9F727D6F0"] = var_8_8[@x"0xD99D36C9F727D6F0"]

	var_8_8:addElement(var_8_8[@x"0xD99D36C9F727D6F0"])
	var_8_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		SeasonalEventLeaderboards[@x"0xA8A0660D4B72257E"](arg_9_0, var_9_0, arg_9_1)
	end)
	var_8_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_5

		SeasonalEventLeaderboards[@x"0x18C8EEFB5C087BB4"](arg_10_0, var_10_0, arg_10_1)
	end)

	local function var_8_10(arg_11_0)
		if arg_11_0 ~= nil then
			var_8_3[@x"0x7214997F83F34938"][@x"0x2833DD99974D899E"]:SetVisible(arg_11_0)
			var_8_3[@x"0x7214997F83F34938"][@x"0xD99D36C9F727D6F0"]:SetVisible(arg_11_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_12_0)
		return arg_12_0[@x"0x5467CE815FCC44EF"]
	end, var_8_10)

	local function var_8_11(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0
		local var_13_1 = var_8_3[@x"0x7214997F83F34938"][@x"0x953E1BB80CBEAA82"]
		local var_13_2 = var_13_1

		var_13_1[@x"0xA2E75A327DCE993A"](var_13_2, var_13_0)
	end

	var_8_3:SetupDataIndirection({
		@x"0xB5E18CBB7B56411F",
		@x"0x28833743622919CB",
		@x"0x3EB72F3D9E8EC417"
	}, var_8_11)

	local function var_8_12()
		var_8_0[@x"0x8270E054A69BC86D"](var_8_3, var_8_5, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xF92CDD3AE4736402"])
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xF92CDD3AE4736402"]:AddSubscriber(var_8_3, var_8_5, var_8_12)

	local function var_8_13()
		if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_8_5) == true and var_8_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_8_5) ~= nil and var_8_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_8_5) == true then
			var_8_0.AnimateSequence(var_8_3, @x"0x9C445692E72FF536")
		end

		if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_8_5) == false and var_8_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_8_5) ~= nil and var_8_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_8_5) == true then
			var_8_0.AnimateSequence(var_8_3, @x"0xCEEC5CD734D38C7B")
		end
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:AddSubscriber(var_8_3, var_8_5, var_8_13)
	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_16_0)
		return arg_16_0[@x"0x5467CE815FCC44EF"]
	end, var_8_13)
	SeasonalEventLeaderboards[@x"0xA4A3501722B93EBC"](var_8_3, var_8_5)
	SeasonalEventLeaderboards[@x"0xDEB0358CA3411623"](var_8_3, var_8_5, var_8_3:GetDataSource()[@x"0xB5E18CBB7B56411F"])

	return var_8_3
end

MenuBuilder.registerType(@x"0x20C7319191A50DC0", SeasonalEventsLeaderboard2RewardEntry)
LockTable(_M)
