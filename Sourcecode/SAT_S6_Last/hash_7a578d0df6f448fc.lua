modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x1A1CDBF8B9F46A7E", @x"0x2343CBB5801847AC")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and arg_1_1.rewards and #arg_1_1.rewards > 0 then
		arg_1_0:SetAlpha(1)

		local var_1_0 = math.min(#arg_1_1.rewards, #arg_1_0._rewardWidgets)

		ACTIONS.AnimateSequence(arg_1_0, @x"0x7D103D4232ACB26D" .. var_1_0)

		for iter_1_0 = 1, var_1_0 do
			local var_1_1 = arg_1_1.rewards[iter_1_0]
			local var_1_2 = arg_1_0._rewardWidgets[iter_1_0]
			local var_1_3 = arg_1_0._nameWidgets[iter_1_0]

			arg_1_0[@x"0xC915E48E9060393F"]:SetAlpha(0)

			arg_1_0._previewData = nil

			if var_1_1.lootItemID then
				arg_1_0._previewData = var_1_1

				if LOOT[@x"0x09F358AA3E42B7F7"](var_1_1.lootItemID) ~= LOOT.itemTypes.CONSUMABLE then
					arg_1_0[@x"0xC915E48E9060393F"]:SetAlpha(1)
				end
			end

			var_1_2:UpdateCardConfig(var_1_1)
			var_1_3:setText(var_1_1.typeName or "")
		end
	else
		arg_1_0:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		if not arg_2_0._bannerShown then
			arg_2_0[@x"0x40B2BBC700CBE3C8"]:SetAlpha(1)
			ACTIONS.AnimateSequence(arg_2_0[@x"0x40B2BBC700CBE3C8"], @x"0xFAB44C18DD5072D3")

			arg_2_0._bannerShown = true
		end
	else
		arg_2_0[@x"0x40B2BBC700CBE3C8"]:SetAlpha(0)

		arg_2_0._bannerShown = false
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = Challenge[@x"0x3399C3A8C4EE2476"](arg_3_1.id, arg_3_1.type)

	if var_3_0 ~= Challenge.Difficulty.NONE then
		arg_3_0[@x"0xB9B2E75D77E565CD"]:SetAlpha(1)
		arg_3_0[@x"0x98B7D4F831881C34"]:SetAlpha(1)
		arg_3_0[@x"0x467F35A74C6E4A70"]:SetAlpha(1)

		if var_3_0 == Challenge.Difficulty.REGULAR then
			arg_3_0[@x"0xB9B2E75D77E565CD"]:setImage(RegisterMaterial("icon_challenge_difficulty_regular"))
			arg_3_0[@x"0x467F35A74C6E4A70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x430560AD95C37C92"))
		elseif var_3_0 == Challenge.Difficulty.HARDENED then
			arg_3_0[@x"0xB9B2E75D77E565CD"]:setImage(RegisterMaterial("icon_challenge_difficulty_hard"))
			arg_3_0[@x"0x467F35A74C6E4A70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F76108AF62105E9"))
		elseif var_3_0 == Challenge.Difficulty.VETERAN then
			arg_3_0[@x"0xB9B2E75D77E565CD"]:setImage(RegisterMaterial("icon_challenge_difficulty_veteran"))
			arg_3_0[@x"0x467F35A74C6E4A70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34FC854B1E29DD2D"))
		elseif var_3_0 == Challenge.Difficulty.GAMES_OF_SUMMER then
			arg_3_0[@x"0xB9B2E75D77E565CD"]:setImage(RegisterMaterial("icon_challenge_difficulty_gos"))
			arg_3_0[@x"0x467F35A74C6E4A70"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x610A2AABC7E2A7B6"))
		end
	else
		arg_3_0[@x"0xB9B2E75D77E565CD"]:SetAlpha(0)
		arg_3_0[@x"0x98B7D4F831881C34"]:SetAlpha(0)
		arg_3_0[@x"0x467F35A74C6E4A70"]:SetAlpha(0)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._bannerShown = false
	arg_4_0._nameWidgets = {
		arg_4_0[@x"0x88845680270BB050"],
		arg_4_0[@x"0x88845980270BB569"]
	}
	arg_4_0._rewardWidgets = {
		arg_4_0[@x"0x28837943622989F1"],
		arg_4_0[@x"0x28837643622984D8"]
	}
	arg_4_0.SetData = var_0_0
	arg_4_0.SetChallengeLocked = var_0_1

	arg_4_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_5_0, arg_5_1)
		if arg_5_0._previewData then
			local var_5_0 = arg_5_1.controller or arg_4_1

			STORE[@x"0x75EE9B6E7B78F150"](var_5_0, arg_5_0._previewData.type, arg_5_0._previewData.itemID)

			if arg_5_1.qualifier then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.menuDecode)
			end
		end
	end)

	arg_4_0.SetDifficulty = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 0, 1)
			arg_8_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 1, 1)
			arg_8_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 2, 1)
			arg_8_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 3, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 4, 1)
			arg_9_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 5, 3)
			arg_9_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 8, 3)
			arg_9_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 11, 3)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 14, 3)
			arg_10_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 17, 3)
			arg_10_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 20, 3)
			arg_10_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x7A578D0DF6F448FC", 23, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFB379DE024C39668"] = var_6_1,
			[@x"0x2F4A737C1B731254"] = var_6_2,
			[@x"0x2F4A767C1B73176D"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2F4A767C1B73176D"] = 0,
			[@x"0x2F4A737C1B731254"] = 0,
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengeStatus(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 0, 400)

	var_11_2.id = @x"0x9AB3564E04775301"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_11_4
	})

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_11_6:SetAlpha(0.5, 0)
	var_11_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 0, 400)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x620DA5CE47D040CB"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x88845980270BB569"

	var_11_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_11_8:setText("", 0)
	var_11_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_8:SetFontSize(22 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(true)
	var_11_8:SetAlignment(0)
	var_11_8:SetAnchorsAndPosition(0, 0, 0, 1, 138, -137, 70, 92)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x88845980270BB569"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x88845680270BB050"

	var_11_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_11_10:setText("", 0)
	var_11_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_10:SetFontSize(22 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(true)
	var_11_10:SetAlignment(0)
	var_11_10:SetAnchorsAndPosition(0, 0, 0, 1, 138, -137, 70, 92)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x88845680270BB050"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_11_4
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x53B29871A76A6DAF"

	var_11_12[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AFBF0C99F716D44"), 0)
	var_11_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2, 48)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x53B29871A76A6DAF"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_11_4
	})

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 138, 288, 97, 297)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0x28837643622984D8"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_1.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_11_4
	})

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 138, 288, 97, 297)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x28837943622989F1"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIStyledText.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0xC915E48E9060393F"

	var_11_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_11_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E09F5874FB027F6"), 0)
	var_11_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_18:SetFontSize(24 * _PT)
	var_11_18:SetMinFontSize(18 * _PT)
	var_11_18:SetWordWrap(false)
	var_11_18:SetAlignment(0)
	var_11_18:SetTintFontIcons(true)
	var_11_18:SetAnchorsAndPosition(0, 1, 1, 0, 0, 162, 9, 33)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0xC915E48E9060393F"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_1.BuildRegisteredType(@x"0x2343CBB5801847AC", {
		controllerIndex = var_11_4
	})

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x40B2BBC700CBE3C8"

	var_11_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 426, -50, 20)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0x40B2BBC700CBE3C8"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_0.UIStyledText.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0x98B7D4F831881C34"

	var_11_22:SetAlpha(0, 0)
	var_11_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x037CD6C38903E084"), 0)
	var_11_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_22:SetFontSize(20 * _PT)
	var_11_22:SetMinFontSize(18 * _PT)
	var_11_22:SetWordWrap(true)
	var_11_22:SetAlignment(0)
	var_11_22:SetAnchorsAndPosition(0, 1, 0, 1, 22, 223, 324, 344)
	var_11_2:addElement(var_11_22)

	var_11_2[@x"0x98B7D4F831881C34"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_0.UIImage.new()

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0xB9B2E75D77E565CD"

	var_11_24:SetAlpha(0, 0)
	var_11_24:SetAnchorsAndPosition(0, 1, 0, 1, 24, 52, 354, 382)
	var_11_2:addElement(var_11_24)

	var_11_2[@x"0xB9B2E75D77E565CD"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_0.UIStyledText.new()

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0x467F35A74C6E4A70"

	var_11_26:SetAlpha(0, 0)
	var_11_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F76108AF62105E9"), 0)
	var_11_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_26:SetFontSize(18 * _PT)
	var_11_26:SetMinFontSize(18 * _PT)
	var_11_26:SetWordWrap(true)
	var_11_26:SetAlignment(0)
	var_11_26:SetAnchorsAndPosition(0, 1, 0, 1, 63, 223, 359, 377)
	var_11_2:addElement(var_11_26)

	var_11_2[@x"0x467F35A74C6E4A70"] = var_11_26

	var_0_3(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x9AB3564E04775301", BarracksChallengeStatus)
LockTable(_M)
