modulexhash(..., package.seeall)

local var_0_0 = {
	BR = @x"0xF57E90B1451515A7",
	MP = @x"0x004CF01913497B98",
	ZM = @x"0x004CF01913497B98"
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.data
	local var_1_1 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[arg_1_1.desiredSizes[1]]

	ACTIONS.AnimateSequence(arg_1_0, var_1_1.string .. "Layout")
	ACTIONS.AnimateSequence(arg_1_0, var_0_0[var_1_0[@x"0xAAC7E3CE067D9A9F"]])

	local var_1_2 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0x04F0DEDF8C45EA52"](var_1_0, var_1_1)

	arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_1_2))
	arg_1_0[@x"0xFBFD0EBA3C334A7E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[@x"0xFBFD0EBA3C334A7E"]))

	local var_1_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GAME_MODE_STRING[var_1_0[@x"0xAAC7E3CE067D9A9F"]]

	if not String.IsNilOrEmpty(var_1_3) then
		arg_1_0[@x"0xE2DC5AA32FE17739"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_3))
	end

	arg_1_0[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[@x"0xE5CC7CCDAE9F0D74"]))
	arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[@x"0x0CC44970C8397929"]))
	arg_1_0:dispatchEventToParent({
		name = @x"0x14DFEB90ACF838D0"
	})
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0x5980FAD6D2E21584"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF0734D9043BB62E2"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 0, 1)
			arg_4_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 1, 1)
			arg_4_0[@x"0x61368A29B9B51FF8"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 2, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x374C989CD077944D"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 3, 2)
			arg_5_0[@x"0x374C989CD077944D"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x374C989CD077944D"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 6, 2)
			arg_6_0[@x"0x374C989CD077944D"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 8, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF0734D9043BB62E2"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 9, 3)
			arg_7_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 12, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF0734D9043BB62E2"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 13, 3)
			arg_8_0[@x"0x61368A29B9B51FF8"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 16, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFBFD0EBA3C334A7E"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 17, 1)
			arg_9_0[@x"0x374C989CD077944D"][@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 18, 1)
			arg_9_0[@x"0x374C989CD077944D"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 19, 1)
			arg_9_0[@x"0x374C989CD077944D"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 20, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFBFD0EBA3C334A7E"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 21, 1)
			arg_10_0[@x"0x374C989CD077944D"][@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 22, 1)
			arg_10_0[@x"0x374C989CD077944D"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 23, 1)
			arg_10_0[@x"0x374C989CD077944D"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x773D332BFDD2F6E5", 24, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3164B033F8699EE2"] = var_3_1,
			[@x"0x604C744D2C9EB2B0"] = var_3_2,
			[@x"0x004CF01913497B98"] = var_3_3,
			[@x"0xF57E90B1451515A7"] = var_3_4,
			[@x"0xF622F81FDFFA8D73"] = var_3_5,
			[@x"0x84E5BBD657F95C74"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF57E90B1451515A7"] = 0,
			[@x"0x604C744D2C9EB2B0"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x004CF01913497B98"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3164B033F8699EE2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsSeasonContentQuickplayPanel(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 400)

	var_11_3.id = @x"0xE7919D53AB8B9BEF"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_7:SetFixedAspectRatioImage(true)
	var_11_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_11_7:SetFixedAspectRatioImageNoTile(true)
	var_11_7:SetAlignment(1)
	var_11_7:SetVerticalAlignment(1)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xDD4176E7CA246EDD"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_11_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_11_9:SetAlpha(0.4, 0)
	var_11_9:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_11_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 200, 0)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x2A8D2B43C6C4299E"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x38742EDA9C028144"

	var_11_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_11_11:SetAlpha(0.4, 0)
	var_11_11:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_11_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 140)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x38742EDA9C028144"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIVerticalStackedLayout.new({
		controller = var_11_5
	})

	var_11_3[@x"0x374C989CD077944D"] = var_11_13
	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x374C989CD077944D"

	var_11_13:SetAlignment(1)
	var_11_13:SetVerticalAlignment(2)
	var_11_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -149, -21)
	var_11_13:SetIgnoreInvisibleChildren(true)
	var_11_13:SetSpacing(-4)
	var_11_3:addElement(var_11_13)

	var_11_13[@x"0xE2DC5AA32FE17739"] = var_11_1.UIStyledText.new()
	var_11_13[@x"0xE2DC5AA32FE17739"][@x"0x08B72E07B55C3AC0"] = @x"0xC59F5E6E14BDDBF5"

	var_11_13[@x"0xE2DC5AA32FE17739"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_11_13[@x"0xE2DC5AA32FE17739"]:setText("", 0)
	var_11_13[@x"0xE2DC5AA32FE17739"]:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetFontSize(20 * _PT)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetMinFontSize(18 * _PT)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetWordWrap(false)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetAlignment(1)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetVerticalAlignment(2)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetShadowAngle(250, 0)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetShadowDistance(0.09, 0)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetUseLegacyStaticShadowOffset(true)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetShadowSpread(0.4, 0)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetShadowSize(0.15, 0)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_11_13[@x"0xE2DC5AA32FE17739"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 0, 24)

	var_11_3[@x"0xE2DC5AA32FE17739"] = var_11_13[@x"0xE2DC5AA32FE17739"]

	var_11_13:addElement(var_11_13[@x"0xE2DC5AA32FE17739"])

	var_11_13[@x"0xE5CC7CCDAE9F0D74"] = var_11_1.UIStyledText.new()
	var_11_13[@x"0xE5CC7CCDAE9F0D74"][@x"0x08B72E07B55C3AC0"] = @x"0x9FDB9290E1101740"

	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:setText("", 0)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetFontSize(64 * _PT)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetMinFontSize(50 * _PT)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetWordWrap(false)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetAlignment(1)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetVerticalAlignment(2)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetShadowAngle(250, 0)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetShadowDistance(0.09, 0)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetUseLegacyStaticShadowOffset(true)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetShadowSpread(0.4, 0)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetShadowSize(0.15, 0)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_11_13[@x"0xE5CC7CCDAE9F0D74"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 0, 64)

	var_11_3[@x"0xE5CC7CCDAE9F0D74"] = var_11_13[@x"0xE5CC7CCDAE9F0D74"]

	var_11_13:addElement(var_11_13[@x"0xE5CC7CCDAE9F0D74"])

	var_11_13[@x"0x0CC44970C8397929"] = var_11_1.UIStyledText.new()
	var_11_13[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0x4BA67279CB0B75CD"

	var_11_13[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_11_13[@x"0x0CC44970C8397929"]:setText("", 0)
	var_11_13[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_13[@x"0x0CC44970C8397929"]:SetFontSize(18 * _PT)
	var_11_13[@x"0x0CC44970C8397929"]:SetMinFontSize(18 * _PT)
	var_11_13[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_11_13[@x"0x0CC44970C8397929"]:SetAlignment(1)
	var_11_13[@x"0x0CC44970C8397929"]:SetShadowAngle(250, 0)
	var_11_13[@x"0x0CC44970C8397929"]:SetShadowDistance(0.09, 0)
	var_11_13[@x"0x0CC44970C8397929"]:SetUseLegacyStaticShadowOffset(true)
	var_11_13[@x"0x0CC44970C8397929"]:SetShadowSpread(0.4, 0)
	var_11_13[@x"0x0CC44970C8397929"]:SetShadowSize(0.15, 0)
	var_11_13[@x"0x0CC44970C8397929"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_11_13[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, 0, 24)

	var_11_3[@x"0x0CC44970C8397929"] = var_11_13[@x"0x0CC44970C8397929"]

	var_11_13:addElement(var_11_13[@x"0x0CC44970C8397929"])

	local var_11_14
	local var_11_15 = var_11_1.UIStyledText.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xFBFD0EBA3C334A7E"

	var_11_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_11_15:setText("", 0)
	var_11_15:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_15:SetFontSize(64 * _PT)
	var_11_15:SetMinFontSize(50 * _PT)
	var_11_15:SetWordWrap(false)
	var_11_15:SetAlignment(1)
	var_11_15:SetShadowAngle(250, 0)
	var_11_15:SetShadowDistance(0.09, 0)
	var_11_15:SetUseLegacyStaticShadowOffset(true)
	var_11_15:SetShadowSpread(0.4, 0)
	var_11_15:SetShadowSize(0.15, 0)
	var_11_15:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_11_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -242, 242, 40, 104)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0xFBFD0EBA3C334A7E"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIImage.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0xF0734D9043BB62E2"

	var_11_17:SetRGB(4802889, 0)
	var_11_17:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_11_17:Setup9SliceImage(1.8, 1, 0.3, 0.3)
	var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 10, 85, 9.5, 38.5)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0xF0734D9043BB62E2"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_1.UIImage.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x4FD14BDA2EFAF2DF"

	var_11_19:setImage(RegisterMaterial(@a"0x522685924BC652B1"), 0)
	var_11_19:SetFixedAspectRatioImage(true)
	var_11_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_11_19:SetFixedAspectRatioImageNoTile(true)
	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 8, 108, 4, 44)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x4FD14BDA2EFAF2DF"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_1.UIImage.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x61368A29B9B51FF8"

	var_11_21:setImage(RegisterMaterial(@a"0x5C6941D1CA7DE3F9"), 0)
	var_11_21:SetFixedAspectRatioImage(true)
	var_11_21:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_11_21:SetFixedAspectRatioImageNoTile(true)
	var_11_21:SetAnchorsAndPosition(0, 1, 0, 1, 8, 108, 4, 44)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0x61368A29B9B51FF8"] = var_11_21

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)
	var_11_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0xE7919D53AB8B9BEF", SeasonalEventsSeasonContentQuickplayPanel)
LockTable(_M)
