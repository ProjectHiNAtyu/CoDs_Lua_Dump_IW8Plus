modulexhash(..., package.seeall)

local var_0_0 = 0.9
local var_0_1 = 4

local function var_0_2(arg_1_0)
	if not arg_1_0[@x"0x98393F5221C5B47B"] or not arg_1_0[@x"0x99571D80C89F1BC7"] then
		return
	end

	LAYOUT[@x"0xB3DBB34166A2102C"](arg_1_0[@x"0x98393F5221C5B47B"], arg_1_0[@x"0x99571D80C89F1BC7"], var_0_1)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI[@x"0x216FEDFC587DB548"](arg_2_1)
	local var_2_1 = arg_2_0:getParent()

	if arg_2_2 and arg_2_0[@x"0x99571D80C89F1BC7"] then
		arg_2_0[@x"0x99571D80C89F1BC7"]:SetAlpha((var_2_1 and var_2_1:IsDisabled() and not arg_2_0._isPromptShownForDisabled or var_2_0 or arg_2_0._hidePrompt or arg_2_0._noAction) and 0 or var_0_0)
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._primaryActionText = arg_3_1
	arg_3_0._hidePrompt = arg_3_2

	if arg_3_0[@x"0x98393F5221C5B47B"] then
		arg_3_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_3_0._primaryActionText))
		var_0_2(arg_3_0)
	end

	var_0_3(arg_3_0, arg_3_0._controllerIndex)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._noAction = arg_4_1

	local var_4_0 = not arg_4_2

	arg_4_0[@x"0xE117B24625D0110A"]:SetVisible(var_4_0)
	arg_4_0[@x"0x737611B1AA77847B"]:SetVisible(var_4_0)
	arg_4_0[@x"0xCC3646AD6C1C68D7"]:SetVisible(var_4_0)

	local var_4_1 = not arg_4_1

	arg_4_0[@x"0x98393F5221C5B47B"]:SetVisible(var_4_1)
	arg_4_0[@x"0x99571D80C89F1BC7"]:SetVisible(var_4_1)
end

local function var_0_6(arg_5_0)
	local var_5_0 = arg_5_0._controllerIndex

	if not arg_5_0._hideHighlight then
		ACTIONS.AnimateSequence(arg_5_0, not arg_5_0._claimed and @x"0x3DF9113B2AAF9AC9" or @x"0xF622F81FDFFA8D73")
	end

	if arg_5_0._noAction then
		if arg_5_0[@x"0x98393F5221C5B47B"] then
			arg_5_0[@x"0x98393F5221C5B47B"]:SetAlpha(0)
		end

		if arg_5_0[@x"0x99571D80C89F1BC7"] then
			arg_5_0[@x"0x99571D80C89F1BC7"]:SetAlpha(0)
		end
	elseif arg_5_0[@x"0x98393F5221C5B47B"] then
		if arg_5_0._hidePrimaryActionText then
			arg_5_0[@x"0x98393F5221C5B47B"]:SetAlpha(0)
		else
			arg_5_0[@x"0x98393F5221C5B47B"]:SetAlpha(var_0_0, 200)
		end
	end

	var_0_3(arg_5_0, var_5_0, true)
	var_0_2(arg_5_0)

	arg_5_0._buttonOver = true

	return true
end

