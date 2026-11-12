modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A03EDED2E1C113D", @x"0xEB0F914CC3FABE17")
requireUnlessHotload(@a"0x3F4A3C3815321F17", @x"0xB0F701AB9AE8FF04")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x73B71A2AFDB1A34A"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x73B71A2AFDB1A34A"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x73B71A2AFDB1A34A"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x54B5DB0ABF8C2942"] = var_1_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0ED0BA80C77078BA"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x73B71A2AFDB1A34A"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 3, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x73B71A2AFDB1A34A"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 4, 6)
			arg_7_0[@x"0xB5F24C457074D8FF"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 10, 1)

			if arg_7_0[@x"0x9BEA851B79B047B6"] then
				arg_7_0[@x"0x9BEA851B79B047B6"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 11, 1)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x73B71A2AFDB1A34A"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 12, 1)
			arg_8_0[@x"0xB5F24C457074D8FF"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 13, 1)

			if arg_8_0[@x"0x9BEA851B79B047B6"] then
				arg_8_0[@x"0x9BEA851B79B047B6"]:AnimateSequenceBinary(@a"0x19D8C7A231980981", 14, 1)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x54B5DB0ABF8C2942"] = var_5_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0ED0BA80C77078BA",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function ProgressionRewardButton(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIButton.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 180)

	var_10_4.id = @x"0xF5F5B69F239B3A4F"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States
	var_10_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)

	var_10_4[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_10_7 = arg_10_1 and arg_10_1.dataContext
	local var_10_8
	local var_10_9 = var_10_2.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x73B71A2AFDB1A34A"

	var_10_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_9:SetAlpha(0.05, 0)
	var_10_4:addElement(var_10_9)

	var_10_4[@x"0x73B71A2AFDB1A34A"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_11:SetFixedAspectRatioImage(true)
	var_10_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_11:SetFixedAspectRatioImageNoTile(true)
	var_10_11:SetFixedAspectRatioImageNoClip(true)
	var_10_11:SetUseRelativeUVOffset(true)
	var_10_11:SetAlignment(1)
	var_10_11:SetVerticalAlignment(1)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140, 140, -58, 32)
	var_10_4:addElement(var_10_11)

	var_10_4[@x"0xDBFF4CC56C2092F0"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_10_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_13:SetHorizontalPivot(0)
	var_10_13:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_13:SetFontSize(34 * _PT)
	var_10_13:SetMinFontSize(28 * _PT)
	var_10_13:SetWordWrap(false)
	var_10_13:SetAlignment(1)
	var_10_13:SetVerticalAlignment(1)
	var_10_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_13:SetAutoScroll(1)
	var_10_13:SetAutoScrollStyle(1)
	var_10_13:SetStartupDelay(1000)
	var_10_13:SetLineHoldTime(400)
	var_10_13:SetAnimMoveTime(150)
	var_10_13:SetAnimMoveSpeed(50)
	var_10_13:SetEndDelay(1000)
	var_10_13:SetCrossfadeTime(400)
	var_10_13:SetFadeInTime(300)
	var_10_13:SetFadeOutTime(300)
	var_10_13:SetScrollOnParentFocus(false)
	var_10_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 15, -15, 30, 58)
	var_10_4:addElement(var_10_13)

	var_10_4[@x"0xC4BCADBA8E631B86"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_2.UIText.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_10_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_15:SetAlpha(0.5, 0)
	var_10_15:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_15:SetFontSize(18 * _PT)
	var_10_15:SetMinFontSize(18 * _PT)
	var_10_15:SetWordWrap(false)
	var_10_15:SetAlignment(1)
	var_10_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 15, -15, 58, 84)
	var_10_4:addElement(var_10_15)

	var_10_4[@x"0xA79439EF7BFA9C2D"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_3.BuildRegisteredType(@x"0xEB0F914CC3FABE17", {
		controllerIndex = var_10_6,
		dataContext = var_10_7 and var_10_7[@x"0xF56F0231BB1B793D"]
	})

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0xF7033ACE312DE240"

	local function var_10_18(arg_11_0, arg_11_1)
		var_10_17:SetDataSource(arg_11_0, arg_11_1)
	end

	var_10_4:SetupDataIndirection({
		@x"0xF56F0231BB1B793D"
	}, var_10_18)
	var_10_17:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, 5, 23)
	var_10_4:addElement(var_10_17)

	var_10_4[@x"0xF7033ACE312DE240"] = var_10_17

	local var_10_19
	local var_10_20 = var_10_2.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xB5F24C457074D8FF"

	var_10_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_20:setImage(RegisterMaterial(@a"0x4F97319CE90DA515"), 0)
	var_10_20:SetAnchorsAndPosition(1, 0, 0, 1, -27, -5, 5, 27)
	var_10_4:addElement(var_10_20)

	var_10_4[@x"0xB5F24C457074D8FF"] = var_10_20

	local var_10_21

	if var_10_0[@x"0xF86B85FA6EA4C572"]() then
		var_10_21 = var_10_2.UIStyledText.new()
		var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x9BEA851B79B047B6"

		var_10_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
		var_10_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x258C2F2CEE3CCAD4"), 0)
		var_10_21:SetFont(FONT_HANDLE.PrimaryRegular)
		var_10_21:SetFontSize(18 * _PT)
		var_10_21:SetMinFontSize(18 * _PT)
		var_10_21:SetWordWrap(false)
		var_10_21:SetAlignment(0)
		var_10_21:SetAnchorsAndPosition(1, 0, 1, 0, -315, -172, -157, -133)
		var_10_4:addElement(var_10_21)

		var_10_4[@x"0x9BEA851B79B047B6"] = var_10_21
	end

	local var_10_22
	local var_10_23 = var_10_2.UIImage.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x838FEE594E30DCF4"

	var_10_23:setImage(RegisterMaterial(@a"0x7960CDDBB030B8D4"), 0)
	var_10_23:SetAnchorsAndPosition(0, 1, 0, 1, 128, 192, 45, 109)
	var_10_4:addElement(var_10_23)

	var_10_4[@x"0x838FEE594E30DCF4"] = var_10_23

	local var_10_24

	if var_10_0[@x"0xF86B85FA6EA4C572"]() then
		local var_10_25 = var_10_3.BuildRegisteredType(@x"0xB0F701AB9AE8FF04", {
			controllerIndex = var_10_6
		})

		var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0xB0F701AB9AE8FF04"

		var_10_25:SetAnchorsAndPosition(0, 1, 0, 1, 70, 250, 99, 119)
		var_10_4:addElement(var_10_25)

		var_10_4[@x"0xB0F701AB9AE8FF04"] = var_10_25
	end

	var_10_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_10_6

		if var_10_0[@x"0x27CF8F1B1B5C1E52"](var_10_4) then
			var_10_1[@x"0x8F1C345D21E1A24A"](arg_12_0, @x"0x54B5DB0ABF8C2942", arg_10_1)
			PROGRESSION[@x"0x0CF845EE36ACAE72"](arg_12_0, var_12_0)
			PROGRESSION[@x"0x47483506EA2D132C"](arg_12_0, var_12_0, true)
			PROGRESSION[@x"0x7E8896C5CCA92523"](arg_12_0, var_12_0, true)
		end
	end)
	var_10_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_10_6

		var_10_1[@x"0x8F1C345D21E1A24A"](arg_13_0, @x"0x0E3BB8C8ED02ECD0", arg_10_1)
		PROGRESSION[@x"0x47483506EA2D132C"](arg_13_0, var_13_0, false)
		PROGRESSION[@x"0x7E8896C5CCA92523"](arg_13_0, var_13_0, false)
	end)
	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")

	local function var_10_26(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_11, function(arg_15_0)
		return arg_15_0[@x"0xDBFF4CC56C2092F0"]
	end, var_10_26)

	local function var_10_27(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:setText(arg_16_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_13, function(arg_17_0)
		return arg_17_0[@x"0xC4BCADBA8E631B86"]
	end, var_10_27)

	local function var_10_28(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetVisible(arg_18_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_20, function(arg_19_0)
		return arg_19_0[@x"0xFCBBB363D43497D1"]
	end, var_10_28)

	if var_10_21 then
		local function var_10_29(arg_20_0, arg_20_1)
			if arg_20_0 ~= nil and arg_20_1 then
				arg_20_1:SetVisible(arg_20_0)
			end
		end

		var_10_4:AddDataSourceSubscriber(var_10_21, function(arg_21_0)
			return arg_21_0[@x"0x5941536F0F84A627"]
		end, var_10_29)
	end

	local function var_10_30(arg_22_0)
		if arg_22_0 ~= nil then
			if var_10_4[@x"0xB0F701AB9AE8FF04"] then
				var_10_4[@x"0xB0F701AB9AE8FF04"]:SetVisible(arg_22_0)
			end

			var_10_4[@x"0x838FEE594E30DCF4"]:SetVisible(arg_22_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_23_0)
		return arg_23_0[@x"0x648359744580D8EA"]
	end, var_10_30)

	local function var_10_31(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			arg_24_1:setText(arg_24_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_15, function(arg_25_0)
		return arg_25_0[@x"0xA79439EF7BFA9C2D"]
	end, var_10_31)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_10_4, "prestigeUnlocksItemHighlight", var_10_2.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_10_4, "prestigeUnlocksSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_10_4, "prestigeDeny")

	if var_10_0[@x"0xA1943759901C5AB8"]() then
		var_10_1[@x"0x33C7F5892BE16333"](var_10_4[@x"0xC4BCADBA8E631B86"], 18)
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0xF5F5B69F239B3A4F", ProgressionRewardButton)
LockTable(_M)
