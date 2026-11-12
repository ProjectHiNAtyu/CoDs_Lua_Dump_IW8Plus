modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xABA9BEC90E395D5F"]:AnimateSequenceBinary(@a"0x0F686760707735C6", 0, 2)
			arg_2_0[@x"0x8CFF4A42820D9B68"]:AnimateSequenceBinary(@a"0x0F686760707735C6", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA9DD645757416F0A"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xABA9BEC90E395D5F"]:AnimateSequenceBinary(@a"0x0F686760707735C6", 4, 2)
			arg_4_0[@x"0x8CFF4A42820D9B68"]:AnimateSequenceBinary(@a"0x0F686760707735C6", 6, 2)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xA9DD645757416F0A",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function BuyStationRedeployAllCostWidget(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 25)

	var_6_3.id = @x"0x5E9A32B5A76496C3"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xABA9BEC90E395D5F"

	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(28 * _PT)
	var_6_8:SetMinFontSize(20 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(2)
	var_6_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8:SetShadowSpread(0.5, 0)
	var_6_8:SetShadowSize(0.5, 0)
	var_6_8:SetShadowRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_6_8:SetShadowOpacity(0, 0)
	var_6_8:SetAnchorsAndPosition(1, 0, 0, 1, -60, 0, 2, 27)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xABA9BEC90E395D5F"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x8CFF4A42820D9B68"

	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(28 * _PT)
	var_6_10:SetMinFontSize(20 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(2)
	var_6_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_10:SetBackingType(2)

	var_6_10[@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_10[@x"0xE5328A3EAA342CE5"]:SetUMin(0.2368421, 0)
	var_6_10:SetBackingLeftPadding(3)
	var_6_10:SetBackingTopPadding(-13)
	var_6_10:SetBackingRightPadding(3)
	var_6_10:SetBackingBottomPadding(-13)
	var_6_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_10:SetRenderChildrenFirst(true)
	var_6_10:addElement(var_6_10[@x"0xE5328A3EAA342CE5"])
	var_6_10:SetBackingElementFitText(2, 70)
	var_6_10:SetBackingUVMapToTextBox(true)
	var_6_10:BringBackingToFront()
	var_6_10:SetBackingIgnoreParentColor(false)
	var_6_10:SetShadowAngle(250, 0)
	var_6_10:SetShadowDistance(0.09, 0)
	var_6_10:SetUseLegacyStaticShadowOffset(true)
	var_6_10:SetShadowSpread(0.4, 0)
	var_6_10:SetShadowSize(0.15, 0)
	var_6_10:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_6_10:SetAnchorsAndPosition(1, 0, 0, 1, -70, 0, 2, 27)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x8CFF4A42820D9B68"] = var_6_10

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0xCD59F33D76A2ACFF"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x8CFF4A42820D9B68"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0x3997F68BC30030CA"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xABA9BEC90E395D5F"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0xB47E5F3FBAC31997"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x8CFF4A42820D9B68"]:SetRGB(arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0x7BEB3C45F598097E"]:AddSubscriber(var_6_3, var_6_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xABA9BEC90E395D5F"]:SetRGB(arg_10_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0x294E2999F364DE21"]:AddSubscriber(var_6_3, var_6_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x8CFF4A42820D9B68"][@x"0xE5328A3EAA342CE5"]:SetAlpha(arg_11_0)
	end)

	local function var_6_11()
		BR_ARMORY_KIOSK[@x"0x69CA0EC984BF4F22"](var_6_3[@x"0xABA9BEC90E395D5F"], var_6_5, var_6_3[@x"0x8CFF4A42820D9B68"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0x3997F68BC30030CA"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0xCD59F33D76A2ACFF"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0x3997F68BC30030CA"]:AddSubscriber(var_6_3, var_6_5, var_6_11)

	local function var_6_12()
		BR_ARMORY_KIOSK[@x"0x69CA0EC984BF4F22"](var_6_3[@x"0xABA9BEC90E395D5F"], var_6_5, var_6_3[@x"0x8CFF4A42820D9B68"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0x3997F68BC30030CA"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0xCD59F33D76A2ACFF"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x5F2FBCB7DC8B8C96"][@x"0xCD59F33D76A2ACFF"]:AddSubscriber(var_6_3, var_6_5, var_6_12)

	return var_6_3
end

MenuBuilder.registerType(@x"0x5E9A32B5A76496C3", BuyStationRedeployAllCostWidget)
LockTable(_M)
