modulexhash(..., package.seeall)

local var_0_0 = "ztronEnableTextHints"

local function var_0_1(arg_1_0)
	ZTRON_UTILS[@x"0xA58E28B7127EE60B"](arg_1_0._controllerIndex, false)
end

local function var_0_2(arg_2_0)
	ZTRON_UTILS[@x"0xA58E28B7127EE60B"](arg_2_0._controllerIndex, true)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	local var_3_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB4C84ADA9169497E"]

	local function var_3_1(arg_4_0, arg_4_1)
		if not Engine[@x"0x47B17D94988FD5D0"](var_0_0, arg_3_1) then
			return
		end

		local var_4_0 = ZTRON_UTILS[@x"0x89BA5841C810D82C"](arg_4_0)

		if not var_4_0 then
			return
		end

		if var_4_0.type == ZTRON_UTILS[@x"0x686419D51F0767DE"][@x"0x736411CC9B3AA58D"] then
			ACTIONS.AnimateSequence(arg_4_1, @x"0xB530ADEBF07F7550")
		elseif var_4_0.type == ZTRON_UTILS[@x"0x686419D51F0767DE"][@x"0x46DC5F18E28E25BC"] or var_4_0.type == ZTRON_UTILS[@x"0x686419D51F0767DE"][@x"0x2944DC9B214F0E09"] then
			local var_4_1 = var_4_0.durationSenconds * 1000

			arg_4_1:Wait(0, true)

			arg_4_1:Wait(var_4_1).onComplete = function(arg_5_0)
				ACTIONS.AnimateSequence(arg_5_0, @x"0xB530ADEBF07F7550")
			end

			local var_4_2 = ZTRON_UTILS[@x"0x9973010298FA0464"](arg_3_1, var_4_0.type, var_4_0.msgIndex, var_4_0.additionalParams)

			if var_4_0.type == ZTRON_UTILS[@x"0x686419D51F0767DE"][@x"0x2944DC9B214F0E09"] then
				arg_4_1[@x"0x858F025DCDE4D65C"]:setText(var_4_2)
				ACTIONS.AnimateSequence(arg_4_1, @x"0x9FE15A6CDDCEF0E9")
			else
				arg_4_1[@x"0x5A0E855BA89742B9"]:setText(var_4_2)
				ACTIONS.AnimateSequence(arg_4_1, @x"0x0EE5AD3C3C998225")
			end
		end
	end

	var_3_0:AddSubscriber(arg_3_0, arg_3_1, var_3_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5A0E855BA89742B9"]:AnimateSequenceBinary(@a"0x486D0D75EC4117C4", 0, 1)
		end

		arg_6_0[@x"0x5A0E855BA89742B9"]:RegisterAnimationSequence(@x"0x0EE5AD3C3C998225", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_2
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5A0E855BA89742B9"]:AnimateSequence(@x"0x0EE5AD3C3C998225")
			arg_8_0[@x"0x858F025DCDE4D65C"]:AnimateSequenceBinary(@a"0x486D0D75EC4117C4", 1, 1)
		end

		arg_6_0[@x"0x5A0E855BA89742B9"]:RegisterAnimationSequence(@x"0xB530ADEBF07F7550", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			var_0_1
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5A0E855BA89742B9"]:AnimateSequence(@x"0xB530ADEBF07F7550")
			arg_9_0[@x"0x858F025DCDE4D65C"]:AnimateSequenceBinary(@a"0x486D0D75EC4117C4", 2, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5A0E855BA89742B9"]:AnimateSequenceBinary(@a"0x486D0D75EC4117C4", 3, 1)
			arg_10_0[@x"0x858F025DCDE4D65C"]:AnimateSequenceBinary(@a"0x486D0D75EC4117C4", 4, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x0EE5AD3C3C998225"] = var_6_1,
			[@x"0xB530ADEBF07F7550"] = var_6_2,
			[@x"0x9FE15A6CDDCEF0E9"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9FE15A6CDDCEF0E9"] = 0,
			[@x"0xB530ADEBF07F7550"] = 0,
			[@x"0x0EE5AD3C3C998225"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronPlayerHint(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 44)

	var_11_2.id = @x"0x628E1129E324721E"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x5A0E855BA89742B9"

	var_11_6:SetAlpha(0.8, 0)
	var_11_6:setText("", 0)
	var_11_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_11_6:SetFontSize(20 * _PT)
	var_11_6:SetMinFontSize(20 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(1)
	var_11_6:SetVerticalAlignment(1)
	var_11_6:SetShadowAngle(238, 0)
	var_11_6:SetShadowDistance(0.1, 0)
	var_11_6:SetUseLegacyStaticShadowOffset(true)
	var_11_6:SetShadowSize(0.06, 0)
	var_11_6:SetShadowRGB(0, 0)
	var_11_6:SetShadowOpacity(0.5, 0)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x5A0E855BA89742B9"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x858F025DCDE4D65C"

	var_11_8:SetVisible(false)
	var_11_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42F704035273A002"), 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_8:SetFontSize(24 * _PT)
	var_11_8:SetMinFontSize(24 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(1)
	var_11_8:SetAutoScroll(1)
	var_11_8:SetAutoScrollStyle(1)
	var_11_8:SetStartupDelay(1000)
	var_11_8:SetLineHoldTime(400)
	var_11_8:SetAnimMoveTime(150)
	var_11_8:SetAnimMoveSpeed(50)
	var_11_8:SetEndDelay(1000)
	var_11_8:SetCrossfadeTime(400)
	var_11_8:SetFadeInTime(300)
	var_11_8:SetFadeOutTime(300)
	var_11_8:SetScrollOnParentFocus(true)
	var_11_8:SetBackingType(2)

	var_11_8[@x"0xE5328A3EAA342CE5"] = var_11_0.UIImage.new()

	var_11_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4E86DC7DA84E8E1D"), 0)
	var_11_8[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(255, 0.5)
	var_11_8:SetBackingLeftPadding(120)
	var_11_8:SetBackingTopPadding(4.5)
	var_11_8:SetBackingRightPadding(120)
	var_11_8:SetBackingBottomPadding(8.5)
	var_11_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_11_8:SetRenderChildrenFirst(true)
	var_11_8:addElement(var_11_8[@x"0xE5328A3EAA342CE5"])
	var_11_8:SetBackingElementFitText(1, 560)
	var_11_8:SetBackingIgnoreParentColor(true)
	var_11_8:SetShadowSize(0.2, 0)
	var_11_8:SetShadowRGB(0, 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -280, 280, -22, 22)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x858F025DCDE4D65C"] = var_11_8

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x628E1129E324721E", ZtronPlayerHint)
LockTable(_M)
