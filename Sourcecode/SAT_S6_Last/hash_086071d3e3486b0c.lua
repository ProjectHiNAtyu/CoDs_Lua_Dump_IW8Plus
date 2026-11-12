modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x086071D3E3486B0C", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x086071D3E3486B0C", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1474733AF3B64566"] = var_1_1,
			[@x"0xCE991B11EC98DF91"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1474733AF3B64566"] = 0,
			[@x"0xCE991B11EC98DF91"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassButtonHighlightPrompt(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIHorizontalStackedLayout.new(arg_5_1)

	var_5_3:SetAlignment(1)
	var_5_3:SetIgnoreInvisibleChildren(true)
	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 28)

	var_5_3.id = @x"0x677D3F6E166067C9"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetSpacing(5)

	local var_5_7
	local var_5_8 = var_5_1.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_5_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_8:SetAlpha(0.9, 0)
	var_5_8:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_8:SetFontSize(14 * _PT)
	var_5_8:SetMinFontSize(14 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_8:SetTintFontIcons(true)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, -12.5, 7.5, 5, 25)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x99571D80C89F1BC7"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

	var_5_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_10:SetAlpha(0.9, 0)
	var_5_10:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_10:SetFontSize(18 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_10:SetTintFontIcons(true)
	var_5_10:SetAutoScroll(1)
	var_5_10:SetAutoScrollStyle(1)
	var_5_10:SetStartupDelay(2000)
	var_5_10:SetLineHoldTime(400)
	var_5_10:SetAnimMoveTime(1000)
	var_5_10:SetAnimMoveSpeed(300)
	var_5_10:SetEndDelay(2000)
	var_5_10:SetCrossfadeTime(300)
	var_5_10:SetFadeInTime(300)
	var_5_10:SetFadeOutTime(300)
	var_5_10:SetScrollOnParentFocus(true)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 152.5, 0, 28)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x98393F5221C5B47B"] = var_5_10

	local function var_5_11(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_7_0)
		return arg_7_0[@x"0x7B688E32E295CFC0"][@x"0x67C57EBBF7448DAA"]
	end, var_5_11)

	local function var_5_12(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_8, function(arg_9_0)
		return arg_9_0[@x"0x7B688E32E295CFC0"][@x"0x6BD068E64DD33F7B"]
	end, var_5_12)

	local function var_5_13()
		if var_5_3:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x2F669888F9CEA582"]:GetValue(var_5_5) ~= nil and var_5_3:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x2F669888F9CEA582"]:GetValue(var_5_5) == false and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) == true or var_5_3:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]:GetValue(var_5_5) ~= nil and var_5_3:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]:GetValue(var_5_5) == true) then
			var_5_0.AnimateSequence(var_5_3, @x"0x1474733AF3B64566")
			LAYOUT[@x"0xBC0821DA09ECD4D6"](var_5_3[@x"0x98393F5221C5B47B"], var_5_3, true, false, -21)
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) == false and var_5_3:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]:GetValue(var_5_5) ~= nil and var_5_3:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0xCE991B11EC98DF91")
			LAYOUT[@x"0xBC0821DA09ECD4D6"](var_5_3[@x"0x98393F5221C5B47B"], var_5_3, true, false, -10)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_5_3, var_5_5, var_5_13)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x7B688E32E295CFC0"][@x"0x2F669888F9CEA582"]
	end, var_5_13)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_12_0)
		return arg_12_0[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]
	end, var_5_13)

	local function var_5_14(arg_13_0, arg_13_1)
		if arg_13_1:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x2F669888F9CEA582"]:GetValue(var_5_5) ~= nil and arg_13_1:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x2F669888F9CEA582"]:GetValue(var_5_5) == false and (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) == true or arg_13_1:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]:GetValue(var_5_5) ~= nil and arg_13_1:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]:GetValue(var_5_5) == true) then
			var_5_0.AnimateSequence(arg_13_1, @x"0x1474733AF3B64566")
			LAYOUT[@x"0xBC0821DA09ECD4D6"](arg_13_1[@x"0x98393F5221C5B47B"], arg_13_1, true, false, -21)
		end

		if arg_13_1:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x2F669888F9CEA582"]:GetValue(var_5_5) ~= nil and arg_13_1:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x2F669888F9CEA582"]:GetValue(var_5_5) == true and arg_13_1:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]:GetValue(var_5_5) ~= nil and arg_13_1:GetDataSource()[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(arg_13_1, @x"0xCE991B11EC98DF91")
			LAYOUT[@x"0xBC0821DA09ECD4D6"](arg_13_1[@x"0x98393F5221C5B47B"], arg_13_1, true, false, -10)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_14_0)
		return arg_14_0[@x"0x7B688E32E295CFC0"][@x"0x2F669888F9CEA582"]
	end, var_5_14)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_15_0)
		return arg_15_0[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]
	end, var_5_14)

	return var_5_3
end

MenuBuilder.registerType(@x"0x677D3F6E166067C9", PagedBattlePassButtonHighlightPrompt)
LockTable(_M)
