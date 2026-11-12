modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")
requireUnlessHotload(@a"0x1B102E1A231A669F", @x"0x84685972B18FB049")
requireUnlessHotload(@a"0x21C32F084FB21036", @x"0xBBE4EE9BC47F335D")
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.price * arg_1_1.numToPurchase
	local var_1_1 = not arg_1_1.hasPremiumTier
	local var_1_2

	if arg_1_1.hasPremiumTier then
		var_1_2 = arg_1_1.numToPurchase > 1

		local var_1_3 = arg_1_1.tierSkipLastRewardConfigPerTrack

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x12FB1BABE7DEA0EE"](arg_1_0[@x"0xC9FCEFFDE7A3E3BA"], var_1_3[1])
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x12FB1BABE7DEA0EE"](arg_1_0[@x"0x9FD120FDB1727E3E"], var_1_3[2])
		ACTIONS.AnimateSequence(arg_1_0, @x"0x74C9B472EF1FC877")
	else
		var_1_2 = #arg_1_1.allTierSkipRewardCardConfigData > 1

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x12FB1BABE7DEA0EE"](arg_1_0[@x"0xC9FCEFFDE7A3E3BA"], arg_1_1.allTierSkipRewardCardConfigData[1])

		if var_1_2 then
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x12FB1BABE7DEA0EE"](arg_1_0[@x"0x9FD120FDB1727E3E"], arg_1_1.allTierSkipRewardCardConfigData[2])
		end

		ACTIONS.AnimateSequence(arg_1_0, var_1_2 and @x"0xE9746AAF4699FC58" or @x"0xD0CE1D8E38AFA070")
	end

	arg_1_0[@x"0x800DB11AFC8C30E3"]:SetStyle(false, var_1_1)
	arg_1_0[@x"0xE351EA6DEDF1F04F"]:SetStyle(true, var_1_1)
	arg_1_0[@x"0x2F1887248C8BC0EA"]:LayoutPriceContent(tostring(var_1_0), false, var_0_0)
	arg_1_0[@x"0x1D4CB8588FD1DAAE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x164332C6C0339C56", #arg_1_1.allTierSkipRewardCardConfigData))
	arg_1_0[@x"0x3413B4F9AEAC96AF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3581A7F088571C27", #arg_1_1.allTierSkipRewardCardConfigData - 2))

	if var_1_2 and #arg_1_1.allTierSkipRewardCardConfigData - 2 > 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7CB686FA40AC569A")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xD939C9B1DC448C46"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3413B4F9AEAC96AF"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0B140059A6C0018F"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 1, 4)
			arg_6_0[@x"0x2647A6EAE0104632"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 5, 4)
			arg_6_0[@x"0xFF7378BCF9863251"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 9, 4)
			arg_6_0[@x"0x5F0A699D50C4FCA7"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 13, 4)
			arg_6_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 17, 4)
			arg_6_0[@x"0xC9FCEFFDE7A3E3BA"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 21, 4)
			arg_6_0[@x"0x9FD120FDB1727E3E"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 25, 4)
			arg_6_0[@x"0x3413B4F9AEAC96AF"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 29, 4)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0B140059A6C0018F"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 33, 6)
			arg_7_0[@x"0x2647A6EAE0104632"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 39, 4)
			arg_7_0[@x"0xFF7378BCF9863251"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 43, 4)
			arg_7_0[@x"0x5F0A699D50C4FCA7"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 47, 8)
			arg_7_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 55, 2)
			arg_7_0[@x"0x800DB11AFC8C30E3"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 57, 1)
			arg_7_0[@x"0xC9FCEFFDE7A3E3BA"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 58, 4)
			arg_7_0[@x"0xE351EA6DEDF1F04F"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 62, 1)
			arg_7_0[@x"0x9FD120FDB1727E3E"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 63, 4)
			arg_7_0[@x"0x3413B4F9AEAC96AF"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 67, 4)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0B140059A6C0018F"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 71, 6)
			arg_8_0[@x"0x2647A6EAE0104632"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 77, 4)
			arg_8_0[@x"0xFF7378BCF9863251"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 81, 4)
			arg_8_0[@x"0x5F0A699D50C4FCA7"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 85, 8)
			arg_8_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 93, 2)
			arg_8_0[@x"0x800DB11AFC8C30E3"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 95, 1)
			arg_8_0[@x"0xC9FCEFFDE7A3E3BA"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 96, 4)
			arg_8_0[@x"0xE351EA6DEDF1F04F"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 100, 1)
			arg_8_0[@x"0x9FD120FDB1727E3E"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 101, 5)
			arg_8_0[@x"0x3413B4F9AEAC96AF"]:AnimateSequenceBinary(@a"0x79B0E009E43184E5", 106, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x7CB686FA40AC569A"] = var_3_1,
			[@x"0x74C9B472EF1FC877"] = var_3_2,
			[@x"0xE9746AAF4699FC58"] = var_3_3,
			[@x"0xD0CE1D8E38AFA070"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x74C9B472EF1FC877"] = 0,
			[@x"0xD0CE1D8E38AFA070"] = 0,
			[@x"0xE9746AAF4699FC58"] = 0,
			[@x"0x7CB686FA40AC569A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventTierSkipPopup(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIVerticalNavigator.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 530)

	var_9_2.id = @x"0xE2639A66F5C4D3FE"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 22, 534, 254, 290)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x2F1887248C8BC0EA"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x512D839249B7FF6C"

	var_9_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_9_8:SetAlpha(0.2, 0)
	var_9_8:SetPixelGridEnabled(true)
	var_9_8:SetPixelGridContrast(1, 0)
	var_9_8:SetPixelGridBlockWidth(1, 0)
	var_9_8:SetPixelGridBlockHeight(1, 0)
	var_9_8:SetPixelGridGutterWidth(2, 0)
	var_9_8:SetPixelGridGutterHeight(2, 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 38, 308, 115, 133)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x512D839249B7FF6C"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73F70B99F4888BAE"), 0)
	var_9_10:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_10:SetFontSize(40 * _PT)
	var_9_10:SetMinFontSize(40 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(0)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_10:SetAutoScroll(1)
	var_9_10:SetAutoScrollStyle(1)
	var_9_10:SetStartupDelay(3000)
	var_9_10:SetLineHoldTime(400)
	var_9_10:SetAnimMoveTime(2000)
	var_9_10:SetAnimMoveSpeed(300)
	var_9_10:SetEndDelay(3000)
	var_9_10:SetCrossfadeTime(300)
	var_9_10:SetFadeInTime(300)
	var_9_10:SetFadeOutTime(300)
	var_9_10:SetScrollOnParentFocus(true)
	var_9_10:SetMaxVisibleLines(1)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 22, 622, 94, 134)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x3A506CB501761960"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_9_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_9_12:SetAlpha(0.15, 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 959, 960, 84, 468)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x1B3E3B5EEDD73826"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x0B140059A6C0018F"

	var_9_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_14:SetAlpha(0.3, 0)
	var_9_14:SetZRotation(270, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x60D8290BB4914425"), 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 1, 0, 609, 618, -504, -495)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x0B140059A6C0018F"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x2647A6EAE0104632"

	var_9_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_16:SetAlpha(0.4, 0)
	var_9_16:SetZRotation(180, 0)
	var_9_16:SetScale(0, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x60D8290BB4914425"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 1, 0, 609, 618, -91, -82)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x2647A6EAE0104632"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xFF7378BCF9863251"

	var_9_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_18:SetAlpha(0.4, 0)
	var_9_18:SetZRotation(90, 0)
	var_9_18:SetScale(0, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x60D8290BB4914425"), 0)
	var_9_18:SetAnchorsAndPosition(0, 1, 1, 0, 332, 341, -91, -82)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0xFF7378BCF9863251"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x5F0A699D50C4FCA7"

	var_9_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_20:SetAlpha(0.4, 0)
	var_9_20:SetScale(0, 0)
	var_9_20:setImage(RegisterMaterial(@a"0x60D8290BB4914425"), 0)
	var_9_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -638, -629, -504, -495)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0x5F0A699D50C4FCA7"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_0.UIStyledText.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x1D4CB8588FD1DAAE"

	var_9_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x164332C6C0339C56"), 0)
	var_9_22:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_22:SetFontSize(24 * _PT)
	var_9_22:SetMinFontSize(24 * _PT)
	var_9_22:SetWordWrap(false)
	var_9_22:SetAlignment(1)
	var_9_22:SetVerticalAlignment(1)
	var_9_22:SetBackingType(1)
	var_9_22:SetBackingWidget("ButtonBacker", var_9_4)
	var_9_22:SetBackingAlpha(0.5, 0)
	var_9_22:SetBackingElementFitText(1, 592)
	var_9_22:SetBackingIgnoreParentColor(true)
	var_9_22:SetBackingLeftPadding(20)
	var_9_22:SetBackingRightPadding(20)
	var_9_22:SetBackingTopPadding(5)
	var_9_22:SetBackingBottomPadding(5)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 177.5, 769.5, 448.5, 510.5)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x1D4CB8588FD1DAAE"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.BuildRegisteredType(@x"0xBBE4EE9BC47F335D", {
		controllerIndex = var_9_4
	})

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0x800DB11AFC8C30E3"

	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 387, 562, 16, 46)
	var_9_2:addElement(var_9_24)

	var_9_2[@x"0x800DB11AFC8C30E3"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_9_4
	})

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xC9FCEFFDE7A3E3BA"

	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, 386, 561, 46, 221)
	var_9_2:addElement(var_9_26)

	var_9_2[@x"0xC9FCEFFDE7A3E3BA"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_1.BuildRegisteredType(@x"0xBBE4EE9BC47F335D", {
		controllerIndex = var_9_4
	})

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0xE351EA6DEDF1F04F"

	var_9_28:SetAnchorsAndPosition(0, 1, 0, 1, 387, 562, 230, 260)
	var_9_2:addElement(var_9_28)

	var_9_2[@x"0xE351EA6DEDF1F04F"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_9_4
	})

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0x9FD120FDB1727E3E"

	var_9_30:SetAnchorsAndPosition(0, 1, 0, 1, 386, 561, 260, 435)
	var_9_2:addElement(var_9_30)

	var_9_2[@x"0x9FD120FDB1727E3E"] = var_9_30

	local var_9_31
	local var_9_32 = var_9_0.UIText.new()

	var_9_32[@x"0x08B72E07B55C3AC0"] = @x"0x3413B4F9AEAC96AF"

	var_9_32:SetVisible(false)
	var_9_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3581A7F088571C27"), 0)
	var_9_32:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_32:SetFontStyle(FONT_STYLES[@x"0xC9B7758C30409C82"])
	var_9_32:SetWordWrap(false)
	var_9_32:SetAlignment(0)
	var_9_32:SetVerticalAlignment(1)
	var_9_32:SetAnchorsAndPosition(0, 1, 0, 1, 605, 924, 226, 256)
	var_9_2:addElement(var_9_32)

	var_9_2[@x"0x3413B4F9AEAC96AF"] = var_9_32

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xE2639A66F5C4D3FE", SeasonalEventTierSkipPopup)
LockTable(_M)
