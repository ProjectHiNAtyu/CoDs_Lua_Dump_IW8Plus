modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xE3E64BF1617EFA6F"], arg_1_0[@x"0x5136BDC56E0A1A8B"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x4A3530649743897E"], arg_1_0[@x"0x8BC635AE65B750EE"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x72441DE6013EB873"], arg_1_0[@x"0x98985CF522F764E7"])

	if not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and not Engine[@x"0x6575E9C5B9AAB6F4"]() then
		local var_1_0 = true

		arg_1_0:setupLetterboxElement(var_1_0)
	end

	local var_1_1 = DataSources.inGame.MP.roundEnd.roundEndTitle:GetValue(arg_1_1)

	arg_1_0[@x"0xE3E64BF1617EFA6F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_1)))

	local var_1_2 = DataSources.inGame.MP.trialFailed:GetValue(arg_1_1)

	if var_1_2 then
		arg_1_0[@x"0xE3E64BF1617EFA6F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A0E3724D9050423")))
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7001D60C571C013E")
	else
		arg_1_0[@x"0xE3E64BF1617EFA6F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B1386D4FCAF4655")))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE939079CC62192B5")
	end

	if not var_1_2 then
		local var_1_3 = DataSources.inGame.MP.trialMissionPlayerDataID:GetValue(arg_1_1)
		local var_1_4 = DataSources.inGame.MP.trialScoreIsTime:GetValue(arg_1_1)
		local var_1_5 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_1).trialsBestScore[var_1_3]:get()
		local var_1_6 = 0
		local var_1_7 = false

		if var_1_4 then
			var_1_6 = DataSources.inGame.MP.trialBestTime:GetValue(arg_1_1)
			var_1_7 = var_1_6 < var_1_5 or var_1_5 == 0 and var_1_6 > 0
		else
			var_1_6 = DataSources.inGame.MP.trialBestScore:GetValue(arg_1_1)
			var_1_7 = var_1_5 < var_1_6
		end

		if var_1_7 then
			local var_1_8 = ""

			if var_1_4 then
				var_1_8 = TIME[@x"0xA93BCC354C5EB4C4"](var_1_6, TIME.Format.STOPWATCH)
			else
				var_1_8 = var_1_6
			end

			arg_1_0[@x"0x9831D4256B092B2A"]:setText(Engine[@x"0x07D3158A9539A355"](var_1_8))
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA0510C78753C65F3")
		end
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")

	if not IsLanguageEnglish() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x125077191DAF5AFD")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.RefreshRoundEnd = var_0_0

	local var_2_0 = DataSources.inGame.MP.roundEnd.roundEndTitle

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function()
		arg_2_0:RefreshRoundEnd(arg_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 0, 6)
			end

			arg_6_0[@x"0x4A28700FB8771B35"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 6, 3)
			arg_6_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 9, 6)
			arg_6_0[@x"0xE3E64BF1617EFA6F"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 15, 3)
			arg_6_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 18, 12)
			arg_6_0[@x"0x4A3530649743897E"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 30, 20)
			arg_6_0[@x"0x72441DE6013EB873"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 50, 20)
			arg_6_0[@x"0x8BC635AE65B750EE"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 70, 9)
			arg_6_0[@x"0x98985CF522F764E7"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 79, 9)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE3E64BF1617EFA6F"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 88, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 90, 6)
			end

			arg_8_0[@x"0x4A28700FB8771B35"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 96, 3)
			arg_8_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 99, 7)
			arg_8_0[@x"0x1E0520F798584EB1"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 106, 1)
			arg_8_0[@x"0xE3E64BF1617EFA6F"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 107, 4)
			arg_8_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 111, 12)
			arg_8_0[@x"0x4A3530649743897E"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 123, 20)
			arg_8_0[@x"0x72441DE6013EB873"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 143, 20)
			arg_8_0[@x"0x8BC635AE65B750EE"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 163, 9)
			arg_8_0[@x"0x98985CF522F764E7"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 172, 9)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF07571E6747B7744"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 181, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 182, 1)
			arg_10_0[@x"0x1E0520F798584EB1"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 183, 1)
			arg_10_0[@x"0xE3E64BF1617EFA6F"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 184, 1)
			arg_10_0[@x"0x9831D4256B092B2A"]:AnimateSequenceBinary(@a"0x13EC7E39CD4DF5BD", 185, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0x125077191DAF5AFD"] = var_4_2,
			[@x"0x7001D60C571C013E"] = var_4_3,
			[@x"0xA0510C78753C65F3"] = var_4_4,
			[@x"0xE939079CC62192B5"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7001D60C571C013E"] = 3000,
			[@x"0xE939079CC62192B5"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 3000,
			[@x"0x125077191DAF5AFD"] = 0,
			[@x"0xA0510C78753C65F3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RoundEndTrialEvent(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_2.UIMenu.new()

	var_11_4.id = @x"0x731951CDDA4AA41C"
	var_11_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7 = var_11_4
	local var_11_8

	if not var_11_0[@x"0x2C7FDF8343FA5206"]() then
		local var_11_9 = var_11_2.UIBlur.new()

		var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

		var_11_1[@x"0x0DB2D8D6959A92CC"](var_11_9)
		var_11_9:SetAlpha(0, 0)
		var_11_9:SetBlurStrength(0, 0)
		var_11_4:addElement(var_11_9)

		var_11_4[@x"0xC5CCBB9BC2DD7F38"] = var_11_9
	end

	local var_11_10
	local var_11_11 = var_11_2.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_11_1[@x"0x0DB2D8D6959A92CC"](var_11_11)
	var_11_11:SetRGB(0, 0)
	var_11_11:SetAlpha(0, 0)
	var_11_4:addElement(var_11_11)

	var_11_4[@x"0x4A28700FB8771B35"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_2.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_11_1[@x"0x0DB2D8D6959A92CC"](var_11_13)
	var_11_13:SetAlpha(0, 0)
	var_11_13:SetPixelGridEnabled(true)
	var_11_13:SetPixelGridContrast(0.5, 0)
	var_11_13:SetPixelGridBlockWidth(2, 0)
	var_11_13:SetPixelGridBlockHeight(2, 0)
	var_11_13:SetPixelGridGutterWidth(1, 0)
	var_11_13:SetPixelGridGutterHeight(1, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_11_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -600, 0)
	var_11_4:addElement(var_11_13)

	var_11_4[@x"0xEC1D92DE2E9D23BD"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_2.UIImage.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x1E0520F798584EB1"

	var_11_15:SetRGB(0, 0)
	var_11_15:SetAlpha(0.6, 0)
	var_11_15:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_11_15:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -582, -480)
	var_11_4:addElement(var_11_15)

	var_11_4[@x"0x1E0520F798584EB1"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_2.UIStyledText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0xE3E64BF1617EFA6F"

	var_11_17:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
	var_11_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EAF1D901393C4E0"), 0)
	var_11_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_17:SetFontSize(128 * _PT)
	var_11_17:SetMinFontSize(18 * _PT)
	var_11_17:SetWordWrap(true)
	var_11_17:SetAlignment(1)
	var_11_17:SetVerticalAlignment(1)
	var_11_17:SetAnchorsAndPosition(0, 0, 1, 0, 164, -162, -596, -468)
	var_11_4:addElement(var_11_17)

	var_11_4[@x"0xE3E64BF1617EFA6F"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_2.UIStyledText.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0xE0767FD8F4FB8C6A"

	var_11_19:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
	var_11_19:SetAlpha(0, 0)
	var_11_19:setText("LUA_MENU_REPORT_DRa", 0)
	var_11_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_19:SetFontSize(128 * _PT)
	var_11_19:SetMinFontSize(18 * _PT)
	var_11_19:SetWordWrap(true)
	var_11_19:SetAlignment(1)
	var_11_19:SetAnchorsAndPosition(0, 0, 1, 0, 100, -100, -702, -574)
	var_11_4:addElement(var_11_19)

	var_11_4[@x"0xE0767FD8F4FB8C6A"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_2.UIStyledText.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0xF07571E6747B7744"

	var_11_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_21:SetAlpha(0, 0)
	var_11_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7247E9418726689F"), 0)
	var_11_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_21:SetFontSize(36 * _PT)
	var_11_21:SetMinFontSize(18 * _PT)
	var_11_21:SetWordWrap(true)
	var_11_21:SetAlignment(1)
	var_11_21:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_11_21:SetDecodeUseSystemTime(false)
	var_11_21:SetAnchorsAndPosition(0, 0, 1, 0, 100, -100, -478, -442)
	var_11_4:addElement(var_11_21)

	var_11_4[@x"0xF07571E6747B7744"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_2.UIImage.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0x5136BDC56E0A1A8B"

	var_11_23:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_11_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 0, -632, -332)
	var_11_4:addElement(var_11_23)

	var_11_4[@x"0x5136BDC56E0A1A8B"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_2.UIStyledText.new()

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0x9831D4256B092B2A"

	var_11_25:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
	var_11_25:SetAlpha(0, 0)
	var_11_25:setText(ToUpperCase(LocalizeString("")), 0)
	var_11_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_25:SetFontSize(48 * _PT)
	var_11_25:SetMinFontSize(18 * _PT)
	var_11_25:SetWordWrap(true)
	var_11_25:SetAlignment(1)
	var_11_25:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_11_25:SetDecodeUseSystemTime(false)
	var_11_25:SetAnchorsAndPosition(0, 0, 1, 0, 100, -100, -410, -362)
	var_11_4:addElement(var_11_25)

	var_11_4[@x"0x9831D4256B092B2A"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_2.UIImage.new()

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_11_27:setImage(RegisterMaterial(@a"0x43DFDBE23348857D"), 0)
	var_11_27:SetAnchorsAndPosition(0, 1, 0, 1, 754, 1168, 107, 521)
	var_11_4:addElement(var_11_27)

	var_11_4[@x"0x540576A71A077780"] = var_11_27

	local var_11_28
	local var_11_29 = var_11_2.UIImage.new()

	var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0x4A3530649743897E"

	var_11_29:SetAlpha(0, 0)
	var_11_29:setImage(RegisterMaterial(@a"0x69CDE48F1E0C0BA2"), 0)
	var_11_29:SetAnchorsAndPosition(0, 1, 1, 0, 36, 164, -563, -499)
	var_11_4:addElement(var_11_29)

	var_11_4[@x"0x4A3530649743897E"] = var_11_29

	local var_11_30
	local var_11_31 = var_11_2.UIImage.new()

	var_11_31[@x"0x08B72E07B55C3AC0"] = @x"0x72441DE6013EB873"

	var_11_31:SetAlpha(0, 0)
	var_11_31:setImage(RegisterMaterial(@a"0x69CDE48F1E0C0BA2"), 0)
	var_11_31:SetUMin(1, 0)
	var_11_31:SetUMax(0, 0)
	var_11_31:SetAnchorsAndPosition(1, 0, 1, 0, -162, -34, -563, -499)
	var_11_4:addElement(var_11_31)

	var_11_4[@x"0x72441DE6013EB873"] = var_11_31

	local var_11_32
	local var_11_33 = var_11_2.UIImage.new()

	var_11_33[@x"0x08B72E07B55C3AC0"] = @x"0x8BC635AE65B750EE"

	var_11_33:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_11_33:SetAnchorsAndPosition(0, 1, 1, 0, 0, 49, -649, -349)
	var_11_4:addElement(var_11_33)

	var_11_4[@x"0x8BC635AE65B750EE"] = var_11_33

	local var_11_34
	local var_11_35 = var_11_2.UIImage.new()

	var_11_35[@x"0x08B72E07B55C3AC0"] = @x"0x98985CF522F764E7"

	var_11_35:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_11_35:SetAnchorsAndPosition(1, 0, 1, 0, -49, 0, -690, -390)
	var_11_4:addElement(var_11_35)

	var_11_4[@x"0x98985CF522F764E7"] = var_11_35

	var_0_1(var_11_4, var_11_6, arg_11_1)
	var_11_1[@x"0xD27E45CEF37BB8B9"](var_11_4, "intro", false)

	return var_11_4
end

MenuBuilder.registerType(@x"0x731951CDDA4AA41C", RoundEndTrialEvent)
LockTable(_M)
