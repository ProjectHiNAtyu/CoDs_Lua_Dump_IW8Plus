modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C0196D9238EEAD1", @x"0xF1E046F528E01A5D")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.challengeReq then
		arg_1_0[@x"0x2A030A2B4475F99D"]:setText(arg_1_1.challengeReq)
	end

	ACTIONS.AnimateSequence(arg_1_0, arg_1_1.challengeStatus and @x"0xAA616BDFE454ECB3" or @x"0x7A55E1714AECC27C")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetBaseChallengeLockStatus = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x691E3562D1478D51", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x691E3562D1478D51", 2, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x691E3562D1478D51", 4, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x7A55E1714AECC27C"] = var_3_1,
			[@x"0xAA616BDFE454ECB3"] = var_3_2,
			[@x"0x37770B20FB8F5C79"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x37770B20FB8F5C79"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZBaseLockedChallenge(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_8_2.id = @x"0xCA3D36D2AEC86E7C"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xF1E046F528E01A5D", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_8_6:SetVisible(false)
	var_8_6:SetAnchorsAndPosition(0, 1, 1, 0, 36.33, 477.33, -10, -5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x81B657F2A152DBDF"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x2A030A2B4475F99D"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_8:SetAlpha(0.7, 0)
	var_8_8:setText("", 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_8:SetDecodeLetterLength(25)
	var_8_8:SetAnchorsAndPosition(0, 1, 1, 0, 40.33, 432.33, -33, -15)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x2A030A2B4475F99D"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xA407DF4EEE4A2A79"

	var_8_10:SetVisible(false)
	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_10:SetAnchorsAndPosition(0, 1, 1, 0, 487.33, 729.33, -16, 2)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xA407DF4EEE4A2A79"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_8_12:SetAlpha(0.6, 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 0, 21, 23, 1, -36)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xBF4BA5AD694F5907"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_8_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_14:SetAlpha(0.6, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x5A699B9E73738941"), 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 1, 0, 11.33, 36.33, -38.5, -13.5)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x26653529B19C5158"] = var_8_14

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xCA3D36D2AEC86E7C", DMZBaseLockedChallenge)
LockTable(_M)
