modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C0196D9238EEAD1", @x"0xF1E046F528E01A5D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.id, arg_1_1, CSV.gunChallenges.cols.desc)
	local var_1_1 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.id, arg_1_1, CSV.gunChallenges.cols.amount))

	arg_1_0[@x"0x57ACFD58FDD4565D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0, var_1_1))

	local var_1_2 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.id, arg_1_1, CSV.gunChallenges.cols.challenge2Desc)

	if arg_1_3 or LUI.StringIsNilOrEmpty(var_1_2) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x846E39475D710680")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0DF4A2DBBFB39ABB")
		arg_1_0[@x"0x57ACFA58FDD45144"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2))
	end

	local var_1_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_1_2, arg_1_1)

	arg_1_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_1_3, var_1_1))
	arg_1_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(var_1_3 / var_1_1, false)

	local var_1_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x57ACFD58FDD4565D"], arg_1_2)
	local var_1_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x57ACFA58FDD45144"], arg_1_2)
	local var_1_6 = arg_1_0[@x"0x57ACFD58FDD4565D"]:GetAnchorsAndPosition().right

	if var_1_6 < var_1_4 then
		var_1_4 = var_1_6
	end

	if var_1_6 < var_1_5 then
		var_1_5 = var_1_6
	end

	local var_1_7 = var_1_4

	if var_1_4 < var_1_5 then
		var_1_7 = var_1_5
	end

	local var_1_8 = arg_1_0[@x"0x3F1533A62A681CFE"]:GetAnchorsAndPosition().left
	local var_1_9 = 8

	arg_1_0[@x"0x3F1533A62A681CFE"]:SetRight(var_1_8 + var_1_7)
	arg_1_0[@x"0x81B657F2A152DBDF"]:SetRight(var_1_8 + var_1_7)
	arg_1_0[@x"0xA407DF4EEE4A2A79"]:SetLeft(var_1_8 + var_1_7 + var_1_9)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetChallenges = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 0, 1)
			arg_5_0[@x"0x57ACFA58FDD45144"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 1, 1)
			arg_5_0[@x"0x57ACFD58FDD4565D"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 2, 4)
			arg_5_0[@x"0x5759CD57B41472CC"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 6, 1)
			arg_5_0[@x"0x5759D057B41477E5"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 7, 3)
			arg_5_0[@x"0x3F1533A62A681CFE"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 10, 1)
			arg_5_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 11, 4)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 15, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 19, 1)
			arg_6_0[@x"0x57ACFA58FDD45144"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 20, 1)
			arg_6_0[@x"0x57ACFD58FDD4565D"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 21, 4)
			arg_6_0[@x"0x5759CD57B41472CC"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 25, 1)
			arg_6_0[@x"0x5759D057B41477E5"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 26, 3)
			arg_6_0[@x"0x3F1533A62A681CFE"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 29, 1)
			arg_6_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 30, 4)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x33ED16917D431973", 34, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x846E39475D710680"] = var_3_1,
			[@x"0x0DF4A2DBBFB39ABB"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0DF4A2DBBFB39ABB"] = 0,
			[@x"0x846E39475D710680"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponChallengeUnlock(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 90)

	var_7_2.id = @x"0xB589855C178E1E7E"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49C96CFD21060E52"), 0)
	var_7_6:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_6:SetFontSize(18 * _PT)
	var_7_6:SetMinFontSize(18 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 4, 20)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDA31296C0C1B6029"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x57ACFA58FDD45144"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_8:setText("", 0)
	var_7_8:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_8:SetFontSize(15 * _PT)
	var_7_8:SetMinFontSize(15 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetAutoScroll(2)
	var_7_8:SetAutoScrollStyle(1)
	var_7_8:SetScrollOnParentFocus(true)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 16, 550, 32, 48)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x57ACFA58FDD45144"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x57ACFD58FDD4565D"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_10:setText("", 0)
	var_7_10:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_10:SetFontSize(15 * _PT)
	var_7_10:SetMinFontSize(15 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetAutoScroll(2)
	var_7_10:SetAutoScrollStyle(1)
	var_7_10:SetScrollOnParentFocus(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 16, 550, 60, 76)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x57ACFD58FDD4565D"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x5759CD57B41472CC"

	var_7_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 5.69, 10.69, 40, 41)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x5759CD57B41472CC"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x5759D057B41477E5"

	var_7_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 5.69, 10.69, 68, 69)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x5759D057B41477E5"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x3F1533A62A681CFE"

	var_7_16:SetAlpha(0.2, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x7F8F8B24D8078FC9"), 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 16, 337, 53, 56)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x3F1533A62A681CFE"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xA407DF4EEE4A2A79"

	var_7_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_7_18:setText("", 0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_18:SetFontSize(18 * _PT)
	var_7_18:SetMinFontSize(18 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(0)
	var_7_18:SetVerticalAlignment(1)
	var_7_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 467, 709, 76, 94)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0xA407DF4EEE4A2A79"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.BuildRegisteredType(@x"0xF1E046F528E01A5D", {
		controllerIndex = var_7_4
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 16, 457, 85, 90)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x81B657F2A152DBDF"] = var_7_20

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xB589855C178E1E7E", WeaponChallengeUnlock)
LockTable(_M)
