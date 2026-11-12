modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x0CFEF975FEAD3FA6", @x"0x079039F8CAB36F2D")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x6C7DE00B4509D284", @x"0x277A049E9927E2A5")

local function var_0_0(arg_1_0, arg_1_1)
	if String.IsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetVisible(true)
		arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"))
		arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"])
	else
		arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetVisible(false)
		arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_1_1))
		arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"])
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xFF4F13D3AC438B16"]:SetVisible(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x81B657F2A152DBDF"]:SetVisible(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0xCE07F1AD70EC5BBA"]:SetVisible(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0x948496EC12115D7B"]:SetVisible(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(arg_6_1, arg_6_2)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	arg_7_0._product = arg_7_0._product
	arg_7_0._productItemIndex = arg_7_3

	arg_7_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		STORE[@x"0xD35FD90CEAD0E1DB"](arg_7_1, arg_8_0._product, arg_8_0._productItemIndex)
	end)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	local var_9_0

	if arg_9_1 == LOOT.itemTypes.QUIP then
		var_9_0 = @x"0x67A6283CB5EFF9CC"
	elseif arg_9_1 == LOOT.itemTypes.SPECIAL then
		var_9_0 = @x"0xB204E275C99A8F66"

		if IsLanguageArabic() then
			arg_9_0[@x"0x04F5DF80758A6345"]:SetMaxVisibleLines(2)
		else
			arg_9_0[@x"0x04F5DF80758A6345"]:SetMaxVisibleLines(3)
		end
	end

	ACTIONS.AnimateSequence(arg_9_0, var_9_0)
	arg_9_0[@x"0x989EC310E07D262B"]:SetLoot(arg_9_3)
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = WEAPON[@x"0xAB1CE0C6622A36B2"](arg_10_2)

	if var_10_0 then
		local var_10_1 = WEAPON[@x"0xAF55516BDD2645F5"](var_10_0)
		local var_10_2 = WEAPON[@x"0xD22C7E288CCB06C9"](var_10_0)

		arg_10_0[@x"0x756731609C57B714"]:setImage(RegisterMaterial(var_10_2))
		arg_10_0[@x"0x756731609C57B714"]:SetRGB(var_10_1)
		arg_10_0[@x"0x756731609C57B714"]:SetAlpha(1)
	else
		arg_10_0[@x"0x756731609C57B714"]:SetAlpha(0)
	end
end

local function var_0_9(arg_11_0, arg_11_1)
	if not arg_11_1 then
		arg_11_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
			ACTIONS.AnimateSequence(arg_11_0, @x"0xE1D091589D91831D")
		end)
		arg_11_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
			ACTIONS.AnimateSequence(arg_11_0, @x"0xA0E7F2053866FF01")
		end)
	end
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
	local var_14_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_14_1)

	arg_14_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(arg_14_2)
	arg_14_0[@x"0x04F5DF80758A6345"]:setText(LOOT[@x"0x72940D331CCABFD3"](arg_14_1))
	arg_14_0[@x"0xFF4F13D3AC438B16"]:setText(LOOT[@x"0x72EF2C696401718B"](var_14_0, LOOT[@x"0x3D5D69BA555E016D"](arg_14_1)))
	arg_14_0[@x"0x5E93B6292E0E5755"]:SetupOverlay(var_14_0, arg_14_1)

	if arg_14_0[@x"0xB4AA903119F4FA7B"] then
		arg_14_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_14_3)
	end

	var_0_7(arg_14_0, var_14_0, LOOT[@x"0x34C0D3449E1D5141"](arg_14_1), arg_14_1)

	if not arg_14_0._handlersSet then
		arg_14_0._handlersSet = true

		var_0_9(arg_14_0, arg_14_4)
	end
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2)
	ACTIONS.AnimateSequence(arg_15_0, arg_15_1 and "ChallengeAvailable" or "ChallengeUnavailable")
	ACTIONS.AnimateSequence(arg_15_0, arg_15_2 and "ChallengeComplete" or "ChallengeIncomplete")
