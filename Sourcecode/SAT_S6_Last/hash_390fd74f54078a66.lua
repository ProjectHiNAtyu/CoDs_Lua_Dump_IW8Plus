modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_1 = arg_1_1 or {}

	local var_1_0 = ""

	if arg_1_1[@x"0x455F116BF695C8F6"] then
		var_1_0 = arg_1_1[@x"0x455F116BF695C8F6"] and Engine[@x"0xAED84C33EC5F01EA"](arg_1_1[@x"0x455F116BF695C8F6"]) or ""
	end

	local var_1_1 = ZM[@x"0xDF207D29943B4056"](arg_1_3, arg_1_1)
	local var_1_2 = 0

	if arg_1_1[@x"0x0BF57E3302012727"] then
		var_1_2 = var_1_1[@x"0x9E5F25925EC6D701"] or 0
	end

	local var_1_3 = arg_1_1[@x"0x0CC44970C8397929"] and Engine[@x"0xAED84C33EC5F01EA"](arg_1_1[@x"0x0CC44970C8397929"], var_1_2) or ""
	local var_1_4 = PurchaseMenuUtils[@x"0x4191C1637A229078"](arg_1_3, arg_1_1)
	local var_1_5 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"]
	local var_1_6 = arg_1_2[@x"0x89E9C01960F4C582"] == @x"0x323B0B9BAB34E679" or arg_1_2[@x"0x89E9C01960F4C582"] == @x"0x60A446EFD405DAB4"
	local var_1_7 = arg_1_2[@x"0x89E9C01960F4C582"] == @x"0x2A699CBBF39EA43B"
	local var_1_8 = false

	if var_1_6 then
		if not var_1_5[@x"0x2CCFD78FCD74D9B0"]:GetValue(arg_1_3) then
			var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25D76D022408799F")
			var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x50860C7D20638E77")

			ACTIONS.AnimateSequence(arg_1_0, @x"0xD100B56CEAD05050")

			var_1_8 = true
		end
	elseif var_1_7 and not var_1_5[@x"0xF0212B24034BD726"]:GetValue(arg_1_3) then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25D76D022408799F")
		var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DF2FE9068CA17C9")

		ACTIONS.AnimateSequence(arg_1_0, @x"0xD100B56CEAD05050")

		var_1_8 = true
	end

	local var_1_9 = ""

	if var_1_4 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")

		var_1_9 = PurchaseMenuUtils[@x"0xA0734164954AADB8"](arg_1_1)
	elseif arg_1_1[@x"0x5BD2E7FFB1224E91"] == "tactical" and CONDITIONS[@x"0xF74E3ED6DFC536EC"](arg_1_3) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")

		var_1_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F53027779FFE65F")
	else
		local var_1_10 = arg_1_1[@x"0xC89A43C726284AAF"] or 0
		local var_1_11 = arg_1_1[@x"0xB7AE98D4F7954923"]
		local var_1_12 = arg_1_1[@x"0xD0967BE97C125DB6"]

		if var_1_11 == nil then
			local var_1_13 = var_1_12 and var_1_12[@x"0x3BEC04190D80CD35"]

			var_1_11 = CurrencyUtils[@x"0xB7AE98D4F7954923"](arg_1_3, var_1_13, var_1_10)
		end

		if arg_1_1[@x"0xAE0AD7F041B12A7D"] then
			if arg_1_1[@x"0x21B5434076368809"] then
				var_1_9 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_1[@x"0x21B5434076368809"])
			elseif arg_1_2[@x"0x21B5434076368809"] then
				var_1_9 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_2[@x"0x21B5434076368809"])
			end
		elseif not var_1_11 then
			var_1_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x75CEF9845EB246C6", var_1_12[@x"0x7C45CAED6DD53BD7"])
		elseif arg_1_1[@x"0x4F4BB40F921E2772"] and arg_1_1[@x"0x1E6F84EF2EB65989"] and arg_1_1[@x"0x4F4BB40F921E2772"] < arg_1_1[@x"0x1E6F84EF2EB65989"] and (not arg_1_1[@x"0xD15B75CE683E184E"] or var_1_1 and not var_1_1[@x"0xD15B75CE683E184E"]) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")

			if arg_1_1[@x"0x874D69D715905BD4"] then
				var_1_9 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_1[@x"0x874D69D715905BD4"])
			end
		end
	end

	local var_1_14 = false

	if String.IsNilOrEmpty(var_1_9) and arg_1_1[@x"0xAD7984DDEB5643A7"] and not arg_1_1[@x"0xAE0AD7F041B12A7D"] and not var_1_4 and not var_1_1[@x"0x16B3888BCDFF273F"] then
		var_1_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CA8EF02A2775431")
		var_1_14 = true
	end

	if not var_1_8 then
		if var_1_6 or var_1_7 then
			local var_1_15 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x455F116BF695C8F6"]:GetValue(arg_1_3)

			var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11FCBE31EA172AE6", var_1_0, var_1_15)
		end

		if not String.IsNilOrEmpty(var_1_9) then
			if var_1_14 then
				var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71DC5D2810332187", var_1_0, var_1_9)
			else
				var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x761ADE126EC34AAE", var_1_0, var_1_9)
			end
		end
	end

	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(var_1_0)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x485E100A94262D55"] = var_0_0

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x23265A3B52AF8D49")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 0, 3)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 3, 2)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 5, 4)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 9, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 10, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 11, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 12, 3)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 15, 2)
			arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 17, 5)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 22, 2)
			arg_9_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 24, 5)
			arg_9_0[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(3)
			arg_9_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 29, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x23265A3B52AF8D49"] = var_3_1,
			[@x"0xD100B56CEAD05050"] = var_3_2,
			[@x"0x4B470F6EB50D01D3"] = var_3_3,
			[@x"0x1B5D61030E8445FB"] = var_3_4,
			[@x"0x6A1E1ABB0FC84626"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4B470F6EB50D01D3"] = 0,
			[@x"0x1B5D61030E8445FB"] = 0,
			[@x"0xD100B56CEAD05050"] = 0,
			[@x"0x6A1E1ABB0FC84626"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8AE7B8C6AE85C57F"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 32, 3)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 35, 2)
			arg_11_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 37, 4)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 41, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 42, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 43, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 44, 3)
			arg_15_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 47, 2)
			arg_15_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 49, 5)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 54, 2)
			arg_16_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 56, 5)
			arg_16_0[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(5)
			arg_16_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x390FD74F54078A66", 61, 3)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x23265A3B52AF8D49"] = var_10_1,
			[@x"0xD100B56CEAD05050"] = var_10_2,
			[@x"0x4B470F6EB50D01D3"] = var_10_3,
			[@x"0x1B5D61030E8445FB"] = var_10_4,
			[@x"0x6A1E1ABB0FC84626"] = var_10_5
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4B470F6EB50D01D3"] = 0,
			[@x"0x1B5D61030E8445FB"] = 0,
			[@x"0xD100B56CEAD05050"] = 0,
			[@x"0x6A1E1ABB0FC84626"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8AE7B8C6AE85C57F",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	}
}

