modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")
requireUnlessHotload(@a"0x455469BD8B84C843", @x"0x90044FBF1AC394B2")

local var_0_0 = {
	TOP = @x"0x56F9BC194465A83C",
	BOTTOM = @x"0xE117B24625D0110A",
	MIDDLE = @x"0x5BFEDA8D7D497C78"
}
local var_0_1 = "NO_ACTION"

local function var_0_2(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, var_0_0[arg_1_1])
end

local function var_0_3(arg_2_0)
	if not PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_2_0._controllerIndex) or not PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_2_0._controllerIndex) then
		PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](arg_2_0._controllerIndex, true)

		return
	else
		PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_2_0._controllerIndex)
	end
end

local function var_0_4(arg_3_0)
	LUI.FlowManager.RequestDevErrorPopup("Seasonal Content Menu", "The season overview page has not been setup. This action currently does not do anything")
end

local function var_0_5(arg_4_0)
	STORE.UI.OpenStore(arg_4_0._controllerIndex)
end

local var_0_6 = {
	BATTLEPASS = var_0_3,
	SEASON_OVERVIEW = var_0_4,
	STORE = var_0_5
}

local function var_0_7(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.data
	local var_5_1 = not String.IsNilOrEmpty(var_5_0[@x"0xDA31296C0C1B6029"]) and var_5_0[@x"0xDA31296C0C1B6029"]
	local var_5_2 = not String.IsNilOrEmpty(var_5_0[@x"0xCBB2941DB53F09AE"]) and var_5_0[@x"0xCBB2941DB53F09AE"]
	local var_5_3 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[Engine[@x"0xAFF7068BAF8616E7"](arg_5_1.desiredSizes[1])]

	ACTIONS.AnimateSequence(arg_5_0, var_5_3.string .. "Layout")

	if var_5_2 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xF020801863056BCF")
		arg_5_0[@x"0xA6E8DA0E5DB0D711"]:setImage(RegisterMaterial(var_5_2))
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xB666E8ECEF6E9EB6")

		if var_5_1 then
			arg_5_0[@x"0xE1A4CCB37348B3A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_1))
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x9862214273E912F2")
		end
	end

	if arg_5_1.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.BATTLEPASS then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xE3BA59C00BAB023A")
	end

	local var_5_4 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x51E7430418813FAF"](var_5_0, var_5_3)
	local var_5_5 = {}
	local var_5_6 = not String.IsNilOrEmpty(var_5_4[@x"0xDD4176E7CA246EDD"]) and var_5_4[@x"0xDD4176E7CA246EDD"] or CoD.PLACEHOLDER_TEXTURE_STR

	table.insert(var_5_5, {
		image = var_5_6,
		bink = var_5_4[@x"0xDEC3479BD0B6CA6F"]
	})

	local var_5_7 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8FE93255DDA926F3"](var_5_5)
	local var_5_8 = arg_5_0[@x"0xC683BAEFBA023366"]
	local var_5_9 = var_5_8

	var_5_8[@x"0xD5F1198FFBA578B0"](var_5_9, var_5_7)
	var_0_2(arg_5_0, var_5_4[@x"0x69FB7C5F1A2677DE"])

	if not var_5_0[@x"0x6568640B035A56DF"] or var_5_0[@x"0x6568640B035A56DF"] == var_0_1 then
		arg_5_0:dispatchEventToParent({
			name = @x"0x14DFEB90ACF838D0"
		})
	end

	arg_5_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		var_0_6[var_5_0[@x"0x6568640B035A56DF"]](arg_6_0)

		return true
	end)
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0[@x"0x5980FAD6D2E21584"] = var_0_7
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 0, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA6E8DA0E5DB0D711"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 1, 1)
			arg_10_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 2, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8030F0EE35127F45"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 3, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA6E8DA0E5DB0D711"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 4, 2)
			arg_12_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 6, 1)
			arg_12_0[@x"0xE1A4CCB37348B3A4"]:SetMinFontSize(40 * _PT)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 7, 1)
			arg_13_0[@x"0xE1A4CCB37348B3A4"]:SetMinFontSize(50 * _PT)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 8, 1)
			arg_14_0[@x"0xE1A4CCB37348B3A4"]:SetMinFontSize(50 * _PT)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 9, 1)
			arg_15_0[@x"0xE1A4CCB37348B3A4"]:SetMinFontSize(50 * _PT)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA6E8DA0E5DB0D711"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 10, 1)
			arg_16_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 11, 1)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA6E8DA0E5DB0D711"]:SetVerticalAlignment(0)
			arg_17_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 12, 2)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA6E8DA0E5DB0D711"]:SetVerticalAlignment(1)
			arg_18_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 14, 4)
		end

		local function var_8_10(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA6E8DA0E5DB0D711"]:SetVerticalAlignment(2)
			arg_19_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 18, 4)
		end

		local function var_8_11(arg_20_0, arg_20_1)
			arg_20_0[@x"0xE1A4CCB37348B3A4"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 22, 1)
		end

		local function var_8_12(arg_21_0, arg_21_1)
			arg_21_0[@x"0xC683BAEFBA023366"]:AnimateSequenceBinary(@a"0x6C197ACB342D905A", 23, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF020801863056BCF"] = var_8_1,
			[@x"0x7340588E33B5411D"] = var_8_2,
			[@x"0x3164B033F8699EE2"] = var_8_3,
			[@x"0x604C744D2C9EB2B0"] = var_8_4,
			[@x"0x3AFBF8196A99B89A"] = var_8_5,
			[@x"0x59231B2D178F420E"] = var_8_6,
			[@x"0xB666E8ECEF6E9EB6"] = var_8_7,
			[@x"0x56F9BC194465A83C"] = var_8_8,
			[@x"0x5BFEDA8D7D497C78"] = var_8_9,
			[@x"0xE117B24625D0110A"] = var_8_10,
			[@x"0x9862214273E912F2"] = var_8_11,
			[@x"0xE3BA59C00BAB023A"] = var_8_12
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB666E8ECEF6E9EB6"] = 0,
			[@x"0x7340588E33B5411D"] = 0,
			[@x"0x5BFEDA8D7D497C78"] = 0,
			[@x"0x3AFBF8196A99B89A"] = 0,
			[@x"0x59231B2D178F420E"] = 0,
			[@x"0xE3BA59C00BAB023A"] = 0,
			[@x"0xF020801863056BCF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x56F9BC194465A83C"] = 0,
			[@x"0xE117B24625D0110A"] = 0,
			[@x"0x9862214273E912F2"] = 0,
			[@x"0x604C744D2C9EB2B0"] = 0,
			[@x"0x3164B033F8699EE2"] = 0
		}
	end
}

