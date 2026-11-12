modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x673751FBA4C88B83", @x"0xE5DADCCA1A655C15")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x61DB62C8C790544F"]:SetAlpha(0)
	arg_1_0[@x"0xFFF8987FCBC215E2"]:SetAlpha(0)
	arg_1_0[@x"0x8C20618E11851E91"]:SetAlpha(0)
	arg_1_0[@x"0x8AF6C54F8C033A94"]:SetAlpha(0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2.lootReward.isValid then
		arg_2_0[@x"0x8C20618E11851E91"]:UpdateCardConfig(arg_2_2.lootReward)
		arg_2_0[@x"0x8C20618E11851E91"]:SetAlpha(1)

		if arg_2_2.lootReward.rarityImage and #arg_2_2.lootReward.rarityImage > 0 then
			arg_2_0[@x"0x8AF6C54F8C033A94"]:SetAlpha(1)

			return
		end
	end

	arg_2_0[@x"0x8C20618E11851E91"]:SetAlpha(0)
	arg_2_0[@x"0x8AF6C54F8C033A94"]:SetAlpha(0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2.xpReward.isValid then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xDEF6C3AB55C07BEF")
		arg_3_0[@x"0x61DB62C8C790544F"]:UpdateCardConfig(arg_3_2.xpReward)
		arg_3_0[@x"0x61DB62C8C790544F"]:SetAlpha(1)
		arg_3_0[@x"0xFFF8987FCBC215E2"]:SetAlpha(1)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x1AB381B0942C4479")
		arg_3_0[@x"0x61DB62C8C790544F"]:SetAlpha(0)
		arg_3_0[@x"0xFFF8987FCBC215E2"]:SetAlpha(0)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = RegisterMaterial(arg_4_2.weaponIcon)

	arg_4_0[@x"0x5E89F5C50101416C"]:setImage(var_4_0)
	arg_4_0[@x"0x5E89F5C50101416C"]:SetAlpha(1)

	if Engine[@x"0xB5B4AB50CF5D1DDD"](var_4_0) > 1 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x36DC93D7010DE4B1")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x2C1356D6FA57E900")
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = Challenge[@x"0xEEFF52CD9C829EB7"](arg_5_1, arg_5_2.ID)

	if var_5_0 then
		local var_5_1, var_5_2 = Challenge[@x"0x056C7AF2E8B0268F"](arg_5_2.ref)
		local var_5_3 = var_5_0.isFinalStage and var_5_0.isFinalStage == "1" or false
		local var_5_4 = tonumber(var_5_0.totalStageValue) or 0

		if not var_5_3 and var_5_4 > 0 and var_5_2 > 0 then
			arg_5_0[@x"0xBED8D40DC4E87D6F"]:SetAlpha(1)
			arg_5_0[@x"0xBED8D40DC4E87D6F"]:SetActive(true)
			arg_5_0[@x"0xBED8D40DC4E87D6F"]:Setup(var_5_4, var_5_2, LUI.Alignment.Center)
		else
			arg_5_0[@x"0xBED8D40DC4E87D6F"]:SetAlpha(0)
		end

		if var_5_3 then
			arg_5_0[@x"0x9B5B85ED567AA35D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32E0B4319C94D7F1"))
			arg_5_0[@x"0xAB08095720360577"]:SetAlpha(0)
		else
			arg_5_0[@x"0x9B5B85ED567AA35D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x222B4A1AD092FD43", var_5_2, var_5_4))
			arg_5_0[@x"0xAB08095720360577"]:SetAlpha(0.1)
		end

		arg_5_0[@x"0x9B5B85ED567AA35D"]:SetAlpha(1)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	var_0_0(arg_6_0, arg_6_1)

	local var_6_0 = Challenge[@x"0x44FA32921F4466EC"](arg_6_2.type)

	arg_6_0[@x"0x8800E6D58EE999ED"].Text:setText(var_6_0)
	arg_6_0[@x"0xA5EAEF67427CA780"]:setText(arg_6_2.isCamo and arg_6_2.desc or Engine[@x"0xAED84C33EC5F01EA"](arg_6_2.desc, arg_6_2.amount))
	var_0_1(arg_6_0, arg_6_1, arg_6_2)
	var_0_2(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0x9B5B85ED567AA35D"]:SetAlpha(0)
	arg_6_0[@x"0xBED8D40DC4E87D6F"]:SetAlpha(0)
	arg_6_0[@x"0xAB08095720360577"]:SetAlpha(0)

	if arg_6_2.isGoldCamo then
		var_0_3(arg_6_0, arg_6_1, arg_6_2)
	elseif arg_6_2.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073") then
		var_0_4(arg_6_0, arg_6_1, arg_6_2)
	end
end

function PostLoadFunc(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.InitChallenge = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8C20618E11851E91"]:AnimateSequenceBinary(@a"0x7F63C56889DFF928", 0, 2)
			arg_9_0[@x"0x8AF6C54F8C033A94"]:AnimateSequenceBinary(@a"0x7F63C56889DFF928", 2, 2)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x7F63C56889DFF928", 4, 4)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x7F63C56889DFF928", 8, 4)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8C20618E11851E91"]:AnimateSequenceBinary(@a"0x7F63C56889DFF928", 12, 2)
			arg_12_0[@x"0x8AF6C54F8C033A94"]:AnimateSequenceBinary(@a"0x7F63C56889DFF928", 14, 2)
			arg_12_0[@x"0x61DB62C8C790544F"]:AnimateSequenceBinary(@a"0x7F63C56889DFF928", 16, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x36DC93D7010DE4B1"] = var_8_1,
			[@x"0x2C1356D6FA57E900"] = var_8_2,
			[@x"0x1AB381B0942C4479"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x1AB381B0942C4479"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARChallengeItemStandard(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 0, 300)

	var_13_2.id = @x"0x062D3E11766495AE"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_13_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_13_6:SetAlpha(0.5, 0)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x8F3FC81DFCEB7D35"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_13_4
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x8C20618E11851E91"

	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 645, 795, 73, 273)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x8C20618E11851E91"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIStyledText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x8AF6C54F8C033A94"

	var_13_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_13_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02A22EC20DFED24B")), 0)
	var_13_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_10:SetFontSize(24 * _PT)
	var_13_10:SetMinFontSize(18 * _PT)
	var_13_10:SetWordWrap(true)
	var_13_10:SetAlignment(0)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 645, 815, 48, 72)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x8AF6C54F8C033A94"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_13_4
	})

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x61DB62C8C790544F"

	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 420, 570, 73, 273)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x61DB62C8C790544F"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIStyledText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xFFF8987FCBC215E2"

	var_13_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_13_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x070EA8C7CB094779"), 0)
	var_13_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_14:SetFontSize(24 * _PT)
	var_13_14:SetMinFontSize(18 * _PT)
	var_13_14:SetWordWrap(true)
	var_13_14:SetAlignment(0)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 420, 590, 48, 72)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0xFFF8987FCBC215E2"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_13_4
	})

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x8800E6D58EE999ED"

	var_13_16[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AFBF0C99F716D44"), 0)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 2, 302, 2, 47)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0x8800E6D58EE999ED"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_0.UIImage.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_13_18:SetAlpha(0, 0)
	var_13_18:SetScale(-0.2, 0)
	var_13_18:setImage(RegisterMaterial(@a"0x786ED9041D817922"), 0)
	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 2, 258, 43, 299)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0x5E89F5C50101416C"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_0.UIImage.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x0F24A777F9687B8E"

	var_13_20:SetAlpha(0, 0)
	var_13_20:SetScale(-0.2, 0)
	var_13_20:setImage(RegisterMaterial(@a"0x786ED9041D817922"), 0)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 292, 548, 32, 288)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0x0F24A777F9687B8E"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_1.BuildRegisteredType(@x"0xE5DADCCA1A655C15", {
		controllerIndex = var_13_4
	})

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_13_22:SetAlpha(0, 0)
	var_13_22:SetAnchorsAndPosition(0, 1, 0, 1, 204, 218, 261, 265)
	var_13_2:addElement(var_13_22)

	var_13_2[@x"0xBED8D40DC4E87D6F"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_0.UIStyledText.new()

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0x9B5B85ED567AA35D"

	var_13_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_13_24:SetAlpha(0, 0)
	var_13_24:setText("", 0)
	var_13_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_24:SetFontSize(28 * _PT)
	var_13_24:SetMinFontSize(18 * _PT)
	var_13_24:SetWordWrap(true)
	var_13_24:SetAlignment(1)
	var_13_24:SetAnchorsAndPosition(0, 1, 1, 0, 2, 420, -81, -53)
	var_13_2:addElement(var_13_24)

	var_13_2[@x"0x9B5B85ED567AA35D"] = var_13_24

	local var_13_25
	local var_13_26 = var_13_0.UIText.new()

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_13_26:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_13_26:setText("", 0)
	var_13_26:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_26:SetFontSize(22 * _PT)
	var_13_26:SetMinFontSize(18 * _PT)
	var_13_26:SetWordWrap(true)
	var_13_26:SetAlignment(0)
	var_13_26:SetAnchorsAndPosition(0, 1, 0, 1, 28, 395, 47, 69)
	var_13_2:addElement(var_13_26)

	var_13_2[@x"0xA5EAEF67427CA780"] = var_13_26

	local var_13_27
	local var_13_28 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_13_29 = var_13_0.UIBorder.new(var_13_28)

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_13_29:SetAlpha(0, 0)
	var_13_29:SetAnchorsAndPosition(0, 1, 0, 1, 28, 395, 209, 273)
	var_13_2:addElement(var_13_29)

	var_13_2[@x"0xAB08095720360577"] = var_13_29

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x062D3E11766495AE", AARChallengeItemStandard)
LockTable(_M)