local function var_0_7(arg_6_0, arg_6_1)
	arg_6_0._claimed = arg_6_1

	ACTIONS.AnimateSequence(arg_6_0, arg_6_0._claimed and @x"0x57DBD78A7E35F70E" or @x"0xDC8A75F40AA6DFB7")
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetPrimaryPrompt = var_0_4
	arg_7_0.SetNoAction = var_0_5
	arg_7_0.SetClaimed = var_0_7
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._noAction = false
	arg_7_0._hidePrimaryActionText = false
	arg_7_0._isPromptShownForDisabled = false
	arg_7_0._highlightPrimaryAction = arg_7_2[@x"0xE620F12A9023465D"]

	arg_7_0:SetPrimaryPrompt(arg_7_0[@x"0x98393F5221C5B47B"]:getText(), false)
	var_0_2(arg_7_0)
	arg_7_0:SubscribeToInputTypeModel(arg_7_1, function(arg_8_0, arg_8_1)
		if not arg_8_1 then
			return
		end

		var_0_3(arg_8_1, arg_8_1._controllerIndex, arg_8_1._buttonOver)
	end)
	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", var_0_6)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, not arg_9_0._claimed and @x"0x271D9776DBB282CE" or @x"0x84E5BBD657F95C74")

		arg_9_0._buttonOver = false
	end)
	arg_7_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_10_0, arg_10_1)
		return CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_10_1.controller)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 0, 1)
			arg_12_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 1, 1)

			if arg_12_0[@x"0x98393F5221C5B47B"] then
				arg_12_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 2, 1)
			end

			if arg_12_0[@x"0x99571D80C89F1BC7"] then
				arg_12_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 3, 1)
			end
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 4, 1)

			if arg_13_0[@x"0x7BEA8BBDC95C6488"] then
				arg_13_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 5, 2)
			end

			arg_13_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 7, 1)
			arg_13_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 8, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 9, 2)

			if arg_13_0[@x"0xE9C2C0A6CE89F765"] then
				arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 11, 1)
			end
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCC3646AD6C1C68D7"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 12, 1)
			arg_14_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 13, 1)
			arg_14_0[@x"0x737611B1AA77847B"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 14, 1)

			if arg_14_0[@x"0x98393F5221C5B47B"] then
				arg_14_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 15, 1)
			end

			if arg_14_0[@x"0x99571D80C89F1BC7"] then
				arg_14_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 16, 1)
			end

			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 17, 2)

			if arg_14_0[@x"0xE9C2C0A6CE89F765"] then
				arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 19, 1)
			end
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 20, 1)

			if arg_15_0[@x"0xE9C2C0A6CE89F765"] then
				arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 21, 1)
			end
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 22, 1)

			if arg_16_0[@x"0xE9C2C0A6CE89F765"] then
				arg_16_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 23, 1)
			end
		end

		local function var_11_5(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x98393F5221C5B47B"] then
				arg_17_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 24, 5)
				arg_17_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(18 * _PT)
			end
		end

		local function var_11_6(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x98393F5221C5B47B"] then
				arg_18_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 29, 1)
				arg_18_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(20 * _PT)
			end
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 30, 1)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0215B5366D837F49", 31, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x3DF9113B2AAF9AC9"] = var_11_3,
			[@x"0x271D9776DBB282CE"] = var_11_4,
			[@x"0xC33FAA453DFEDC62"] = var_11_5,
			[@x"0xCE510C198771D4B1"] = var_11_6,
			[@x"0x57DBD78A7E35F70E"] = var_11_7,
			[@x"0xDC8A75F40AA6DFB7"] = var_11_8
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DF9113B2AAF9AC9"] = 100,
			[@x"0x271D9776DBB282CE"] = 100,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDC8A75F40AA6DFB7"] = 0,
			[@x"0x57DBD78A7E35F70E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xC33FAA453DFEDC62"] = 0
		}
	end
}

