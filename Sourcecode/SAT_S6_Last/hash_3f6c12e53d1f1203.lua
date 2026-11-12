modulexhash(..., package.seeall)

local var_0_0 = 200

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local function var_1_0(arg_2_0)
		arg_1_0:RemoveEventTimer(@x"0x078FD7105C0F58CE")
		arg_1_3(arg_2_0)

		arg_2_0._binkStarted = false
	end

	local function var_1_1(arg_3_0, arg_3_1)
		if not arg_3_0._binkStarted and Engine[@x"0x0364D8F42A41F6E0"]() == arg_1_2 and Engine[@x"0x2B63308D00984B0A"]() then
			arg_3_0._binkStarted = true
		end

		if arg_3_0._binkStarted and (Engine[@x"0xF6BF6AAF98B8A22A"]() or Engine[@x"0xFC54490BA7C61D26"]() >= Engine[@x"0xD20AF4C8B2FDD1DF"]() - 1) then
			var_1_0(arg_3_0)
		end
	end

	arg_1_0:CreateEventTimer(@x"0x078FD7105C0F58CE", var_0_0, {
		immediate = true,
		callbackFunc = var_1_1
	})
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2.dataContext
	local var_4_1 = var_4_0[@x"0x3F00C00E05E30BC3"]:GetValue()
	local var_4_2 = var_4_0[@x"0xE0FC7E2592AF6B52"]:GetValue()
	local var_4_3 = var_4_0[@x"0x4B770EF5E9606FEB"]:GetValue()
	local var_4_4 = var_4_0[@x"0x9E5E215CF4E7ED25"]:GetValue()
	local var_4_5 = var_4_0[@x"0x96F50CE5F0AB8C73"]:GetValue()

	if var_4_0[@x"0x0EC1BEF4F4DE4355"] and var_4_0[@x"0x0EC1BEF4F4DE4355"][1] then
		arg_4_0[@x"0x1FAEF0FC718624AE"]:setText(var_4_0[@x"0x0EC1BEF4F4DE4355"][1]:GetValue())
	end

	local function var_4_6()
		local function var_5_0()
			return not Engine[@x"0x21A7135C278E324D"]() or not Engine[@x"0xCCB578C27DDB9EC0"](var_4_4) or not not Engine[@x"0x3D52EFF7BDBE18B0"](var_4_4)
		end

		local function var_5_1()
			if var_4_0[@x"0x0EC1BEF4F4DE4355"] and var_4_0[@x"0x0EC1BEF4F4DE4355"][3] then
				arg_4_0[@x"0x1FAEF0FC718624AE"]:setText(var_4_0[@x"0x0EC1BEF4F4DE4355"][3]:GetValue())
			end

			local function var_7_0()
				Engine[@x"0xC5AF9812ECF912D0"]()
				CROSS_LAUNCH[@x"0x4103F2CAA70DD1B9"](arg_4_1, var_4_4, var_4_5, arg_4_2)
				LUI.FlowManager.RequestLeaveMenuByName(arg_4_2.menuName, false, true)
			end

			if String.IsNilOrEmpty(var_4_2) then
				ACTIONS.AnimateSequence(arg_4_0, "FadeOut", {
					onComplete = var_7_0
				})
			else
				Engine[@x"0xFFCF332AA8AC9B0F"](var_4_2, VideoPlaybackFlags.PAUSE_LAST_FRAME)
				var_0_1(arg_4_0, arg_4_1, var_4_2, function()
					var_7_0()
				end)
			end
		end

		arg_4_0[@x"0xB0669A59579B99B3"]:setImage(RegisterMaterial(var_4_3), 0)

		if var_4_0[@x"0x0EC1BEF4F4DE4355"] and var_4_0[@x"0x0EC1BEF4F4DE4355"][2] then
			arg_4_0[@x"0x1FAEF0FC718624AE"]:setText(var_4_0[@x"0x0EC1BEF4F4DE4355"][2]:GetValue())
		end

		MenuUtils[@x"0xC7EE947BFE4BEEFD"](arg_4_0, var_5_0, var_5_1, Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC723B1083815F5E5"))
	end

	if String.IsNilOrEmpty(var_4_1) then
		arg_4_0[@x"0xB0669A59579B99B3"]:setImage(RegisterMaterial(var_4_3), 0)
		arg_4_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(false)
		var_4_6()
	else
		Engine[@x"0xFFCF332AA8AC9B0F"](var_4_1, VideoPlaybackFlags.PAUSE_LAST_FRAME)
		var_0_1(arg_4_0, arg_4_1, var_4_1, var_4_6)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB0669A59579B99B3"]:AnimateSequenceBinary(@a"0x3F6C12E53D1F1203", 0, 4)
			arg_12_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x3F6C12E53D1F1203", 4, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x1F3CCDA35A7761C5"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1F3CCDA35A7761C5"] = 8020,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CrossLaunchTransition(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIMenu.new()

	var_13_3.id = @x"0x2A00217023E3B7CF"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6 = var_13_3
	local var_13_7
	local var_13_8 = var_13_1.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xB0669A59579B99B3"

	var_13_0[@x"0xFB79E2E68CCFAF51"](var_13_3, var_13_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_13_8:SetRGB(0, 0)
	var_13_8:SetAlpha(0, 0)
	var_13_8:SetFixedAspectRatioImage(true)
	var_13_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_13_8:SetFixedAspectRatioImageNoTile(true)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0xB0669A59579B99B3"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_13_5
	})

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_13_3:addElement(var_13_10)

	var_13_3[@x"0x4BB93BEE689A4D0E"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIStyledText.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x1FAEF0FC718624AE"

	var_13_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_13_12:SetAlpha(0, 0)
	var_13_12:setText(ToUpperCase(""), 0)
	var_13_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_12:SetFontSize(28 * _PT)
	var_13_12:SetMinFontSize(28 * _PT)
	var_13_12:SetWordWrap(false)
	var_13_12:SetAlignment(1)
	var_13_12:SetVerticalAlignment(1)
	var_13_12:SetTintFontIcons(true)
	var_13_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -211, 211, -174.5, -123.5)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0x1FAEF0FC718624AE"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.UIStyledText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xB039944FC4A40476"

	var_13_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_13_14:SetAlpha(0, 0)
	var_13_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B284F0A4579034B"), 0)
	var_13_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_14:SetFontSize(18 * _PT)
	var_13_14:SetMinFontSize(18 * _PT)
	var_13_14:SetWordWrap(false)
	var_13_14:SetAlignment(1)
	var_13_14:SetVerticalAlignment(1)
	var_13_14:SetTintFontIcons(true)
	var_13_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -211, 211, -116.5, -92.5)
	var_13_3:addElement(var_13_14)

	var_13_3[@x"0xB039944FC4A40476"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_1.UIStyledText.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xDB95EBA055F16AD9"

	var_13_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_13_16:SetAlpha(0, 0)
	var_13_16:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FB7ED563F01465F")), 0)
	var_13_16:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_13_16:SetFontSize(18 * _PT)
	var_13_16:SetMinFontSize(18 * _PT)
	var_13_16:SetWordWrap(false)
	var_13_16:SetAlignment(1)
	var_13_16:SetVerticalAlignment(1)
	var_13_16:SetTintFontIcons(true)
	var_13_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -211, 211, -86.5, -48.5)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0xDB95EBA055F16AD9"] = var_13_16

	var_13_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_5
		end

		VIDEO[@x"0xD3DACD106DDC0D71"]()
	end)
	var_13_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_13_5

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_13_3, arg_15_1) and CONDITIONS[@x"0x28613DC542E37EA4"](_DataSources[@x"0xC464C94184CFC50D"][@x"0xC861AF68E442DDA3"][@x"0xF8EC7C0F68269F64"]) then
			VIDEO[@x"0xD3DACD106DDC0D71"]()
			var_13_0[@x"0x648AAAC93D066F47"](arg_15_0, var_15_0)
		end
	end)
	var_13_0[@x"0xC5A1BD05DC6C3EF0"](var_13_3[@x"0x1FAEF0FC718624AE"], 1, 500)
	var_13_0[@x"0xC5A1BD05DC6C3EF0"](var_13_3[@x"0xB039944FC4A40476"], 1, 500)

	if CONDITIONS[@x"0x28613DC542E37EA4"](_DataSources[@x"0xC464C94184CFC50D"][@x"0xC861AF68E442DDA3"][@x"0xF8EC7C0F68269F64"]) then
		var_13_0[@x"0xC5A1BD05DC6C3EF0"](var_13_3[@x"0xDB95EBA055F16AD9"], 1, 500)
	end

	var_0_2(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x2A00217023E3B7CF", CrossLaunchTransition)
LockTable(_M)
