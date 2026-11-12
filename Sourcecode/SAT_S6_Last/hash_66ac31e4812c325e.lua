modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x8F3FC81DFCEB7D35"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xA4A1027212BB6FBC"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	elseif IsLanguagePortuguese() or IsLanguageSpanish() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x088E3D07B5394F29")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x66AC31E4812C325E", 0, 1)
			arg_4_0[@x"0x7BFF3D8DB7BB109E"]:AnimateSequenceBinary(@a"0x66AC31E4812C325E", 1, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x66AC31E4812C325E", 2, 3)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x66AC31E4812C325E", 5, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x66AC31E4812C325E", 6, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x66AC31E4812C325E", 7, 1)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1,
			[@x"0x4C5803D8A5526C67"] = var_2_2,
			[@x"0xEE30B3A8B67021B8"] = var_2_3,
			[@x"0x2CC7F5AE007272F2"] = var_2_4,
			[@x"0x088E3D07B5394F29"] = var_2_5,
			[@x"0xCE510C198771D4B1"] = var_2_6
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 1000,
			[@x"0x088E3D07B5394F29"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SwapStreakPreview(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 227)

	var_10_3.id = @x"0xE96595A879E69450"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 227)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x8F3FC81DFCEB7D35"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_10_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_10_10:SetAlpha(0.5, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 227)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xE9C2C0A6CE89F765"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_10_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_12:SetAlpha(0, 0)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 227)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xA4A1027212BB6FBC"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_10_14:SetVisible(false)
	var_10_14:SetZRotation(90, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 54.5, 281.5, -54.5, 281.5)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x1F375FA2CE7B1849"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_10_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_10_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_16:SetFontSize(18 * _PT)
	var_10_16:SetMinFontSize(18 * _PT)
	var_10_16:SetWordWrap(true)
	var_10_16:SetTracking(0.5, 0)
	var_10_16:SetAlignment(1)
	var_10_16:SetAutoScroll(1)
	var_10_16:SetAutoScrollStyle(2)
	var_10_16:SetStartupDelay(2000)
	var_10_16:SetLineHoldTime(200)
	var_10_16:SetAnimMoveTime(2000)
	var_10_16:SetAnimMoveSpeed(300)
	var_10_16:SetEndDelay(4000)
	var_10_16:SetCrossfadeTime(300)
	var_10_16:SetFadeInTime(300)
	var_10_16:SetFadeOutTime(300)
	var_10_16:SetScrollOnParentFocus(true)
	var_10_16:SetMaxVisibleLines(4)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -156.5, 156.5, 250, 378)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0xA5EAEF67427CA780"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIStyledText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_10_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_10_18:SetAlpha(0.55, 0)
	var_10_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_18:SetFontSize(20 * _PT)
	var_10_18:SetMinFontSize(20 * _PT)
	var_10_18:SetWordWrap(false)
	var_10_18:SetAlignment(2)
	var_10_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -147, 153, 191, 211)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x7BFF3D8DB7BB109E"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_1.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 102, 238, 23.5, 159.5)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0x2AB612888528489A"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_1.UIImage.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_10_22:SetAlpha(0, 0)
	var_10_22:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_10_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -39, -17, -11, 11)
	var_10_3:addElement(var_10_22)

	var_10_3[@x"0x991D2357C7B03257"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_1.UIStyledText.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_10_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_24:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_24:SetFontSize(28 * _PT)
	var_10_24:SetMinFontSize(20 * _PT)
	var_10_24:SetWordWrap(true)
	var_10_24:SetAlignment(1)
	var_10_24:SetVerticalAlignment(2)
	var_10_24:SetAutoScroll(1)
	var_10_24:SetAutoScrollStyle(1)
	var_10_24:SetStartupDelay(1000)
	var_10_24:SetLineHoldTime(400)
	var_10_24:SetAnimMoveTime(1000)
	var_10_24:SetAnimMoveSpeed(300)
	var_10_24:SetEndDelay(1000)
	var_10_24:SetCrossfadeTime(300)
	var_10_24:SetFadeInTime(300)
	var_10_24:SetFadeOutTime(300)
	var_10_24:SetScrollOnParentFocus(true)
	var_10_24:SetBackingType(1)
	var_10_24:SetBackingWidget("DottedBacker", var_10_5)
	var_10_24:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_24:SetBackingAlpha(0.25, 0)
	var_10_24:SetBackingElementFitText(1, 321)
	var_10_24:SetBackingIgnoreParentColor(true)
	var_10_24:SetBackingTopPadding(1)
	var_10_24:SetBackingBottomPadding(-18)
	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -160.5, 160.5, 166, 201)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0xC4BCADBA8E631B86"] = var_10_24

	local var_10_25
	local var_10_26 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_27 = var_10_1.UIBorder.new(var_10_26)

	var_10_27[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_27:SetAlpha(0.2, 0)
	var_10_3:addElement(var_10_27)

	var_10_3[@x"0xAB08095720360577"] = var_10_27

	local var_10_28
	local var_10_29 = var_10_1.UIImage.new()

	var_10_29[@x"0x08B72E07B55C3AC0"] = @x"0x1936A21E62CA3DDE"

	var_10_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_29:setImage(RegisterMaterial(@a"0x621D3D3A52709F72"), 0)
	var_10_29:SetAnchorsAndPosition(0, 1, 1, 0, 0, 8, -8, 0)
	var_10_3:addElement(var_10_29)

	var_10_3[@x"0x1936A21E62CA3DDE"] = var_10_29

	local var_10_30
	local var_10_31 = var_10_1.UIImage.new()

	var_10_31[@x"0x08B72E07B55C3AC0"] = @x"0xE6CF02F6D27ACD65"

	var_10_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_31:SetZRotation(90, 0)
	var_10_31:setImage(RegisterMaterial(@a"0x621D3D3A52709F72"), 0)
	var_10_31:SetAnchorsAndPosition(1, 0, 1, 0, -8, 0, -8, 0)
	var_10_3:addElement(var_10_31)

	var_10_3[@x"0xE6CF02F6D27ACD65"] = var_10_31

	local var_10_32
	local var_10_33 = var_10_1.UIImage.new()

	var_10_33[@x"0x08B72E07B55C3AC0"] = @x"0xC382A47729EA504F"

	var_10_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_33:SetZRotation(180, 0)
	var_10_33:setImage(RegisterMaterial(@a"0x621D3D3A52709F72"), 0)
	var_10_33:SetAnchorsAndPosition(1, 0, 0, 1, -8, 0, 0, 8)
	var_10_3:addElement(var_10_33)

	var_10_3[@x"0xC382A47729EA504F"] = var_10_33

	local var_10_34
	local var_10_35 = var_10_1.UIImage.new()

	var_10_35[@x"0x08B72E07B55C3AC0"] = @x"0x154897387210D778"

	var_10_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_35:SetZRotation(270, 0)
	var_10_35:setImage(RegisterMaterial(@a"0x621D3D3A52709F72"), 0)
	var_10_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 8, 0, 8)
	var_10_3:addElement(var_10_35)

	var_10_3[@x"0x154897387210D778"] = var_10_35

	local var_10_36
	local var_10_37 = var_10_1.UIImage.new()

	var_10_37[@x"0x08B72E07B55C3AC0"] = @x"0x336B13513CB4B601"

	var_10_37:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_37:SetAlpha(0.3, 0)
	var_10_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36.5, 36.5, 89.5, 90.5)
	var_10_3:addElement(var_10_37)

	var_10_3[@x"0x336B13513CB4B601"] = var_10_37

	local function var_10_38(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_20, function(arg_12_0)
		return arg_12_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_10_38)

	local function var_10_39(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_18, function(arg_14_0)
		return arg_14_0[@x"0xF2ABA33754E16519"][@x"0x2B579324764DB79F"]
	end, var_10_39)

	local function var_10_40(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_16, function(arg_16_0)
		return arg_16_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_10_40)

	local function var_10_41(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_24, function(arg_18_0)
		return arg_18_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_10_41)
	var_0_0(var_10_3, var_10_5, arg_10_1)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0xCE510C198771D4B1")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0xE96595A879E69450", SwapStreakPreview)
LockTable(_M)