function AnniversaryDailyLoginRewardButtonHighlight(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = ACTIONS
	local var_21_2 = LUI
	local var_21_3 = MenuBuilder
	local var_21_4 = var_21_2.UIElement.new()

	var_21_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 224)

	var_21_4.id = @x"0x4835AEDA958EBF44"
	var_21_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_5 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_6 = var_21_2.ValidateControllerIndex(var_21_4, var_21_5)
	local var_21_7 = @x"0x2FDC9EB27B7E844F"

	if arg_21_1[@x"0x2FDC9EB27B7E844F"] == nil then
		-- block empty
	end

	arg_21_1[var_21_7] = arg_21_1[@x"0x2FDC9EB27B7E844F"] or false

	local var_21_8 = @x"0xE620F12A9023465D"

	if arg_21_1[@x"0xE620F12A9023465D"] == nil then
		-- block empty
	end

	arg_21_1[var_21_8] = arg_21_1[@x"0xE620F12A9023465D"] or false

	local var_21_9
	local var_21_10 = var_21_2.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x86D9AFB756D37953"

	var_21_10:SetVisible(false)
	var_21_10:SetZRotation(180, 0)
	var_21_10:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
	var_21_10:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, 0, 32)
	var_21_4:addElement(var_21_10)

	var_21_4[@x"0x86D9AFB756D37953"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_2.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xCC3646AD6C1C68D7"

	var_21_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_21_12:SetAlpha(0, 0)
	var_21_12:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_21_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 31, 47)
	var_21_4:addElement(var_21_12)

	var_21_4[@x"0xCC3646AD6C1C68D7"] = var_21_12

	local var_21_13

	if var_21_0[@x"0x59F41DFD5931BD64"]() then
		local var_21_14 = var_21_2.UIImage.new()

		var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

		var_21_14:SetVisible(false)
		var_21_14:SetAlpha(0, 0)
		var_21_14:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
		var_21_14:SetUMax(0, 0)
		var_21_14:Setup9SliceImage(26, 26, 0.3, 0.3)
		var_21_14:SetAnchorsAndPosition(0, 0, 0.04, -0.04, -8, 8, -10.16, 9.84)
		var_21_4:addElement(var_21_14)

		var_21_4[@x"0x7BEA8BBDC95C6488"] = var_21_14
	end

	local var_21_15
	local var_21_16 = var_21_2.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_21_16:SetRGB(SWATCHES[@x"0x5CCFDB395B17E2E2"][@x"0x621E8A4B4BCB9449"], 0)
	var_21_16:SetAlpha(0, 0)
	var_21_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 32)
	var_21_4:addElement(var_21_16)

	var_21_4[@x"0xE117B24625D0110A"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_2.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x737611B1AA77847B"

	var_21_18:SetRGB(SWATCHES[@x"0x5CCFDB395B17E2E2"][@x"0x621E8A4B4BCB9449"], 0)
	var_21_18:SetAlpha(0, 0)
	var_21_18:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_21_18:Setup9SliceImage(20, 20, 0.7, 0.7)
	var_21_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 32, -1)
	var_21_4:addElement(var_21_18)

	var_21_4[@x"0x737611B1AA77847B"] = var_21_18

	local var_21_19

	if var_21_0[@x"0x59F41DFD5931BD64"]() then
		local var_21_20 = var_21_2.UIStyledText.new()

		var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

		var_21_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_21_20:SetAlpha(0.9, 0)
		var_21_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9"), 0)
		var_21_20:setCaseStyle(var_21_2.CaseStyle.Uppercase)
		var_21_20:SetFont(FONT_HANDLE.PrimaryBlack)
		var_21_20:SetFontSize(18 * _PT)
		var_21_20:SetMinFontSize(18 * _PT)
		var_21_20:SetWordWrap(false)
		var_21_20:SetTracking(-0.5, 0)
		var_21_20:SetAlignment(1)
		var_21_20:SetVerticalAlignment(1)
		var_21_20:SetAutoScroll(1)
		var_21_20:SetAutoScrollStyle(1)
		var_21_20:SetStartupDelay(2000)
		var_21_20:SetLineHoldTime(400)
		var_21_20:SetAnimMoveTime(1000)
		var_21_20:SetAnimMoveSpeed(300)
		var_21_20:SetEndDelay(2000)
		var_21_20:SetCrossfadeTime(300)
		var_21_20:SetFadeInTime(300)
		var_21_20:SetFadeOutTime(300)
		var_21_20:SetScrollOnParentFocus(true)
		var_21_20:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
		var_21_4:addElement(var_21_20)

		var_21_4[@x"0x98393F5221C5B47B"] = var_21_20
	end

	local var_21_21

	if var_21_0[@x"0x59F41DFD5931BD64"]() then
		local var_21_22 = var_21_2.UIStyledText.new()

		var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

		var_21_22:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
		var_21_22:SetAlpha(0.9, 0)
		var_21_22:setText("[{ui_primary}]", 0)
		var_21_22:setCaseStyle(var_21_2.CaseStyle.Uppercase)
		var_21_22:SetFont(FONT_HANDLE.PrimaryBlack)
		var_21_22:SetFontSize(18 * _PT)
		var_21_22:SetMinFontSize(18 * _PT)
		var_21_22:SetWordWrap(false)
		var_21_22:SetTracking(-0.5, 0)
		var_21_22:SetAlignment(1)
		var_21_22:SetVerticalAlignment(1)
		var_21_22:SetTintFontIcons(true)
		var_21_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -204, -176, 2, 30)
		var_21_4:addElement(var_21_22)

		var_21_4[@x"0x99571D80C89F1BC7"] = var_21_22
	end

	local var_21_23
	local var_21_24 = var_21_2.UIImage.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_21_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_21_24:SetScale(0, 0)
	var_21_24:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_21_24:Setup9SliceImage(20, 20, 0.7, 0.7)
	var_21_4:addElement(var_21_24)

	var_21_4[@x"0xAB08095720360577"] = var_21_24

	local var_21_25

	if var_21_0[@x"0x59F41DFD5931BD64"]() then
		local var_21_26 = var_21_2.UIImage.new()

		var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

		var_21_26:SetRGB(SWATCHES[@x"0x5CCFDB395B17E2E2"][@x"0x621E8A4B4BCB9449"], 0)
		var_21_26:SetAlpha(0.06, 0)
		var_21_26:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_21_26:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -132, 0)
		var_21_4:addElement(var_21_26)

		var_21_4[@x"0xE9C2C0A6CE89F765"] = var_21_26
	end

	var_21_1.AnimateSequence(var_21_4, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_21_4, var_21_6, arg_21_1)

	if var_21_0[@x"0xA1943759901C5AB8"]() then
		var_21_1.AnimateSequence(var_21_4, @x"0xCE510C198771D4B1")
	end

	return var_21_4
end

MenuBuilder.registerType(@x"0x4835AEDA958EBF44", AnniversaryDailyLoginRewardButtonHighlight)
LockTable(_M)