function SeasonalEventsSeasonContentInfoPanel(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 830)

	var_22_2.id = @x"0x003D3394E15BB02C"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5
	local var_22_6 = var_22_0.UIImage.new()

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_22_6:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0x8B00A6AFAED89522"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_1.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_22_4
	})

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_22_8:SetMask(var_22_2[@x"0x8B00A6AFAED89522"])
	var_22_8:setUseStencil(true)
	var_22_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0xC683BAEFBA023366"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_0.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xA6E8DA0E5DB0D711"

	var_22_10:SetVisible(false)
	var_22_10:SetFixedAspectRatioImage(true)
	var_22_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_22_10:SetFixedAspectRatioImageNoTile(true)
	var_22_10:SetAlignment(1)
	var_22_10:SetVerticalAlignment(1)
	var_22_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -200, 200, 80, -80)
	var_22_2:addElement(var_22_10)

	var_22_2[@x"0xA6E8DA0E5DB0D711"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_0.UIStyledText.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0xE1A4CCB37348B3A4"

	var_22_12:setText("", 0)
	var_22_12:setCaseStyle(var_22_0.CaseStyle.Uppercase)
	var_22_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_12:SetFontSize(64 * _PT)
	var_22_12:SetMinFontSize(50 * _PT)
	var_22_12:SetWordWrap(false)
	var_22_12:SetAlignment(1)
	var_22_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 40, 168)
	var_22_2:addElement(var_22_12)

	var_22_2[@x"0xE1A4CCB37348B3A4"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_1.BuildRegisteredType(@x"0x90044FBF1AC394B2", {
		controllerIndex = var_22_4
	})

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x8030F0EE35127F45"

	var_22_14:SetVisible(false)
	var_22_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -123, -85)
	var_22_2:addElement(var_22_14)

	var_22_2[@x"0x8030F0EE35127F45"] = var_22_14

	ACTIONS.AnimateSequence(var_22_2, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x003D3394E15BB02C", SeasonalEventsSeasonContentInfoPanel)
LockTable(_M)