end

local function var_0_12(arg_16_0, arg_16_1)
	ACTIONS.AnimateSequence(arg_16_0, "HuntComplete")
	arg_16_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(arg_16_1)
	arg_16_0[@x"0xECE06CD2491B7DC3"]:SetRGB(arg_16_1)
	arg_16_0[@x"0x26653529B19C5158"]:SetRGB(arg_16_1)
end

local function var_0_13(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_1.loot
	local var_17_1 = 0
	local var_17_2 = arg_17_1.isActive
	local var_17_3 = arg_17_1.isComplete

	return var_17_0, var_17_1, var_17_2, var_17_3
end

local function var_0_14(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4)
	local var_18_0
	local var_18_1
	local var_18_2
	local var_18_3

	LUI.FlowManager.RequestDevErrorPopup("ERROR", "A templateType:SEASONAL_EVENT.@Templates.TEMPLATES is required to setup reward cards.")
	var_0_10(arg_18_0, var_18_0, var_18_1, arg_18_2, arg_18_3)
	var_0_11(arg_18_0, var_18_2, var_18_3)
end

local function var_0_15(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0._controllerIndex = arg_19_1
	arg_19_0.SetProductAndIndex = var_0_6
	arg_19_0.UpdateCardConfig = var_0_7
	arg_19_0.SetupTracer = var_0_8
	arg_19_0.SetupCard = var_0_14
	arg_19_0.SetProgressBarVisibility = var_0_2
	arg_19_0.SetLogoVisibility = var_0_3
	arg_19_0.SetButtonPromptVisibility = var_0_5
	arg_19_0.SetItemTypeVisibility = var_0_1
	arg_19_0.SetNewRewardIconVisibility = var_0_4
	arg_19_0.SetHuntCompleteState = var_0_12
	arg_19_0.OverrideDefaultBackground = var_0_0

	arg_19_0[@x"0x989EC310E07D262B"]:SetImageMask(arg_19_0[@x"0x1F375FA2CE7B1849"])

	if IsLanguageArabic() then
		arg_19_0[@x"0x04F5DF80758A6345"]:SetFontSize(30)
		ACTIONS.AnimateSequence(arg_19_0, @x"0x089C5407B545B39A")
	end

	local var_19_0

	var_19_0 = IsLanguageArabic() and 30 or 24

	local var_19_1

	var_19_1 = IsLanguageArabic() and 32 or 26

	local var_19_2 = 20
	local var_19_3 = 22
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 0, 1)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 1, 1)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 2, 11)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 13, 11)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 24, 2)
		end

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 26, 2)
			arg_27_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 28, 1)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 29, 1)
			arg_27_0[@x"0xECE06CD2491B7DC3"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 30, 1)
			arg_27_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 31, 1)
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 32, 2)
			arg_28_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 34, 1)
			arg_28_0[@x"0xECE06CD2491B7DC3"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 35, 1)
			arg_28_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 36, 1)
		end

		local function var_20_8(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 37, 2)
			arg_29_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 39, 1)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 40, 1)
			arg_29_0[@x"0x7340588E33B5411D"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 41, 1)
			arg_29_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 42, 1)
		end

		local function var_20_9(arg_30_0, arg_30_1)
			arg_30_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 43, 2)
			arg_30_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 45, 1)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 46, 1)
			arg_30_0[@x"0x7340588E33B5411D"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 47, 1)
			arg_30_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 48, 1)
		end

		local function var_20_10(arg_31_0, arg_31_1)
			arg_31_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 49, 1)
			arg_31_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 50, 1)
			arg_31_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 51, 1)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 52, 1)
			arg_31_0[@x"0xECE06CD2491B7DC3"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 53, 4)
			arg_31_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 57, 3)
		end

		local function var_20_11(arg_32_0, arg_32_1)
			arg_32_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 60, 2)
			arg_32_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 62, 3)
			arg_32_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 65, 1)
			arg_32_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x1F04DBEEF0293A16", 66, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xE1D091589D91831D"] = var_20_1,
			[@x"0xA0E7F2053866FF01"] = var_20_2,
			[@x"0x67A6283CB5EFF9CC"] = var_20_3,
			[@x"0xB204E275C99A8F66"] = var_20_4,
			[@x"0x089C5407B545B39A"] = var_20_5,
			[@x"0x079DFED33D881145"] = var_20_6,
			[@x"0x9AA47E252C5D5B9E"] = var_20_7,
			[@x"0x1A1DFAD3F68D0E20"] = var_20_8,
			[@x"0xC3A073258A0B2AF5"] = var_20_9,
			[@x"0x2F4D6811F3ABBCEB"] = var_20_10,
			[@x"0x9BDF14018C4EB742"] = var_20_11
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB204E275C99A8F66"] = 0,
			[@x"0xA0E7F2053866FF01"] = 0,
			[@x"0x1A1DFAD3F68D0E20"] = 0,
			[@x"0x9AA47E252C5D5B9E"] = 0,
			[@x"0xC3A073258A0B2AF5"] = 0,
			[@x"0x9BDF14018C4EB742"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE1D091589D91831D"] = 0,
			[@x"0x2F4D6811F3ABBCEB"] = 0,
			[@x"0x67A6283CB5EFF9CC"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x079DFED33D881145"] = 0
		}
	end
}

