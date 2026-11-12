modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46D2425FE099F155", @x"0x4432E853C6B8CBF7")
requireUnlessHotload(@a"0x3040DF45F47E0829", @x"0x96B76A053E64B636")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x159B9889977F7747", @x"0x2AB2C218816F9537")

local var_0_0 = 15

local function var_0_1(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x0CC44970C8397929"], arg_1_0._controllerIndex)
	local var_1_1 = LAYOUT[@x"0x39E347C78374E2C8"](arg_1_0[@x"0x0CC44970C8397929"]) + var_1_0

	if arg_1_0._isSafehouse then
		ACTIONS.AnimateSequence(arg_1_0, "Safehouse")

		local var_1_2 = LAYOUT[@x"0x721AC440BCC6D8F5"](arg_1_0[@x"0x2AB2C218816F9537"], var_1_1 + var_0_0)

		arg_1_0[@x"0x2AB2C218816F9537"]:UpdateInfo(arg_1_0._controllerIndex)
	else
		ACTIONS.AnimateSequence(arg_1_0, "NotSafehouse")

		local var_1_3 = SPSharedUtils[@x"0xD7172B54944D0687"](arg_1_0._controllerIndex, arg_1_0._mapInfoName)
		local var_1_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CC885687E4371AF", var_1_3)

		if not String.IsNilOrEmpty(var_1_3) then
			arg_1_0[@x"0x4F3EAD425471C478"]:setText(var_1_4)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7D8419CC72887ACD")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x264133B5033FEC18")
		end

		local var_1_5 = LAYOUT[@x"0x39E347C78374E2C8"](arg_1_0[@x"0x0CC44970C8397929"]) + var_1_0
		local var_1_6 = LAYOUT[@x"0x721AC440BCC6D8F5"](arg_1_0[@x"0x508889BF5226C9DE"], var_1_5 + var_0_0)
	end

	if arg_1_0._showRewards and arg_1_0._currRewardsCount > 0 then
		ACTIONS.AnimateSequence(arg_1_0, "ShowRewards")
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0._mapInfo = arg_2_1
	arg_2_0._mapInfoName = MapInfo[@x"0x944D6327885C0BB4"](arg_2_0._mapInfo)

	local var_2_0 = MapInfo[@x"0xC0F22A67428316FC"](arg_2_0._mapInfo)
	local var_2_1 = MapInfo[@x"0xED71BB97ECB1A293"](arg_2_0._mapInfo)
	local var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._mapInfo[@x"0x88A2C2D7382F1CED"])

	arg_2_0._isSafehouse = MapInfo[@x"0x282394B69679BECF"](arg_2_1) == SPSharedUtils.MissionTypes.SAFEHOUSE

	arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(var_2_0)
	arg_2_0[@x"0x0CC44970C8397929"]:setText(var_2_1)
	arg_2_0[@x"0x508889BF5226C9DE"][@x"0xD3B57C2FB1BCDE52"]:setText(var_2_2)
	ACTIONS.AnimateSequence(arg_2_0, "ShowDetails")
	arg_2_0[@x"0x96B76A053E64B636"]:UpdateMissionRewards(arg_2_0._mapInfoName, true)
	arg_2_0:ShowOrHideRewards()
	var_0_1(arg_2_0)
end

