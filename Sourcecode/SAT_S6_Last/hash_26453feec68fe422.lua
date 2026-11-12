modulexhash(..., package.seeall)

local var_0_0 = {
	ONE_TARGET = 2,
	NO_TARGETS = 1,
	OFFLINE = 0,
	FIVE_TARGETS = 6,
	THREE_TARGETS = 4,
	FOUR_TARGETS = 5,
	TWO_TARGETS = 3
}
local var_0_1 = 1500
local var_0_2 = var_0_0.OFFLINE

local function var_0_3(arg_1_0, arg_1_1)
	if arg_1_1 == var_0_0.OFFLINE then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	else
		local var_1_0 = @x"0xAC713B9ED479DA03" .. arg_1_1 - 1 .. "Targets"

		ACTIONS.AnimateSequence(arg_1_0, var_1_0)
	end

	var_0_2 = arg_1_1
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0x327630FE0A160936")

	if IsLanguageChinese() or IsLanguageItalian() or IsLanguageJapanese() or IsLanguagePolish() or IsLanguageGerman() or IsLanguageFrench() then
		arg_2_0[@x"0x29872586AE3C4CAF"]:SetFontSize(23)
	elseif IsLanguagePortuguese() then
		arg_2_0[@x"0x29872586AE3C4CAF"]:SetFontSize(22)
	elseif IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x08DC3F07B57B73E0")
		arg_2_0[@x"0x29872586AE3C4CAF"]:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_2_0[@x"0x29872586AE3C4CAF"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	end

	arg_2_0[@x"0x29872586AE3C4CAF"]:SetNoSystemWideFontScaling()
	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if var_3_0 ~= nil and var_3_0 ~= "" then
			var_0_3(arg_2_0, var_3_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCD0A1A9BC68FBC72"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 0, 2)
			arg_6_0[@x"0xCD0A159BC68FB3F3"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 2, 2)
			arg_6_0[@x"0xCD0A149BC68FB240"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 4, 2)
			arg_6_0[@x"0xCD0A179BC68FB759"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 6, 2)
			arg_6_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 8, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 9, 1)
			arg_6_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 10, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCD0A1A9BC68FBC72"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 11, 1)
			arg_7_0[@x"0xCD0A159BC68FB3F3"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 12, 1)
			arg_7_0[@x"0xCD0A149BC68FB240"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 13, 1)
			arg_7_0[@x"0xCD0A179BC68FB759"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 14, 2)
			arg_7_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 16, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 17, 1)
			arg_7_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 18, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCD0A1A9BC68FBC72"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 19, 1)
			arg_8_0[@x"0xCD0A159BC68FB3F3"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 20, 1)
			arg_8_0[@x"0xCD0A149BC68FB240"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 21, 2)
			arg_8_0[@x"0xCD0A179BC68FB759"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 23, 2)
			arg_8_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 25, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 26, 1)
			arg_8_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 27, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCD0A1A9BC68FBC72"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 28, 1)
			arg_9_0[@x"0xCD0A159BC68FB3F3"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 29, 2)
			arg_9_0[@x"0xCD0A149BC68FB240"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 31, 2)
			arg_9_0[@x"0xCD0A179BC68FB759"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 33, 2)
			arg_9_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 35, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 36, 1)
			arg_9_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 37, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCD0A1A9BC68FBC72"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 38, 2)
			arg_10_0[@x"0xCD0A159BC68FB3F3"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 40, 2)
			arg_10_0[@x"0xCD0A149BC68FB240"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 42, 2)
			arg_10_0[@x"0xCD0A179BC68FB759"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 44, 2)
			arg_10_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 46, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 47, 1)
			arg_10_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 48, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 49, 1)
			arg_11_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 50, 1)
			arg_11_0[@x"0x74D65B19AC1ADC31"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 51, 1)
			arg_11_0[@x"0xCD0A1A9BC68FBC72"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 52, 1)
			arg_11_0[@x"0xCD0A159BC68FB3F3"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 53, 1)
			arg_11_0[@x"0xCD0A149BC68FB240"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 54, 1)
			arg_11_0[@x"0xCD0A179BC68FB759"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 55, 1)
			arg_11_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 56, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 57, 1)
			arg_11_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 58, 1)
			arg_11_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 59, 1)
			arg_11_0[@x"0x76633FB267BE3FA4"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 60, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 61, 1)
			arg_12_0[@x"0x74D65B19AC1ADC31"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 62, 1)
			arg_12_0[@x"0xCD0A1A9BC68FBC72"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 63, 1)
			arg_12_0[@x"0xCD0A159BC68FB3F3"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 64, 1)
			arg_12_0[@x"0xCD0A149BC68FB240"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 65, 1)
			arg_12_0[@x"0xCD0A179BC68FB759"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 66, 1)
			arg_12_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 67, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 68, 1)
			arg_12_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 69, 1)
			arg_12_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 70, 1)
			arg_12_0[@x"0x76633FB267BE3FA4"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 71, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCD0A1A9BC68FBC72"]:AnimateSequenceBinaryLooping(@a"0x26453FEEC68FE422", 72, 2)
			arg_13_0[@x"0xCD0A159BC68FB3F3"]:AnimateSequenceBinaryLooping(@a"0x26453FEEC68FE422", 74, 2)
			arg_13_0[@x"0xCD0A149BC68FB240"]:AnimateSequenceBinaryLooping(@a"0x26453FEEC68FE422", 76, 2)
			arg_13_0[@x"0xCD0A179BC68FB759"]:AnimateSequenceBinaryLooping(@a"0x26453FEEC68FE422", 78, 2)
			arg_13_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinaryLooping(@a"0x26453FEEC68FE422", 80, 1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x26453FEEC68FE422", 81, 3)
			arg_13_0[@x"0xD31BCA67B28C7A40"]:AnimateSequenceBinaryLooping(@a"0x26453FEEC68FE422", 84, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x29872586AE3C4CAF"]:AnimateSequenceBinary(@a"0x26453FEEC68FE422", 86, 3)
			arg_14_0[@x"0x29872586AE3C4CAF"]:SetMinFontSize(22 * _PT)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x830D27C2DBBAEE9D"] = var_4_1,
			[@x"0xED78357197AACB7C"] = var_4_2,
			[@x"0x04E8D0E8B11AECCF"] = var_4_3,
			[@x"0x02A1B53025A49FBE"] = var_4_4,
			[@x"0x9AF6304E65D6A551"] = var_4_5,
			[@x"0x736411CC9B3AA58D"] = var_4_6,
			[@x"0x46DC5F18E28E25BC"] = var_4_7,
			[@x"0x68242F601EA98A70"] = var_4_8,
			[@x"0x08DC3F07B57B73E0"] = var_4_9
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x830D27C2DBBAEE9D"] = 0,
			[@x"0x02A1B53025A49FBE"] = 0,
			[@x"0xED78357197AACB7C"] = 0,
			[@x"0x04E8D0E8B11AECCF"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x9AF6304E65D6A551"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x68242F601EA98A70"] = 1000
		}
	end
}

function EMPTargetDetector(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 66)

	var_15_2.id = @x"0x9B9CF9FDB29025EE"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_15_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_15_6:SetAlpha(0.8, 0)
	var_15_6:Setup3SliceHorizontalImage(6, 0.3)
	var_15_6:SetAnchorsAndPosition(1, 0, 0, 1, -260, 0, 0, 66)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x8F3FC81DFCEB7D35"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_15_8:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x3ED26DB9D42808B3"], 0)
	var_15_8:SetAlpha(0.2, 0)
	var_15_8:SetPixelGridEnabled(true)
	var_15_8:SetPixelGridContrast(1, 0)
	var_15_8:SetPixelGridBlockWidth(2, 0)
	var_15_8:SetPixelGridBlockHeight(2, 0)
	var_15_8:SetPixelGridGutterWidth(1, 0)
	var_15_8:SetPixelGridGutterHeight(1, 0)
	var_15_8:setImage(RegisterMaterial(@a"0x4B5FABF29CADF530"), 0)
	var_15_8:SetAnchorsAndPosition(1, 0, 0, 1, -260, 0, 4, 66)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xFB539F7243DBB831"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x74D65B19AC1ADC31"

	var_15_10:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x3ED26DB9D42808B3"], 0)
	var_15_10:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_15_10:SetAnchorsAndPosition(1, 0, 0, 1, -260, 0, 0, 2)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x74D65B19AC1ADC31"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xCD0A1A9BC68FBC72"

	var_15_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_15_12:Setup9SliceImage(7, 7, 0.15, 0.15)
	var_15_12:SetAnchorsAndPosition(1, 0, 0, 1, -112, -74, 17, 26)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0xCD0A1A9BC68FBC72"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xCD0A159BC68FB3F3"

	var_15_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_15_14:Setup9SliceImage(7, 7, 0.15, 0.15)
	var_15_14:SetAnchorsAndPosition(1, 0, 0, 1, -155, -117, 17, 26)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0xCD0A159BC68FB3F3"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xCD0A149BC68FB240"

	var_15_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_15_16:Setup9SliceImage(7, 7, 0.15, 0.15)
	var_15_16:SetAnchorsAndPosition(1, 0, 0, 1, -198, -160, 17, 26)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0xCD0A149BC68FB240"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xCD0A179BC68FB759"

	var_15_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_15_18:Setup9SliceImage(7, 7, 0.15, 0.15)
	var_15_18:SetAnchorsAndPosition(1, 0, 0, 1, -241, -203, 17, 26)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0xCD0A179BC68FB759"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x29872586AE3C4CAF"

	var_15_20:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x3ED26DB9D42808B3"], 0)
	var_15_20:SetHorizontalPivot(0)
	var_15_20:SetVerticalPivot(2)
	var_15_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F8B31C798CBDACF"), 0)
	var_15_20:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_20:SetFont(FONT_HANDLE.SecondaryLight)
	var_15_20:SetFontSize(18 * _PT)
	var_15_20:SetMinFontSize(18 * _PT)
	var_15_20:SetWordWrap(false)
	var_15_20:SetTracking(1, 0)
	var_15_20:SetAlignment(0)
	var_15_20:SetVerticalAlignment(1)
	var_15_20:SetAnchorsAndPosition(1, 0, 0, 1, -246, 14, 27, 63)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x29872586AE3C4CAF"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_15_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_22:SetAlpha(0.6, 0)
	var_15_22:SetScale(-0.4, 0)
	var_15_22:setImage(RegisterMaterial(@a"0x4E9AFA111EF8BD81"), 0)
	var_15_22:SetAnchorsAndPosition(1, 0, 0, 1, -54, -22, 1, 65)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0xDBFF4CC56C2092F0"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0xD31BCA67B28C7A40"

	var_15_24:SetScale(0, 0)
	var_15_24:setImage(RegisterMaterial(@a"0x6311AB55EE41FB56"), 0)
	var_15_24:SetAnchorsAndPosition(1, 0, 0, 1, -95.5, -88.5, 18, 25)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0xD31BCA67B28C7A40"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_0.UIImage.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x351A286C5FA1EA8E"

	var_15_26:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x3ED26DB9D42808B3"], 0)
	var_15_26:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_15_26:Setup9SliceImage(10, 10, 0.3, 0.3)
	var_15_26:SetAnchorsAndPosition(0, 1, 0, 1, 200, 246, 12, 54)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0x351A286C5FA1EA8E"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_0.UIImage.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0x76633FB267BE3FA4"

	var_15_28:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x3ED26DB9D42808B3"], 0)
	var_15_28:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_15_28:Setup9SliceImage(10, 10, 0.3, 0.3)
	var_15_28:SetAnchorsAndPosition(0, 1, 0, 1, 14, 191, 13, 30)
	var_15_2:addElement(var_15_28)

	var_15_2[@x"0x76633FB267BE3FA4"] = var_15_28

	var_0_4(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x9B9CF9FDB29025EE", EMPTargetDetector)
LockTable(_M)