function UpgradeItemInfo(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 200)

	var_18_3.id = @x"0xC15E19D1443AC04C"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States
	var_18_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIStyledText.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_18_7:SetRGB(14743039, 0)
	var_18_7:setText("", 0)
	var_18_7:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_7:SetFontSize(36 * _PT)
	var_18_7:SetMinFontSize(15 * _PT)
	var_18_7:SetWordWrap(false)
	var_18_7:SetTracking(1, 0)
	var_18_7:SetAlignment(1)
	var_18_7:SetVerticalAlignment(1)
	var_18_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_7:SetAutoScroll(2)
	var_18_7:SetAutoScrollStyle(1)
	var_18_7:SetScrollOnParentFocus(true)
	var_18_7:SetMaxVisibleLines(1)
	var_18_7:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 5, 58)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0xC4BCADBA8E631B86"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIStyledText.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_18_9:SetRGB(10790052, 0)
	var_18_9:setText("", 0)
	var_18_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_9:SetFontSize(18 * _PT)
	var_18_9:SetMinFontSize(18 * _PT)
	var_18_9:SetWordWrap(true)
	var_18_9:SetLeading(-7, 0)
	var_18_9:SetAlignment(1)
	var_18_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_9:SetOutlineOpacity(0, 0)
	var_18_9:SetMaxVisibleLines(2)
	var_18_9:SetAnchorsAndPosition(0, 0, 0, 1, 18, -18, 62, 192)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x0CC44970C8397929"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_18_11:setImage(RegisterMaterial(@a"0x173BB08768940A5C"), 0)
	var_18_11:SetBlendMode(BLEND_MODE.screen)
	var_18_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 41, 75)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xBF4BA5AD694F5907"] = var_18_11

	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_18_3, var_18_5, arg_18_1)
	var_18_0[@x"0x6FFEA1E074441E20"](var_18_3[@x"0x0CC44970C8397929"])

	return var_18_3
end

MenuBuilder.registerType(@x"0xC15E19D1443AC04C", UpgradeItemInfo)
LockTable(_M)
