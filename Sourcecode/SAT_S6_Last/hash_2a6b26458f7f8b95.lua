modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6580790B036F0C6F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEAF88E725DBA94B2"]:AnimateSequenceBinary(@a"0x2A6B26458F7F8B95", 0, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"][@x"0x7214997F83F34938"][@x"0x912FE0C565915665"]:AnimateSequenceBinary(@a"0x2A6B26458F7F8B95", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x94DC90825A708018"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEAF88E725DBA94B2"]:AnimateSequenceBinary(@a"0x2A6B26458F7F8B95", 2, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"][@x"0x7214997F83F34938"][@x"0x912FE0C565915665"]:AnimateSequenceBinary(@a"0x2A6B26458F7F8B95", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE12983044A0FC738"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEAF88E725DBA94B2"]:AnimateSequenceBinary(@a"0x2A6B26458F7F8B95", 4, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"][@x"0x7214997F83F34938"][@x"0x9C0C71DC138071AC"]:AnimateSequenceBinary(@a"0x2A6B26458F7F8B95", 5, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"][@x"0x7214997F83F34938"][@x"0x4DEDDB69E12364BF"]:AnimateSequenceBinary(@a"0x2A6B26458F7F8B95", 6, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6580790B036F0C6F",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(arg_9_1) == true and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(arg_9_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x94DC90825A708018",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(arg_10_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(arg_10_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE12983044A0FC738",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(arg_11_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(arg_11_1) == true
		end
	}
}

function PagedBattlePassTierNextRewardItemHeader(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIHorizontalStackedLayout.new(arg_12_1)

	var_12_2:SetAlignment(0)
	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 253, 0, 51)

	var_12_2.id = @x"0xCFAD3300AECDBFF1"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	var_12_2:SetIgnoreFirstChild(true)
	var_12_2:SetSpacing(10)

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xEAF88E725DBA94B2"

	var_12_7:setImage(RegisterMaterial(@a"0x314C51F30E63D3B2"), 0)
	var_12_7:SetAnchorsAndPosition(0, 1, 0, 1, -10, 118, -10, 118)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xEAF88E725DBA94B2"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x4D6BA9216B981E37"

	var_12_9:SetFixedAspectRatioImage(true)
	var_12_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_9:SetFixedAspectRatioImageNoTile(true)
	var_12_9:SetAlignment(1)
	var_12_9:SetVerticalAlignment(1)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 51, 0, 0)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0x4D6BA9216B981E37"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIVerticalStackedLayout.new({
		controller = var_12_4
	})

	var_12_2[@x"0xFA04F4EF1995407E"] = var_12_11
	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_12_11:SetAlignment(0)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 0, 61, 314, 6, 6)
	var_12_11:SetSpacing(5)
	var_12_2:addElement(var_12_11)

	local var_12_12
	local var_12_13 = var_12_0.UIHorizontalStackedLayout.new({
		controller = var_12_4
	})

	var_12_11[@x"0x7214997F83F34938"] = var_12_13
	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x384D86CD794999B7"

	var_12_13:SetAlignment(0)
	var_12_13:SetVerticalAlignment(0)
	var_12_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 193, 0, 24)
	var_12_13:SetSpacing(10)

	var_12_13[@x"0x912FE0C565915665"] = var_12_0.UIText.new()
	var_12_13[@x"0x912FE0C565915665"][@x"0x08B72E07B55C3AC0"] = @x"0xC6BD700879C1F6FB"

	var_12_13[@x"0x912FE0C565915665"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_13[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F7B43A2030C1CB4"), 0)
	var_12_13[@x"0x912FE0C565915665"]:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_13[@x"0x912FE0C565915665"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_13[@x"0x912FE0C565915665"]:SetFontSize(18 * _PT)
	var_12_13[@x"0x912FE0C565915665"]:SetMinFontSize(18 * _PT)
	var_12_13[@x"0x912FE0C565915665"]:SetWordWrap(false)
	var_12_13[@x"0x912FE0C565915665"]:SetAlignment(0)
	var_12_13[@x"0x912FE0C565915665"]:SetVerticalAlignment(2)
	var_12_13[@x"0x912FE0C565915665"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_13[@x"0x912FE0C565915665"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 51, 0, 19)

	var_12_2[@x"0x912FE0C565915665"] = var_12_13[@x"0x912FE0C565915665"]

	var_12_13:addElement(var_12_13[@x"0x912FE0C565915665"])

	var_12_13[@x"0x9C0C71DC138071AC"] = var_12_0.UIImage.new()
	var_12_13[@x"0x9C0C71DC138071AC"][@x"0x08B72E07B55C3AC0"] = @x"0x6FDD163E6F02412A"

	var_12_13[@x"0x9C0C71DC138071AC"]:SetVisible(false)
	var_12_13[@x"0x9C0C71DC138071AC"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_12_13[@x"0x9C0C71DC138071AC"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 16)

	var_12_2[@x"0x9C0C71DC138071AC"] = var_12_13[@x"0x9C0C71DC138071AC"]

	var_12_13:addElement(var_12_13[@x"0x9C0C71DC138071AC"])

	var_12_13[@x"0x4DEDDB69E12364BF"] = var_12_0.UIStyledText.new()
	var_12_13[@x"0x4DEDDB69E12364BF"][@x"0x08B72E07B55C3AC0"] = @x"0x732DD98459139769"

	var_12_13[@x"0x4DEDDB69E12364BF"]:SetVisible(false)
	var_12_13[@x"0x4DEDDB69E12364BF"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_12_13[@x"0x4DEDDB69E12364BF"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x738410E018EAD47D")), 0)
	var_12_13[@x"0x4DEDDB69E12364BF"]:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_13[@x"0x4DEDDB69E12364BF"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_13[@x"0x4DEDDB69E12364BF"]:SetFontSize(18 * _PT)
	var_12_13[@x"0x4DEDDB69E12364BF"]:SetMinFontSize(18 * _PT)
	var_12_13[@x"0x4DEDDB69E12364BF"]:SetWordWrap(false)
	var_12_13[@x"0x4DEDDB69E12364BF"]:SetAlignment(0)
	var_12_13[@x"0x4DEDDB69E12364BF"]:SetVerticalAlignment(2)
	var_12_13[@x"0x4DEDDB69E12364BF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_13[@x"0x4DEDDB69E12364BF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 109, 0, 19)

	var_12_2[@x"0x4DEDDB69E12364BF"] = var_12_13[@x"0x4DEDDB69E12364BF"]

	var_12_13:addElement(var_12_13[@x"0x4DEDDB69E12364BF"])

	var_12_2[@x"0x7214997F83F34938"] = var_12_13

	var_12_11:addElement(var_12_13)

	var_12_11[@x"0x3A506CB501761960"] = var_12_0.UIText.new()
	var_12_11[@x"0x3A506CB501761960"][@x"0x08B72E07B55C3AC0"] = @x"0x40C4DBDD3391D6C5"

	var_12_11[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_11[@x"0x3A506CB501761960"]:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_11[@x"0x3A506CB501761960"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_11[@x"0x3A506CB501761960"]:SetFontSize(20 * _PT)
	var_12_11[@x"0x3A506CB501761960"]:SetMinFontSize(20 * _PT)
	var_12_11[@x"0x3A506CB501761960"]:SetWordWrap(false)
	var_12_11[@x"0x3A506CB501761960"]:SetAlignment(0)
	var_12_11[@x"0x3A506CB501761960"]:SetVerticalAlignment(2)
	var_12_11[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 181, 0, 15)

	var_12_2[@x"0x3A506CB501761960"] = var_12_11[@x"0x3A506CB501761960"]

	var_12_11:addElement(var_12_11[@x"0x3A506CB501761960"])
	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6F30BB7F15ADEC7F"][@x"0x0B0C8154F325EFC7"]:AddSubscriber(var_12_2, var_12_4, function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1[@x"0x4D6BA9216B981E37"]
		local var_13_1 = var_13_0

		var_13_0[@x"0x9808F8371F5A5C56"](var_13_1, arg_13_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x6F30BB7F15ADEC7F"][@x"0xB2845C3C49C47DB6"]:AddSubscriber(var_12_2, var_12_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xFA04F4EF1995407E"][@x"0x3A506CB501761960"]:setText(arg_14_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:AddSubscriber(var_12_2, var_12_4, function(arg_15_0, arg_15_1)
		arg_15_1:UpdateAnimationState()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:AddSubscriber(var_12_2, var_12_4, function(arg_16_0, arg_16_1)
		arg_16_1:UpdateAnimationState()
	end)

	return var_12_2
end

MenuBuilder.registerType(@x"0xCFAD3300AECDBFF1", PagedBattlePassTierNextRewardItemHeader)
LockTable(_M)
