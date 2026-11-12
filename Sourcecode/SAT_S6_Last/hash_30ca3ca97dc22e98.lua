modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xC2E9D0AD87FA0242"]:setText(arg_1_1)
	arg_1_0[@x"0x535999C202F15FE7"]:setText(arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xC2E9D0AD87FA0242"])
	local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x535999C202F15FE7"])

	arg_2_0[@x"0xBF4BA5AD694F5907"]:SetLeft(-var_2_0)
	arg_2_0[@x"0xBF4BA5AD694F5907"]:SetRight(var_2_1)

	if arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x64C26D73EB94A47F")

		if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			Engine[@x"0x1C4146BA76D0F982"](@x"0x0BB843F2C143236C")
		elseif CONDITIONS[@x"0x2930748864712A5B"]() then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.aarYourCashSplash)
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xEF7DDD8B320EE821")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_0
	arg_3_0.PlayCelebration = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x535999C202F15FE7"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 0, 1)
			arg_5_0[@x"0xC2E9D0AD87FA0242"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 2, 2)
			arg_6_0[@x"0x535999C202F15FE7"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 4, 3)
			arg_6_0[@x"0xC2E9D0AD87FA0242"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 7, 3)
			arg_6_0[@x"0x4AD245913F648C48"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 10, 13)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 23, 1)
			arg_7_0[@x"0x535999C202F15FE7"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 24, 1)
			arg_7_0[@x"0xC2E9D0AD87FA0242"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 25, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 26, 1)
			arg_8_0[@x"0x535999C202F15FE7"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 27, 1)
			arg_8_0[@x"0xC2E9D0AD87FA0242"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 28, 1)
			arg_8_0[@x"0x4AD245913F648C48"]:AnimateSequenceBinary(@a"0x30CA3CA97DC22E98", 29, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x64C26D73EB94A47F"] = var_4_1,
			[@x"0xEF7DDD8B320EE821"] = var_4_2,
			[@x"0x736411CC9B3AA58D"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x64C26D73EB94A47F"] = 333,
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARMatchTotalValue(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1250, 0, 50)

	var_9_2.id = @x"0xF61FEC808417915B"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_9_6:SetAlpha(0, 0)
	var_9_6:SetScale({
		1,
		0
	}, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -625, 625, -1, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xBF4BA5AD694F5907"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x535999C202F15FE7"

	var_9_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_8:setText(LocalizeString(""), 0)
	var_9_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_8:SetFontSize(46 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 4, 250, -50, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x535999C202F15FE7"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xC2E9D0AD87FA0242"

	var_9_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_10:setText(LocalizeString(""), 0)
	var_9_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_10:SetFontSize(46 * _PT)
	var_9_10:SetMinFontSize(18 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(2)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, -4, -50, 0)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xC2E9D0AD87FA0242"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x4AD245913F648C48"

	var_9_12:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_9_12:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 0, -46, -4)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x4AD245913F648C48"] = var_9_12

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xF61FEC808417915B", AARMatchTotalValue)
LockTable(_M)
