modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x196DE3F76FECBF1B"]:AnimateSequenceBinary(@a"0x354D152EF96C80E7", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB5617C19799EA15C"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x196DE3F76FECBF1B"]:AnimateSequenceBinary(@a"0x354D152EF96C80E7", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB5617C19799EA15C",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x133739BFD5A7B2B1"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x133739BFD5A7B2B1"]:GetValue(arg_5_1) == true
		end
	}
}

function SeasonalEventsTopLeaderboard2PlayerEntry(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 685, 0, 93)

	var_6_2.id = @x"0xF86F805FC3F9EE93"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_7:SetVisible(false)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_6_9:SetRGB(12829635, 0)
	var_6_9:SetAlpha(0.2, 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 685, 92, 93)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xA9568C2DDFE55A5C"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 484, 664, 24, 69)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xE5A59957285A94B1"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x196DE3F76FECBF1B"

	var_6_13:SetRGB(0, 0)
	var_6_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"), 0)
	var_6_13:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_13:SetFontSize(18 * _PT)
	var_6_13:SetMinFontSize(18 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetTracking(1, 0)
	var_6_13:SetAlignment(0)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetSDFRenderingEnabled(true)
	var_6_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_13:SetBackingType(2)

	var_6_13[@x"0xE5328A3EAA342CE5"] = var_6_0.UIImage.new()

	var_6_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"], 0)
	var_6_13[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_6_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1EB6C86171337487"), 0)
	var_6_13[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(24, 0.46)
	var_6_13:SetBackingLeftPadding(2)
	var_6_13:SetBackingRightPadding(20)
	var_6_13:SetBackingBottomPadding(2)
	var_6_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_13:SetRenderChildrenFirst(true)
	var_6_13:addElement(var_6_13[@x"0xE5328A3EAA342CE5"])
	var_6_13:SetBackingElementFitText(1, 30)
	var_6_13:SetBackingIgnoreParentColor(true)
	var_6_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -55, -25, -11, 11)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x196DE3F76FECBF1B"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_6_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_15:SetAlpha(0.9, 0)
	var_6_15:SetFont(FONT_HANDLE.BattleNetRegular)
	var_6_15:SetFontSize(22 * _PT)
	var_6_15:SetMinFontSize(18 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(0)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 45, 268, -25, 25)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xB3FB5C90491BF903"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 423, 468, 22.5, 67.5)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0x99AB8A015671D37B"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xDD02AD83D7CF88A6"

	var_6_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_19:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_19:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_19:SetFontSize(20 * _PT)
	var_6_19:SetMinFontSize(20 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(0)
	var_6_19:SetVerticalAlignment(1)
	var_6_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 290, 423, -14, 10)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0xDD02AD83D7CF88A6"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_0.UIText.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x4CBF3A26FCA1D74A"

	var_6_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_21:SetAlpha(0.7, 0)
	var_6_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_21:SetFontSize(26 * _PT)
	var_6_21:SetMinFontSize(26 * _PT)
	var_6_21:SetWordWrap(false)
	var_6_21:SetAlignment(0)
	var_6_21:SetVerticalAlignment(1)
	var_6_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 6, 56, -15, 11)
	var_6_2:addElement(var_6_21)

	var_6_2[@x"0x4CBF3A26FCA1D74A"] = var_6_21

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_22(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_21, function(arg_8_0)
		return arg_8_0[@x"0x4CBF3A26FCA1D74A"][@x"0xAE4F0BC82618EB1F"]
	end, var_6_22)

	local function var_6_23(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_15, function(arg_10_0)
		return arg_10_0[@x"0x0E97BCB322A98EAD"][@x"0xB2845C3C49C47DB6"]
	end, var_6_23)

	local function var_6_24(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xBD82693F867110EF"](arg_11_0, false, var_6_4, var_6_2:GetDataSource() and var_6_2:GetDataSource()[@x"0x81E199AB6F7DE46C"]))
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_19, function(arg_12_0)
		return arg_12_0[@x"0xDD02AD83D7CF88A6"][@x"0xAE4F0BC82618EB1F"]
	end, var_6_24)

	local function var_6_25(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_17, function(arg_14_0)
		return arg_14_0[@x"0xE1DDCBB22BC71ED7"][@x"0x11BEB8EAFC2AF1BF"][@x"0x99AB8A015671D37B"]
	end, var_6_25)

	local function var_6_26(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			local var_15_0 = arg_15_1

			arg_15_1[@x"0x9808F8371F5A5C56"](var_15_0, arg_15_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_11, function(arg_16_0)
		return arg_16_0[@x"0xE1DDCBB22BC71ED7"][@x"0x11BEB8EAFC2AF1BF"][@x"0x4CA2BC08C1A6BCF6"]
	end, var_6_26)

	local function var_6_27(arg_17_0)
		if arg_17_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_18_0)
		return arg_18_0[@x"0x133739BFD5A7B2B1"]
	end, var_6_27)

	return var_6_2
end

MenuBuilder.registerType(@x"0xF86F805FC3F9EE93", SeasonalEventsTopLeaderboard2PlayerEntry)
LockTable(_M)
