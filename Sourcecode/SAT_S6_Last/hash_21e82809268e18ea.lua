modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")
requireUnlessHotload(@a"0x1079DC61D6E4ED32", @x"0x115C13832A8263C1")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1:GetProgressionData()
	local var_1_1 = arg_1_1:GetChallengeProgress()

	arg_1_0[@x"0xA2BDAEB4DECB1AE9"]:setImage(RegisterMaterial(var_1_0.ribbonImage))
	arg_1_0[@x"0x4C3F513B54152C02"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0.ribbonName))

	local var_1_2 = var_1_0.challengeID
	local var_1_3 = ""
	local var_1_4 = 0
	local var_1_5 = var_1_4 <= var_1_1

	if var_1_5 then
		arg_1_0[@x"0x0DEBA27A408C9E4C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EA4AF74D7D10CF2"))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFDDE30C24CE38292")
	else
		local var_1_6 = var_1_1 / var_1_4

		arg_1_0[@x"0x81B657F2A152DBDF"].Fill:SetRightAnchor(1 - var_1_6)
		arg_1_0[@x"0x0DEBA27A408C9E4C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17319FE70C971938"))
	end

	arg_1_0[@x"0x81B657F2A152DBDF"]:SetAlpha(var_1_5 and 0 or 1)
	arg_1_0[@x"0x5298D7DB888B6520"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_3, var_1_4))
	arg_1_0[@x"0xF9909144862249C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F731C7B2B91A9D4", var_1_1, var_1_4))

	local var_1_7 = PROGRESSION[@x"0x2B932D721865585D"](var_1_2)

	if #var_1_7 > 0 then
		local var_1_8 = {
			image = "icon_xp_token",
			amount = var_1_7
		}

		arg_1_0[@x"0x115C13832A8263C1"]:Setup(var_1_8)
		arg_1_0[@x"0x115C13832A8263C1"]:SetAlpha(1)
	else
		arg_1_0[@x"0x115C13832A8263C1"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetDetails = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 0, 1)
			arg_5_0[@x"0x4C3F513B54152C02"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 1, 1)
			arg_5_0[@x"0x0DEBA27A408C9E4C"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 2, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 3, 1)
			arg_5_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 4, 1)
			arg_5_0[@x"0x5298D7DB888B6520"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 5, 4)
			arg_5_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 9, 1)
			arg_5_0[@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 10, 1)
			arg_5_0[@x"0x115C13832A8263C1"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 11, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 12, 1)
			arg_6_0[@x"0x4C3F513B54152C02"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 13, 1)
			arg_6_0[@x"0x0DEBA27A408C9E4C"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 14, 1)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 15, 1)
			arg_6_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 16, 1)
			arg_6_0[@x"0x5298D7DB888B6520"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 17, 4)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 21, 1)
			arg_6_0[@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 22, 1)
			arg_6_0[@x"0x115C13832A8263C1"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 23, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 24, 1)
			arg_7_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x21E82809268E18EA", 25, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xAA616BDFE454ECB3"] = var_3_1,
			[@x"0x7A55E1714AECC27C"] = var_3_2,
			[@x"0xFDDE30C24CE38292"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ElderProgressionChallengeDetails(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1262, 0, 200)

	var_8_2.id = @x"0xA9BDAA956454BC0F"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_8_6:SetAlpha(0.5, 0)
	var_8_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x620DA5CE47D040CB"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xA2BDAEB4DECB1AE9"

	var_8_8:setImage(RegisterMaterial(@a"0x02282429F3DFC80B"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 912, 1152, 87, 167)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xA2BDAEB4DECB1AE9"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x4C3F513B54152C02"

	var_8_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(24 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 918, 1227, 55, 79)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x4C3F513B54152C02"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x0DEBA27A408C9E4C"

	var_8_12:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_8_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17319FE70C971938"), 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_12:SetFontSize(28 * _PT)
	var_8_12:SetMinFontSize(18 * _PT)
	var_8_12:SetWordWrap(true)
	var_8_12:SetAlignment(0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 469, 713, 66, 94)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x0DEBA27A408C9E4C"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_8_4
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_8_14[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_8_14[@x"0x5CB272120B109463"]:SetAlpha(0.4, 0)
	var_8_14[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 469, 855, 100, 108)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x81B657F2A152DBDF"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_8_16:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_8_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F731C7B2B91A9D4"), 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_16:SetFontSize(28 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(true)
	var_8_16:SetAlignment(0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 469, 773, 112, 140)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xF9909144862249C6"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xB5EC215AE7C19CBD"

	var_8_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_8_18:setText("", 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_18:SetFontSize(36 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 27, 855, 23, 59)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xB5EC215AE7C19CBD"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x5298D7DB888B6520"

	var_8_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_8_20:setText("", 0)
	var_8_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_20:SetFontSize(24 * _PT)
	var_8_20:SetMinFontSize(18 * _PT)
	var_8_20:SetWordWrap(true)
	var_8_20:SetAlignment(0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 27, 440, 68, 92)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0x5298D7DB888B6520"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_8_22:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_8_22:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 18, 68, 67, 117)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0xCE14F5AD70F6ECE2"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x90BEAE5290DEFDEC"

	var_8_24:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x6F3C62CDF4E143D7"], 0)
	var_8_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AFBF0C99F716D44"), 0)
	var_8_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_24:SetFontSize(30 * _PT)
	var_8_24:SetMinFontSize(18 * _PT)
	var_8_24:SetWordWrap(true)
	var_8_24:SetAlignment(0)
	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, 918, 1227, 23, 53)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0x90BEAE5290DEFDEC"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_1.BuildRegisteredType(@x"0x115C13832A8263C1", {
		controllerIndex = var_8_4
	})

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x115C13832A8263C1"

	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, 726, 826, 43, 93)
	var_8_2:addElement(var_8_26)

	var_8_2[@x"0x115C13832A8263C1"] = var_8_26

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xA9BDAA956454BC0F", ElderProgressionChallengeDetails)
LockTable(_M)
