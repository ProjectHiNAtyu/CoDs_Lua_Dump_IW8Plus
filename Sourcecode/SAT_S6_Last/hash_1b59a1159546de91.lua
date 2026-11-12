modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = {
	FRONTEND = 1,
	INGAME_ACTIVE = 4,
	INGAME_FAILED = 2,
	INGAME_COMPLETE = 3
}

local function var_0_1(arg_1_0)
	local var_1_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x798223D845FFC26D")

	if var_1_0 == nil then
		return
	end

	if var_1_0 >= var_0_0.FRONTEND and var_1_0 <= var_0_0.INGAME_ACTIVE then
		arg_1_0._challenge.debugOverride = var_1_0
	end
end

local function var_0_2(arg_2_0)
	if CONDITIONS[@x"0xE2F9F94DF6F92292"](arg_2_0) then
		var_0_1(arg_2_0)
	end

	if arg_2_0._challenge then
		if arg_2_0._challenge.missionTitle then
			arg_2_0[@x"0x41C9B344DEC2BEB5"]:setText(arg_2_0._challenge.missionTitle)
		end

		if arg_2_0._challenge.missionSubtitle then
			arg_2_0[@x"0x7FC1D86668664C25"]:setText(arg_2_0._challenge.missionSubtitle)
		end

		if arg_2_0._challenge.missionTypeIcon then
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_0._challenge.missionTypeIcon))
		end
	end

	local var_2_0 = @x"0xF71428806887F67D"

	if arg_2_0._challenge and arg_2_0._challenge.debugOverride and arg_2_0._challenge.debugOverride >= var_0_0.FRONTEND and arg_2_0._challenge.debugOverride <= var_0_0.INGAME_ACTIVE then
		if arg_2_0._challenge.debugOverride == var_0_0.FRONTEND then
			-- block empty
		elseif arg_2_0._challenge.debugOverride == var_0_0.INGAME_FAILED then
			var_2_0 = @x"0xCFE043757080EFE9"
		elseif arg_2_0._challenge.debugOverride == var_0_0.INGAME_COMPLETE then
			var_2_0 = @x"0xA6365D8BEF8DBA3B"
		elseif arg_2_0._challenge.debugOverride == var_0_0.INGAME_ACTIVE then
			arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(0.5, 0, 0)

			var_2_0 = @x"0x297708ED800CDAF6"
		end
	elseif arg_2_0._challenge then
		if arg_2_0._challenge.isFailed then
			var_2_0 = @x"0xCFE043757080EFE9"
		elseif arg_2_0._challenge.isComplete then
			var_2_0 = @x"0xA6365D8BEF8DBA3B"
		elseif arg_2_0._challenge.progress then
			arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_2_0._challenge.progress, 0, 0)

			var_2_0 = @x"0x297708ED800CDAF6"
		end
	end

	ACTIONS.AnimateSequence(arg_2_0, var_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._challenge = arg_3_2
	arg_3_0._menu = arg_3_1

	var_0_2(arg_3_0)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_3
	arg_4_0.SetCurrentState = var_0_2
	arg_4_0.SetDebugVisuals = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6B7436A5B29DD1D5"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 0, 1)
			arg_7_0[@x"0x6214F99BF801A719"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 1, 1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6B7436A5B29DD1D5"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 3, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6B7436A5B29DD1D5"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 4, 1)
			arg_9_0[@x"0x6214F99BF801A719"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 5, 1)
			arg_9_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 6, 1)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 7, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6B7436A5B29DD1D5"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 8, 1)
			arg_10_0[@x"0x6214F99BF801A719"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 9, 1)
			arg_10_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 10, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1B59A1159546DE91", 11, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF71428806887F67D"] = var_5_1,
			[@x"0x297708ED800CDAF6"] = var_5_2,
			[@x"0xA6365D8BEF8DBA3B"] = var_5_3,
			[@x"0xCFE043757080EFE9"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF71428806887F67D"] = 0,
			[@x"0xCFE043757080EFE9"] = 0,
			[@x"0xA6365D8BEF8DBA3B"] = 0,
			[@x"0x297708ED800CDAF6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ExfilMissionStatus(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 86)

	var_11_2.id = @x"0x3B8A3D01100D9099"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_11_6:SetAlpha(0.2, 0)
	var_11_6:SetScale(0, 0)
	var_11_6:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_11_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 86)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x6B7436A5B29DD1D5"

	var_11_8:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_11_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x552ACFA1A46DD071"), 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_8:SetFontSize(15 * _PT)
	var_11_8:SetMinFontSize(15 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(0)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_11_8:SetOutlineMinDistance(1, 0)
	var_11_8:SetOutlineMaxDistance(1, 0)
	var_11_8:SetOutlineRGB(0, 0)
	var_11_8:SetDecodeLetterLength(25)
	var_11_8:SetDecodeMaxRandChars(7)
	var_11_8:SetDecodeUpdatesPerLetter(7)
	var_11_8:SetMaxVisibleLines(1)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 80, 228, 47.5, 72.5)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x6B7436A5B29DD1D5"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x6214F99BF801A719"

	var_11_10:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_11_10:setText("$50,000", 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_10:SetFontSize(15 * _PT)
	var_11_10:SetMinFontSize(15 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(1)
	var_11_10:SetVerticalAlignment(1)
	var_11_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_11_10:SetOutlineMinDistance(1, 0)
	var_11_10:SetOutlineMaxDistance(1, 0)
	var_11_10:SetOutlineRGB(0, 0)
	var_11_10:SetDecodeLetterLength(25)
	var_11_10:SetDecodeMaxRandChars(7)
	var_11_10:SetDecodeUpdatesPerLetter(7)
	var_11_10:SetMaxVisibleLines(1)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 277, 344, 51.5, 76.5)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x6214F99BF801A719"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIStyledText.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x7FC1D86668664C25"

	var_11_12:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_11_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x688868B6E772CE15"), 0)
	var_11_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_12:SetFontSize(15 * _PT)
	var_11_12:SetMinFontSize(15 * _PT)
	var_11_12:SetWordWrap(false)
	var_11_12:SetAlignment(0)
	var_11_12:SetVerticalAlignment(1)
	var_11_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_11_12:SetOutlineMinDistance(1, 0)
	var_11_12:SetOutlineMaxDistance(1, 0)
	var_11_12:SetOutlineRGB(0, 0)
	var_11_12:SetDecodeLetterLength(25)
	var_11_12:SetDecodeMaxRandChars(7)
	var_11_12:SetDecodeUpdatesPerLetter(7)
	var_11_12:SetMaxVisibleLines(1)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 154, 302, 10, 35)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x7FC1D86668664C25"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIStyledText.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x41C9B344DEC2BEB5"

	var_11_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69890853FB7968DD"), 0)
	var_11_14:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_14:SetFontSize(18 * _PT)
	var_11_14:SetMinFontSize(18 * _PT)
	var_11_14:SetWordWrap(false)
	var_11_14:SetAlignment(0)
	var_11_14:SetVerticalAlignment(1)
	var_11_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_11_14:SetMaxVisibleLines(1)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 10, 110, 10, 35)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0x41C9B344DEC2BEB5"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_11_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_11_16:SetAlpha(0.7, 0)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 358, 424, 0, 86)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0xA8F3AEF30FFF53F4"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIImage.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_18:setImage(RegisterMaterial(@a"0x42D4099A6A69CD2A"), 0)
	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 369.5, 412.5, 21.5, 64.5)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_11_4
	})

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_11_20:SetAnchorsAndPosition(0, 1, 0, 1, 14, 264, 60, 68)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0x81B657F2A152DBDF"] = var_11_20

	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x3B8A3D01100D9099", ExfilMissionStatus)
LockTable(_M)
