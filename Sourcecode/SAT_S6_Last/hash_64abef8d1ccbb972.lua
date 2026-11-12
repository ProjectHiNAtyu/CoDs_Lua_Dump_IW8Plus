modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x196DE3F76FECBF1B"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 0, 1)
			arg_2_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 1, 1)
			arg_2_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 2, 1)
			arg_2_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 3, 1)
		end

		arg_1_0[@x"0xDD02AD83D7CF88A6"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			12,
			0,
			12,
			162,
			0,
			8,
			1,
			0,
			7,
			0,
			0,
			35,
			0,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 4, 4)
			arg_3_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB5617C19799EA15C"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x196DE3F76FECBF1B"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 8, 1)
			arg_5_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 9, 1)
			arg_5_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 10, 1)
			arg_5_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 11, 1)
		end

		arg_4_0[@x"0xDD02AD83D7CF88A6"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			12,
			0,
			12,
			162,
			0,
			8,
			1,
			0,
			7,
			0,
			0,
			35,
			0,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 12, 4)
			arg_6_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_6_0[@x"0x196DE3F76FECBF1B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x64ABEF8D1CCBB972", 16, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB5617C19799EA15C",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x133739BFD5A7B2B1"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x133739BFD5A7B2B1"]:GetValue(arg_7_1) == true
		end
	}
}

function SeasonalEventsLeaderboard2MiniWidgetPlayerEntryInternal(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 0, 52)

	var_8_3.id = @x"0x0A61FDF58A736EE2"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x196DE3F76FECBF1B"

	var_8_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_8_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"), 0)
	var_8_8:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_8:SetFontSize(14 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetTracking(1, 0)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetSDFRenderingEnabled(true)
	var_8_8:SetBackingType(2)

	var_8_8[@x"0xE5328A3EAA342CE5"] = var_8_1.UIImage.new()

	var_8_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"], 0)
	var_8_8[@x"0xE5328A3EAA342CE5"]:SetScale(-2, 0)
	var_8_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1EB6C86171337487"), 0)
	var_8_8[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(24, 0.46)
	var_8_8:SetBackingLeftPadding(15)
	var_8_8:SetBackingRightPadding(5)
	var_8_8:SetBackingBottomPadding(2)
	var_8_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_8:SetRenderChildrenFirst(true)
	var_8_8:addElement(var_8_8[@x"0xE5328A3EAA342CE5"])
	var_8_8:SetBackingElementFitText(1, 30)
	var_8_8:SetBackingIgnoreParentColor(true)
	var_8_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 30, -11, 11)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x196DE3F76FECBF1B"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_8_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetSDFRenderingEnabled(true)
	var_8_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 37, 337, -16.5, 16.5)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xB3FB5C90491BF903"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x4CBF3A26FCA1D74A"

	var_8_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_12:SetFontSize(14 * _PT)
	var_8_12:SetMinFontSize(14 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(1)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetSDFRenderingEnabled(true)
	var_8_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 6, 36, -13, 13)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x4CBF3A26FCA1D74A"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD02AD83D7CF88A6"

	var_8_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_14:SetHorizontalPivot(2)
	var_8_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_14:SetFontSize(14 * _PT)
	var_8_14:SetMinFontSize(14 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(2)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetSDFRenderingEnabled(true)
	var_8_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_14:SetShadowRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xFB9DC0F5B831B50C"], 0)
	var_8_14:SetShadowOpacity(0, 0)
	var_8_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -162, -12, -13, 13)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xDD02AD83D7CF88A6"] = var_8_14

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_15(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xBD82693F867110EF"](arg_9_0, true, var_8_5, var_8_3:GetDataSource() and var_8_3:GetDataSource()[@x"0x81E199AB6F7DE46C"]))
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_14, function(arg_10_0)
		return arg_10_0[@x"0xDD02AD83D7CF88A6"][@x"0xAE4F0BC82618EB1F"]
	end, var_8_15)

	local function var_8_16(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(ConvertNumberToString(arg_11_0, 0, 0))
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_12, function(arg_12_0)
		return arg_12_0[@x"0x4CBF3A26FCA1D74A"][@x"0xAE4F0BC82618EB1F"]
	end, var_8_16)

	local function var_8_17(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_10, function(arg_14_0)
		return arg_14_0[@x"0x0E97BCB322A98EAD"][@x"0xB2845C3C49C47DB6"]
	end, var_8_17)

	local function var_8_18(arg_15_0)
		if arg_15_0 ~= nil then
			var_8_3:UpdateAnimationState()
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_16_0)
		return arg_16_0[@x"0x133739BFD5A7B2B1"]
	end, var_8_18)
	SeasonalEventLeaderboards[@x"0xB4921F27ECEEF408"](var_8_3[@x"0x196DE3F76FECBF1B"], var_8_3[@x"0xB3FB5C90491BF903"], 30, var_8_5)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0[@x"0x6FBD7BAD82766C23"](var_8_3, @x"0x089C5407B545B39A", arg_8_1)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x0A61FDF58A736EE2", SeasonalEventsLeaderboard2MiniWidgetPlayerEntryInternal)
LockTable(_M)