local function var_0_3(arg_3_0)
	if arg_3_0._showRewards and arg_3_0._currRewardsCount > 0 then
		ACTIONS.AnimateSequence(arg_3_0, "ShowRewards")
	else
		ACTIONS.AnimateSequence(arg_3_0, "ShowDetails")
		var_0_1(arg_3_0)
	end

	if arg_3_0._currRewardsCount > 0 then
		ACTIONS.AnimateSequence(arg_3_0, "RewardsPromptEnabled")
	else
		ACTIONS.AnimateSequence(arg_3_0, "RewardsPromptDisabled")
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateContent = var_0_2
	arg_4_0.ShowOrHideRewards = var_0_3
	arg_4_0._currRewardsCount = 0
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._showRewards = false

	local var_4_0 = ButtonMap[@x"0x385BB6384B7B3BC1"]

	if arg_4_0[@x"0x2AB2C218816F9537"] then
		arg_4_0[@x"0x2AB2C218816F9537"]:UpdateInfo(arg_4_1)
	end

	arg_4_0[@x"0xBE407F6898FBD917"]:SetupPrompt({
		text = @a"0x6638A8B8CF990B0D",
		buttonPrompt = var_4_0,
		action = function(arg_5_0, arg_5_1)
			local var_5_0 = arg_5_0:getParent()

			if var_5_0 and var_5_0._currRewardsCount > 0 then
				arg_4_0._showRewards = not arg_4_0._showRewards

				local var_5_1 = var_5_0._showRewards and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A57A370D80D055B") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x6638A8B8CF990B0D")
				local var_5_2 = Engine[@x"0x07D3158A9539A355"]("[{" .. var_4_0.ui_button .. "}]")

				arg_5_0[@x"0xFA04F4EF1995407E"]:setText(var_5_2 .. " " .. var_5_1)
				var_5_0:ShowOrHideRewards()
			end
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4F3EAD425471C478"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 0, 2)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 2, 2)
			arg_11_0[@x"0x4F3EAD425471C478"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 4, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 5, 2)
			arg_12_0[@x"0x4F3EAD425471C478"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 7, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 8, 2)
			arg_13_0[@x"0x508889BF5226C9DE"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 10, 1)
			arg_13_0[@x"0x4F3EAD425471C478"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 11, 1)

			if arg_13_0[@x"0x2AB2C218816F9537"] then
				arg_13_0[@x"0x2AB2C218816F9537"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 12, 1)
			end

			arg_13_0[@x"0xBE407F6898FBD917"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 13, 1)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x508889BF5226C9DE"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 14, 1)

			if arg_14_0[@x"0x2AB2C218816F9537"] then
				arg_14_0[@x"0x2AB2C218816F9537"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 15, 1)
			end
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 16, 1)
			arg_15_0[@x"0x508889BF5226C9DE"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 17, 1)
			arg_15_0[@x"0x4F3EAD425471C478"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 18, 1)

			if arg_15_0[@x"0x2AB2C218816F9537"] then
				arg_15_0[@x"0x2AB2C218816F9537"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 19, 1)
			end

			arg_15_0[@x"0x96B76A053E64B636"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 20, 1)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 21, 1)
			arg_16_0[@x"0x508889BF5226C9DE"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 22, 1)
			arg_16_0[@x"0x4F3EAD425471C478"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 23, 1)

			if arg_16_0[@x"0x2AB2C218816F9537"] then
				arg_16_0[@x"0x2AB2C218816F9537"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 24, 1)
			end

			arg_16_0[@x"0x96B76A053E64B636"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 25, 1)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0xBE407F6898FBD917"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 26, 1)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0xBE407F6898FBD917"]:AnimateSequenceBinary(@a"0x16B9CD64F1FA12E5", 27, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x3112EC9AA29AB642"] = var_6_1,
			[@x"0xF0C61FDD440AF065"] = var_6_2,
			[@x"0x089C5407B545B39A"] = var_6_3,
			[@x"0x264133B5033FEC18"] = var_6_4,
			[@x"0x7D8419CC72887ACD"] = var_6_5,
			[@x"0x82DB4EB59135A76C"] = var_6_6,
			[@x"0xB843EA5D19CCA341"] = var_6_7,
			[@x"0xB25E7A55B96322C8"] = var_6_8,
			[@x"0x416064B810921ABA"] = var_6_9,
			[@x"0x8590DD0F12F24162"] = var_6_10,
			[@x"0xAFCD79F70A1DE2E9"] = var_6_11
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x82DB4EB59135A76C"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0x7D8419CC72887ACD"] = 0,
			[@x"0xF0C61FDD440AF065"] = 0,
			[@x"0x416064B810921ABA"] = 0,
			[@x"0xB25E7A55B96322C8"] = 0,
			[@x"0xAFCD79F70A1DE2E9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x8590DD0F12F24162"] = 0,
			[@x"0xB843EA5D19CCA341"] = 0,
			[@x"0x264133B5033FEC18"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function LevelSelectNodeDetails(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1728, 0, 553)

	var_19_3.id = @x"0xD91E4C6727ABE5AD"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIStyledText.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_19_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_7:SetHorizontalPivot(0)
	var_19_7:SetVerticalPivot(0)
	var_19_7:setText("", 0)
	var_19_7:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_19_7:SetWordWrap(true)
	var_19_7:SetAlignment(0)
	var_19_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_7:SetAnchorsAndPosition(0, 1, 0, 1, 26, 554, 140, 390)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x0CC44970C8397929"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIStyledText.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_19_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_9:setText("", 0)
	var_19_9:SetFontStyle(FONT_STYLES[@x"0x1E9ACF8A3AAF289A"])
	var_19_9:SetWordWrap(false)
	var_19_9:SetAlignment(0)
	var_19_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_9:SetShadowRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4A449684A804D9CD"], 0)
	var_19_9:SetAnchorsAndPosition(0, 1, 0, 1, 26, 564, 1, 69)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xC4BCADBA8E631B86"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_2.BuildRegisteredType(@x"0x4432E853C6B8CBF7", {
		controllerIndex = var_19_5
	})

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x508889BF5226C9DE"

	var_19_11:SetAnchorsAndPosition(0, 1, 0, 1, 26, 554, 247.5, 347.5)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x508889BF5226C9DE"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIStyledText.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x4F3EAD425471C478"

	var_19_13:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x80D3985A5D493667"], 0)
	var_19_13:setText("", 0)
	var_19_13:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_19_13:SetWordWrap(false)
	var_19_13:SetAlignment(0)
	var_19_13:SetAnchorsAndPosition(0, 1, 0, 1, 26, 554, 95, 131)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x4F3EAD425471C478"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIImage.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x627DBAEB1D492AE7"

	var_19_15:setImage(RegisterMaterial(@a"0x28DE48E61B7AE056"), 0)
	var_19_15:SetAnchorsAndPosition(0, 1, 0, 1, 28, 572, 70, 75)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0x627DBAEB1D492AE7"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_2.BuildRegisteredType(@x"0x2AB2C218816F9537", {
		controllerIndex = var_19_5
	})

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x2AB2C218816F9537"

	var_19_17:SetAnchorsAndPosition(0, 1, 0, 1, 26, 326, 416.72, 536.72)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0x2AB2C218816F9537"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_2.BuildRegisteredType(@x"0x96B76A053E64B636", {
		controllerIndex = var_19_5
	})

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x96B76A053E64B636"

	var_19_19:SetVisible(false)
	var_19_19:SetAnchorsAndPosition(0, 1, 0, 1, 24, 537, 92, 506)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x96B76A053E64B636"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_19_5
	})

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0xBE407F6898FBD917"

	var_19_21:SetAnchorsAndPosition(0, 1, 0, 1, 28.5, 228.5, 519, 551)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0xBE407F6898FBD917"] = var_19_21

	var_0_4(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0xD91E4C6727ABE5AD", LevelSelectNodeDetails)
LockTable(_M)