function LootItemCard(arg_33_0, arg_33_1)
	local var_33_0 = LUI
	local var_33_1 = MenuBuilder
	local var_33_2 = var_33_0.UIButton.new()

	var_33_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 172, 0, 218)

	var_33_2.id = @x"0x38B5D30AB45BE40E"
	var_33_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_33_3 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_4 = var_33_0.ValidateControllerIndex(var_33_2, var_33_3)
	local var_33_5
	local var_33_6 = var_33_0.UIImage.new()

	var_33_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_33_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_33_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_33_2:addElement(var_33_6)

	var_33_2[@x"0xDD4176E7CA246EDD"] = var_33_6

	local var_33_7
	local var_33_8 = var_33_0.UIImage.new()

	var_33_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_33_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_33_8:SetAlpha(0.3, 0)
	var_33_8:SetHorizontalPivot(0)
	var_33_8:SetVerticalPivot(0)
	var_33_8:SetPixelGridEnabled(true)
	var_33_8:SetPixelGridContrast(0.5, 0)
	var_33_8:SetPixelGridBlockWidth(2, 0)
	var_33_8:SetPixelGridBlockHeight(2, 0)
	var_33_8:SetPixelGridGutterWidth(1, 0)
	var_33_8:SetPixelGridGutterHeight(1, 0)
	var_33_8:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_33_2:addElement(var_33_8)

	var_33_2[@x"0xE9C2C0A6CE89F765"] = var_33_8

	local var_33_9
	local var_33_10 = var_33_1.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_33_4
	})

	var_33_10[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	if var_33_10[@x"0x98393F5221C5B47B"] then
		var_33_10[@x"0x98393F5221C5B47B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x080C03F1E66A4137")), 0)
	end

	if var_33_10[@x"0x99571D80C89F1BC7"] then
		var_33_10[@x"0x99571D80C89F1BC7"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79DF5CD9D4FCF1E1")), 0)
	end

	var_33_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 2, -2)
	var_33_2:addElement(var_33_10)

	var_33_2[@x"0xB4AA903119F4FA7B"] = var_33_10

	local var_33_11
	local var_33_12 = var_33_1.BuildRegisteredType(@x"0x079039F8CAB36F2D", {
		controllerIndex = var_33_4
	})

	var_33_12[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_33_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -86, 86, -109, 109)
	var_33_2:addElement(var_33_12)

	var_33_2[@x"0x989EC310E07D262B"] = var_33_12

	local var_33_13
	local var_33_14 = var_33_0.UIImage.new()

	var_33_14[@x"0x08B72E07B55C3AC0"] = @x"0x756731609C57B714"

	var_33_14:SetVisible(false)
	var_33_14:setImage(RegisterMaterial(@a"0x1CC9CCFB1C3B1A96"), 0)
	var_33_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_33_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -137, 69)
	var_33_2:addElement(var_33_14)

	var_33_2[@x"0x756731609C57B714"] = var_33_14

	local var_33_15
	local var_33_16 = var_33_0.UIText.new()

	var_33_16[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_33_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_33_16:setText("", 0)
	var_33_16:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_33_16:SetWordWrap(true)
	var_33_16:SetAlignment(1)
	var_33_16:SetVerticalAlignment(2)
	var_33_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_33_16:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -50, -26)
	var_33_2:addElement(var_33_16)

	var_33_2[@x"0x04F5DF80758A6345"] = var_33_16

	local var_33_17
	local var_33_18 = var_33_0.UIStyledText.new()

	var_33_18[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_33_18:SetVisible(false)
	var_33_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_33_18:setText("", 0)
	var_33_18:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_33_18:SetWordWrap(false)
	var_33_18:SetAlignment(1)
	var_33_18:SetVerticalAlignment(2)
	var_33_18:SetAutoScroll(1)
	var_33_18:SetAutoScrollStyle(1)
	var_33_18:SetStartupDelay(2000)
	var_33_18:SetLineHoldTime(400)
	var_33_18:SetAnimMoveTime(2000)
	var_33_18:SetAnimMoveSpeed(150)
	var_33_18:SetEndDelay(2000)
	var_33_18:SetCrossfadeTime(1000)
	var_33_18:SetFadeInTime(300)
	var_33_18:SetFadeOutTime(300)
	var_33_18:SetScrollOnParentFocus(true)
	var_33_18:SetAnchorsAndPosition(0, 0, 1, 0, 18, -18, -50, -26)
	var_33_2:addElement(var_33_18)

	var_33_2[@x"0xFF4F13D3AC438B16"] = var_33_18

	local var_33_19
	local var_33_20 = var_33_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_33_4
	})

	var_33_20[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_33_20[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_33_20[@x"0xA5811622F70F03AF"]:SetAlpha(0.7, 0)
	var_33_20[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"], 0)
	var_33_20[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_33_20[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_33_20:SetAnchorsAndPosition(0, 0, 1, 0, 18, -18, -17, -12)
	var_33_2:addElement(var_33_20)

	var_33_2[@x"0x81B657F2A152DBDF"] = var_33_20

	local var_33_21
	local var_33_22 = var_33_0.UIImage.new()

	var_33_22[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_33_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_33_22:SetAlpha(0.3, 0)
	var_33_22:setImage(RegisterMaterial(@a"0x50FBEB774591C5D7"), 0)
	var_33_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_33_22:Setup9SliceImage(4, 4, 0.125, 0.125)
	var_33_2:addElement(var_33_22)

	var_33_2[@x"0xAB08095720360577"] = var_33_22

	local var_33_23
	local var_33_24 = var_33_0.UIImage.new()

	var_33_24[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_33_24:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_33_2:addElement(var_33_24)

	var_33_2[@x"0x1F375FA2CE7B1849"] = var_33_24

	local var_33_25
	local var_33_26 = var_33_0.UIImage.new()

	var_33_26[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_33_26:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_33_26:SetAnchorsAndPosition(0, 1, 0, 1, 5, 29, 7, 31)
	var_33_2:addElement(var_33_26)

	var_33_2[@x"0x26653529B19C5158"] = var_33_26

	local var_33_27
	local var_33_28 = var_33_0.UIImage.new()

	var_33_28[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_33_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_33_28:SetAlpha(0.6, 0)
	var_33_28:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_33_28:SetAnchorsAndPosition(0, 1, 0, 1, 5, 23, 4, 22)
	var_33_2:addElement(var_33_28)

	var_33_2[@x"0xCE14F5AD70F6ECE2"] = var_33_28

	local var_33_29
	local var_33_30 = var_33_0.UIImage.new()

	var_33_30[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_33_30:SetAlpha(0.4, 0)
	var_33_30:SetScale(-0.2, 0)
	var_33_30:SetAnchorsAndPosition(0, 1, 0, 1, 2, 66, 0, 32)
	var_33_2:addElement(var_33_30)

	var_33_2[@x"0xCE07F1AD70EC5BBA"] = var_33_30

	local var_33_31
	local var_33_32 = var_33_0.UIImage.new()

	var_33_32[@x"0x08B72E07B55C3AC0"] = @x"0x948496EC12115D7B"

	var_33_32:SetVisible(false)
	var_33_32:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x5C83D418EC7F5F86"], 0)
	var_33_32:setImage(RegisterMaterial(@a"0x1BB83C32AB2AD8B0"), 0)
	var_33_32:SetAnchorsAndPosition(1, 0, 0, 1, -22, -4, 5, 23)
	var_33_2:addElement(var_33_32)

	var_33_2[@x"0x948496EC12115D7B"] = var_33_32

	local var_33_33
	local var_33_34 = var_33_0.UIStyledText.new()

	var_33_34[@x"0x08B72E07B55C3AC0"] = @x"0x7340588E33B5411D"

	var_33_34:SetVisible(false)
	var_33_34:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_33_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37F683CC2C86D5BB"), 0)
	var_33_34:setCaseStyle(var_33_0.CaseStyle.Uppercase)
	var_33_34:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_33_34:SetWordWrap(true)
	var_33_34:SetLeading(1, 0)
	var_33_34:SetAlignment(1)
	var_33_34:SetVerticalAlignment(1)
	var_33_34:SetShadowRGB(0, 0)
	var_33_34:SetOutlineRGB(0, 0)
	var_33_34:SetMaxVisibleLines(4)
	var_33_34:SetAnchorsAndPosition(0.2, 0.2, 0.5, 0.5, 0, 0, -50, 30)
	var_33_2:addElement(var_33_34)

	var_33_2[@x"0x7340588E33B5411D"] = var_33_34

	local var_33_35
	local var_33_36 = var_33_0.UIImage.new()

	var_33_36[@x"0x08B72E07B55C3AC0"] = @x"0xECE06CD2491B7DC3"

	var_33_36:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"], 0)
	var_33_36:setImage(RegisterMaterial(@a"0x0629E4D5F654F29F"), 0)
	var_33_36:Setup9SliceImage(70, 70, 0.5, 0.5)
	var_33_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -91, 91, -116, 96)
	var_33_2:addElement(var_33_36)

	var_33_2[@x"0xECE06CD2491B7DC3"] = var_33_36

	local var_33_37
	local var_33_38 = var_33_0.UIImage.new()

	var_33_38[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_33_38:SetVisible(false)
	var_33_38:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"], 0)
	var_33_38:SetAlpha(0.9, 0)
	var_33_38:setImage(RegisterMaterial(@a"0x31B429BEE6E65A5B"), 0)
	var_33_38:SetFixedAspectRatioImage(true)
	var_33_38:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_33_38:SetFixedAspectRatioImageNoTile(true)
	var_33_38:SetAlignment(1)
	var_33_38:SetVerticalAlignment(1)
	var_33_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -86, 86, 12, 184)
	var_33_2:addElement(var_33_38)

	var_33_2[@x"0x851FAF02CA753532"] = var_33_38

	local var_33_39
	local var_33_40 = var_33_1.BuildRegisteredType(@x"0x277A049E9927E2A5", {
		controllerIndex = var_33_4
	})

	var_33_40[@x"0x08B72E07B55C3AC0"] = @x"0x5E93B6292E0E5755"

	var_33_40:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_33_2:addElement(var_33_40)

	var_33_2[@x"0x5E93B6292E0E5755"] = var_33_40

	var_0_15(var_33_2, var_33_4, arg_33_1)

	return var_33_2
end

MenuBuilder.registerType(@x"0x38B5D30AB45BE40E", LootItemCard)
LockTable(_M)
