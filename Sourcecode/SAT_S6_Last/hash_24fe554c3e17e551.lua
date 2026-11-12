modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2CBFB173218D2DCB", @x"0x3EFDAA2B40B9754A")
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._challengeID = arg_1_1

	if arg_1_2 then
		if arg_1_2.isUnlockCriteria then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xFC007334115B104A")
		elseif arg_1_2.isChallengeHub then
			-- block empty
		elseif arg_1_2.isQueueList then
			-- block empty
		end
	end

	if String.IsNilOrEmpty(arg_1_0._challengeID) or Challenge[@x"0xB4E340BFB0A6AFA1"](arg_1_0._controllerIndex, arg_1_0._challengeID) then
		arg_1_0:SetVisible(false)

		return
	end

	arg_1_0:SetVisible(true)

	local var_1_0 = Challenge[@x"0x3C8D885AD10C2B58"](arg_1_0._challengeID)
	local var_1_1 = Challenge[@x"0xAF5E4254276F0CA5"](arg_1_0._controllerIndex, arg_1_1)

	if var_1_1 == Challenge.State.IN_PROGRESS then
		local var_1_2 = Challenge[@x"0xE6BD96746B1F81FE"](var_1_1)

		arg_1_0[@x"0x1ABA472055B80127"]:setText(var_1_2)
		arg_1_0[@x"0x1ABA472055B80127"]:SetVisible(true)

		local var_1_3, var_1_4 = Challenge[@x"0xCB61B9782C40F811"](arg_1_0._controllerIndex, arg_1_1)

		if var_1_4 ~= nil then
			ACTIONS.AnimateSequence(arg_1_0, var_1_4 == 1 and @x"0xAFB08C9FFF485673" or @x"0x6E1FF10EBFD9368B")
			arg_1_0[@x"0x15BBCB760AFB5884"]:setText(var_1_4)
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x876ED58C2EB627BB")
	end

	local var_1_5 = tonumber(var_1_0.challengeTarget)

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0.challengeDesc, var_1_5))

	local var_1_6 = Challenge.WinChallengeProgressText[var_1_1]
	local var_1_7 = Challenge[@x"0x813D54CA5FCEDF33"](arg_1_0._controllerIndex, arg_1_1)

	if var_1_7 then
		local var_1_8 = var_1_7 / var_1_5

		arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_1_8)
		arg_1_0[@x"0xC902914E17498091"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_6, var_1_7, var_1_5))
	else
		arg_1_0[@x"0xC902914E17498091"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_6, 0, var_1_5))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetChallenge = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x985D27E7CC667A73"]:AnimateSequenceBinary(@a"0x24FE554C3E17E551", 0, 1)
			arg_5_0[@x"0x89D9A7C6D43FCEEF"]:AnimateSequenceBinary(@a"0x24FE554C3E17E551", 1, 1)
			arg_5_0[@x"0x0043937FCC01F8DD"]:AnimateSequenceBinary(@a"0x24FE554C3E17E551", 2, 1)
			arg_5_0[@x"0xF014936AE8D06572"]:AnimateSequenceBinary(@a"0x24FE554C3E17E551", 3, 1)
			arg_5_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x24FE554C3E17E551", 4, 1)
			arg_5_0[@x"0xE41BE1EE10AA9894"]:AnimateSequenceBinary(@a"0x24FE554C3E17E551", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x15BBCB760AFB5884"]:AnimateSequenceBinary(@a"0x24FE554C3E17E551", 6, 1)
			arg_8_0[@x"0x1ABA472055B80127"]:AnimateSequenceBinary(@a"0x24FE554C3E17E551", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFC007334115B104A"] = var_3_1,
			[@x"0xAFB08C9FFF485673"] = var_3_2,
			[@x"0x6E1FF10EBFD9368B"] = var_3_3,
			[@x"0x876ED58C2EB627BB"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x876ED58C2EB627BB"] = 0,
			[@x"0xFC007334115B104A"] = 0,
			[@x"0xAFB08C9FFF485673"] = 0,
			[@x"0x6E1FF10EBFD9368B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WinChallengeUnlockItem(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 73)

	var_9_2.id = @x"0xB92A3FE00BDB71A5"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x3EFDAA2B40B9754A", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x3EFDAA2B40B9754A"

	var_9_6:SetAlpha(0.75, 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 73)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x3EFDAA2B40B9754A"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x985D27E7CC667A73"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_8:SetAlpha(0.75, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x2C988D2CF26237E1"), 0)
	var_9_8:Setup3SliceHorizontalImage(12, 0.5)
	var_9_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 35.5, -62.5, -36.5, 36.5)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x985D27E7CC667A73"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x89D9A7C6D43FCEEF"

	var_9_10:SetVisible(false)
	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_9_10:SetAlpha(0.15, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x3BDA22EF57F898DC"), 0)
	var_9_10:Setup3SliceHorizontalImage(34, 0.3)
	var_9_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 35.5, -62.5, -36.5, 36.5)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x89D9A7C6D43FCEEF"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_12:setText("Challenge Name that goes on several lines. Lorem ipsum dolor.", 0)
	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(18 * _PT)
	var_9_12:SetMinFontSize(18 * _PT)
	var_9_12:SetWordWrap(true)
	var_9_12:SetLeading(-3, 0)
	var_9_12:SetAlignment(0)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:SetAutoScroll(1)
	var_9_12:SetAutoScrollStyle(2)
	var_9_12:SetStartupDelay(1800)
	var_9_12:SetLineHoldTime(1400)
	var_9_12:SetAnimMoveTime(1000)
	var_9_12:SetAnimMoveSpeed(1000)
	var_9_12:SetEndDelay(1700)
	var_9_12:SetCrossfadeTime(0)
	var_9_12:SetFadeInTime(300)
	var_9_12:SetFadeOutTime(200)
	var_9_12:SetScrollOnParentFocus(true)
	var_9_12:SetMaxVisibleLines(2)
	var_9_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 35, -63, -16, 21)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xDA31296C0C1B6029"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x0043937FCC01F8DD"

	var_9_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_9_14:SetAlpha(0.08, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x49FEDBB747F7C695"), 0)
	var_9_14:Setup3SliceHorizontalImage(12, 0.5)
	var_9_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -70, -4, -40, 40)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x0043937FCC01F8DD"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xF014936AE8D06572"

	var_9_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_16:SetAlpha(0.8, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x3430F65CA1993010"), 0)
	var_9_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -51.5, -16.5, -28.5, 6.5)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xF014936AE8D06572"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_9_18:SetVisible(false)
	var_9_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3B53D69BE8CBFF04"], 0)
	var_9_18:SetAlpha(0.9, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_9_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -105, -87, -9, 9)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x851FAF02CA753532"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_9_4
	})

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_9_20:SetAlpha(0.5, 0)
	var_9_20[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_9_20[@x"0x5CB272120B109463"]:SetAlpha(0.25, 0)
	var_9_20[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_9_20[@x"0xAAD01878F02A7608"]:SetAlpha(0.7, 0)
	var_9_20:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 36, -70, 28, 36)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0x81B657F2A152DBDF"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_9_4
	})

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_9_22:SetVisible(false)
	var_9_22:SetAlpha(0, 0)
	var_9_22:SetAnchorsAndPosition(1, 0, 0, 1, -18, -10, 10, 18)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0xE41BE1EE10AA9894"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_0.UIStyledText.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xC902914E17498091"

	var_9_24:setText("", 0)
	var_9_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_24:SetFontSize(18 * _PT)
	var_9_24:SetMinFontSize(18 * _PT)
	var_9_24:SetWordWrap(false)
	var_9_24:SetAlignment(0)
	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 260, 316, 51.5, 72.5)
	var_9_2:addElement(var_9_24)

	var_9_2[@x"0xC902914E17498091"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_0.UIStyledText.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0x15BBCB760AFB5884"

	var_9_26:setText("", 0)
	var_9_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_26:SetFontSize(18 * _PT)
	var_9_26:SetMinFontSize(18 * _PT)
	var_9_26:SetWordWrap(false)
	var_9_26:SetAlignment(0)
	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 21)
	var_9_2:addElement(var_9_26)

	var_9_2[@x"0x15BBCB760AFB5884"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_0.UIStyledText.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x1ABA472055B80127"

	var_9_28:setText("", 0)
	var_9_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_28:SetFontSize(18 * _PT)
	var_9_28:SetMinFontSize(18 * _PT)
	var_9_28:SetWordWrap(false)
	var_9_28:SetAlignment(0)
	var_9_28:SetAnchorsAndPosition(0, 1, 0, 1, 36, 92, 0, 21)
	var_9_2:addElement(var_9_28)

	var_9_2[@x"0x1ABA472055B80127"] = var_9_28

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xB92A3FE00BDB71A5", WinChallengeUnlockItem)
LockTable(_M)
