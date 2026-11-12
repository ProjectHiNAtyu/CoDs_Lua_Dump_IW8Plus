modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x499C01B1BA66FC7A", @x"0x09B1F571D2CF414D")
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x0C659E6D635395B7", @x"0x1C9446374D5E74EA")
requireUnlessHotload(@a"0x3BE6D7B6CDC32266", @x"0x92A813620A0E124B")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x63135A3A4277FD30", @x"0x071D653E307AB7A5")
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x5843568A566B657F", @x"0x68B643F5B0F4B2AE")
requireUnlessHotload(@a"0x284053A62DFF7908", @x"0xDACFD2A0C4BA1B27")

local var_0_0 = 9999
local var_0_1 = @a"0x073D07C0EE78A1BA"
local var_0_2 = 500
local var_0_3 = 500

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0._themeColor = arg_1_1

	local var_1_0 = arg_1_0[@x"0xAB08095720360577"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)
	arg_1_0[@x"0x4B342968AE9A00C7"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x67A94CC283A44925"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xABE9404299E89DD5"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xC0669194602CFC71"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x3DB765B62BA8BE9A"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xDFFC2CF2D66F1248"][@x"0x045D9CBA4F679975"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x8D595A399AD56D6C"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xD7929C05C130DC98"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x2B5FDB3DF8C444EA"]:SetRGB(arg_1_1)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2 = arg_2_2 or 0

	local var_2_0 = LUI.clamp(arg_2_1, 0, 1)
	local var_2_1 = arg_2_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:GetAnchorsAndPosition()

	arg_2_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetAnchors(var_2_0, 1 - var_2_0, var_2_1.topAnchor, var_2_1.bottomAnchor)
	arg_2_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetVisible(var_2_0 > 0)
	arg_2_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(var_2_0, arg_2_2)
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2)
	if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_3_1) then
		return
	end

	if arg_3_2 >= 1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3112EC9AA29AB642")
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_3_0, arg_3_0[@x"0x851FAF02CA753532"][@x"0x3DB765B62BA8BE9A"], 3000)
	else
		local var_3_0 = Math.Remap(0, 1, 0, arg_3_1.amountNeeded, arg_3_2)
		local var_3_1 = var_3_0 > var_0_0 and Challenge[@x"0x4326017A53348A5B"](var_3_0) or var_3_0

		ACTIONS.AnimateSequence(arg_3_0, @x"0xAFE745D0E69A4AD1")
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xEB03A14C22978352"](arg_3_0, arg_3_0[@x"0x851FAF02CA753532"][@x"0x3DB765B62BA8BE9A"])

		local var_3_2 = arg_3_1.amountNeeded > var_0_0 and Challenge[@x"0x4326017A53348A5B"](arg_3_1.amountNeeded) or arg_3_1.amountNeeded

		arg_3_0[@x"0xDFFC2CF2D66F1248"][@x"0x21382D8728643FCF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_1, tostring(var_3_2)))
		arg_3_0[@x"0xDFFC2CF2D66F1248"][@x"0x045D9CBA4F679975"]:setText(tostring(var_3_1))
		var_0_5(arg_3_0, arg_3_2)
	end
end

local function var_0_7(arg_4_0)
	if arg_4_0._isRefreshFromTimeGate then
		return
	end

	local function var_4_0(arg_5_0)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x74770D66BF7310B8")
		arg_5_0:dispatchEventToParent({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIME_GATE_EXPIRED
		})
	end

	if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_4_0._challengeData) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x833996A486514C49")

		local var_4_1 = arg_4_0[@x"0xD838BADCA5387918"]
		local var_4_2 = var_4_1

		var_4_1[@x"0xF7093F457AC229A7"](var_4_2, arg_4_0._challengeData.progressStart + TIME.SECOND, arg_4_0._themeColor)
		arg_4_0:dispatchEventToParent({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIME_GATE_SET
		})
	else
		var_4_0(arg_4_0)
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4DDA0A7AAFAC58B6"](arg_4_0, arg_4_0._challengeData, function()
		if not arg_4_0._isRefreshFromSetupStaticData then
			var_4_0(arg_4_0)

			arg_4_0._isRefreshFromTimeGate = true

			local var_6_0 = arg_4_0
			local var_6_1 = var_6_0

			var_6_0[@x"0x073B52EFE35D2341"](var_6_1, arg_4_0._challengeData)

			local var_6_2 = arg_4_0
			local var_6_3 = var_6_2

			var_6_2[@x"0x3A3DF1402AF990F8"](var_6_3, arg_4_0._challengeData)

			arg_4_0._isRefreshFromTimeGate = false
		end
	end)
end

local function var_0_8(arg_7_0, arg_7_1)
	arg_7_0._challengeData = arg_7_1
	arg_7_0._lootRewards = arg_7_1.lootRewards

	local var_7_0 = arg_7_0._lootRewards[1]
	local var_7_1 = arg_7_0[@x"0x49529B151DF3C2FD"]
	local var_7_2 = var_7_1

	var_7_1[@x"0xF47C116E9F6A50DB"](var_7_2, var_7_0)

	local var_7_3 = arg_7_0[@x"0xAB08095720360577"]
	local var_7_4 = var_7_3

	var_7_3[@x"0xF47C116E9F6A50DB"](var_7_4, var_7_0)
	arg_7_0[@x"0x630CF937821F5BE2"][@x"0xF2B6943EAD1C4641"]:setText(var_7_0.name)

	local var_7_5 = arg_7_0[@x"0xD39ED53A620D7B4F"]
	local var_7_6 = var_7_5

	var_7_5[@x"0x61393FD4161551B2"](var_7_6, arg_7_1, var_7_0)
	arg_7_0[@x"0xD46BCBAE3361E49F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_7_1.desc, FormatLargeNumberForCurrentLanguage(arg_7_1.amountNeeded)))

	local var_7_7 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xA5BF0BE0CE00CA8B"](var_7_0.id, var_7_0.type)
	local var_7_8 = arg_7_0[@x"0xE85F1F5D90F75CA9"]
	local var_7_9 = var_7_8

	var_7_8[@x"0x8637E0096AD32AE7"](var_7_9, var_7_7)

	arg_7_0._isRefreshFromSetupStaticData = true

	var_0_7(arg_7_0)

	arg_7_0._isRefreshFromSetupStaticData = false

	var_0_6(arg_7_0, arg_7_1, 0)
end

local function var_0_9(arg_8_0, arg_8_1)
	var_0_6(arg_8_0, arg_8_1, arg_8_1.progress)
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_0._lootRewards[1]
	local var_9_1 = {
		index = 1,
		name = arg_9_1,
		button = arg_9_0,
		challengeData = arg_9_0._challengeData,
		lootReward = var_9_0,
		focusType = arg_9_2
	}

	arg_9_0:dispatchEventToRoot(var_9_1)
end

local function var_0_11(arg_10_0)
	local function var_10_0(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0

		arg_11_0[@x"0xA7C767C8650FC388"](var_11_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, arg_11_1.focusType)
		ACTIONS.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end

	local function var_10_1(arg_12_0, arg_12_1)
		ACTIONS.AnimateSequence(arg_12_0, @x"0xD88DC9F189D6DDE3")
	end

	local function var_10_2(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0

		arg_13_0[@x"0xA7C767C8650FC388"](var_13_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, arg_13_1.focusType)
	end

	arg_10_0:addEventHandler(@x"0x51573F49A6333A48", var_10_0)
	arg_10_0:addEventHandler(@x"0xE7D6F599850E4B5C", var_10_1)
	arg_10_0:addEventHandler(@x"0x3872FD384B8E9347", var_10_2)
end

local function var_0_12(arg_14_0, arg_14_1)
	local function var_14_0(arg_15_0)
		local function var_15_0(arg_16_0)
			arg_16_0:SetVisible(false)
		end

		local var_15_1 = {
			onCompleteCallback = var_15_0
		}

		arg_15_0[@x"0x2B5FDB3DF8C444EA"]:SetVisible(true)
		arg_15_0[@x"0x2B5FDB3DF8C444EA"]:Play(var_15_1)
	end

	local function var_14_1(arg_17_0)
		local function var_17_0(arg_18_0)
			arg_18_0:SetVisible(false)
		end

		local var_17_1 = {
			onCompleteCallback = var_17_0
		}

		arg_17_0[@x"0xD7929C05C130DC98"]:SetVisible(true)
		arg_17_0[@x"0xD7929C05C130DC98"]:Play(var_17_1)
	end

	local function var_14_2(arg_19_0)
		local function var_19_0(arg_20_0)
			var_14_1(arg_20_0)
			var_14_0(arg_20_0)
			var_0_9(arg_20_0, arg_20_0._challengeData)

			local var_20_0 = {
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_REWARD_CARD_STAGE_COMPLETE
			}

			arg_20_0:dispatchEventToRoot(var_20_0)
		end

		local var_19_1 = {
			onComplete = var_19_0
		}

		ACTIONS.AnimateSequence(arg_19_0, @x"0x73C7F071002E168B", var_19_1)
	end

	local function var_14_3(arg_21_0)
		local var_21_0 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_2, arg_14_1.startProgress, arg_14_1.endProgress)

		var_0_5(arg_21_0, arg_14_1.endProgress, var_21_0)
		arg_21_0[@x"0xDFFC2CF2D66F1248"][@x"0x045D9CBA4F679975"]:setupTextValueIntTween(arg_14_1.startProgressXP, arg_14_1.endProgressXP, var_21_0, nil, function(arg_22_0, arg_22_1)
			arg_22_1 = tonumber(arg_22_1)

			local var_22_0 = arg_22_1 > var_0_0 and Challenge[@x"0x4326017A53348A5B"](arg_22_1) or tostring(arg_22_1)

			arg_21_0[@x"0xDFFC2CF2D66F1248"][@x"0x045D9CBA4F679975"]:setText(var_22_0)
		end)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_21_0, var_21_0, var_14_2)
	end

	var_0_6(arg_14_0, arg_14_0._challengeData, arg_14_1.startProgress)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_14_0, arg_14_0._controllerIndex)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_14_0, var_0_3, var_14_3)
end

local function var_0_13(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0._controllerIndex = arg_23_1
	arg_23_0[@x"0xA7C767C8650FC388"] = var_0_10
	arg_23_0[@x"0x073B52EFE35D2341"] = var_0_8
	arg_23_0[@x"0x3A3DF1402AF990F8"] = var_0_9
	arg_23_0[@x"0x584817ED995E3742"] = var_0_4
	arg_23_0[@x"0xD3948A936DA01EC0"] = var_0_12

	var_0_11(arg_23_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 0, 1)
			arg_26_0[@x"0x67A94CC283A44925"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 1, 1)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 2, 1)
			arg_27_0[@x"0x67A94CC283A44925"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 3, 1)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 4, 1)
			arg_28_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 5, 1)
			arg_28_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 6, 1)
			arg_28_0[@x"0x8D595A399AD56D6C"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 7, 1)
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 8, 1)
			arg_29_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 9, 1)
			arg_29_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 10, 1)
			arg_29_0[@x"0x8D595A399AD56D6C"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 11, 1)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0x85DC09277EC32EE2"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 12, 1)
			arg_30_0[@x"0xBC96DB6EAC98F416"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 13, 1)
			arg_30_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 14, 1)
			arg_30_0[@x"0xE85F1F5D90F75CA9"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 15, 1)
			arg_30_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 16, 1)
			arg_30_0[@x"0x630CF937821F5BE2"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 17, 1)
			arg_30_0[@x"0xD46BCBAE3361E49F"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 18, 1)
			arg_30_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 19, 1)
			arg_30_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 20, 1)
			arg_30_0[@x"0x8D595A399AD56D6C"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 21, 1)
			arg_30_0[@x"0xD838BADCA5387918"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 22, 1)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			arg_31_0[@x"0x85DC09277EC32EE2"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 23, 1)
			arg_31_0[@x"0xBC96DB6EAC98F416"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 24, 1)
			arg_31_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 25, 1)
			arg_31_0[@x"0xE85F1F5D90F75CA9"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 26, 1)
			arg_31_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 27, 1)
			arg_31_0[@x"0x630CF937821F5BE2"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 28, 1)
			arg_31_0[@x"0xD46BCBAE3361E49F"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 29, 1)
			arg_31_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 30, 1)
			arg_31_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 31, 1)
			arg_31_0[@x"0x8D595A399AD56D6C"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 32, 1)
			arg_31_0[@x"0xD838BADCA5387918"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 33, 1)
		end

		local function var_24_7(arg_32_0, arg_32_1)
			arg_32_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x38DB5CA444A51926", 34, 3)
		end

		arg_24_0[@x"0x630CF937821F5BE2"][@x"0x8D1D72DC283E7429"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_24_8(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDFFC2CF2D66F1248"]:SetReversedPrioritiesLayout(true)
			arg_33_0[@x"0x630CF937821F5BE2"][@x"0x8D1D72DC283E7429"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0xF622F81FDFFA8D73"] = var_24_1,
			[@x"0xD88DC9F189D6DDE3"] = var_24_2,
			[@x"0x3112EC9AA29AB642"] = var_24_3,
			[@x"0xAFE745D0E69A4AD1"] = var_24_4,
			[@x"0x833996A486514C49"] = var_24_5,
			[@x"0x74770D66BF7310B8"] = var_24_6,
			[@x"0x73C7F071002E168B"] = var_24_7,
			[@x"0x089C5407B545B39A"] = var_24_8
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x73C7F071002E168B"] = 130,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0
		}
	end
}

function SeasonalEventsCommunityMissionRewardCard(arg_34_0, arg_34_1)
	local var_34_0 = LUI
	local var_34_1 = MenuBuilder
	local var_34_2 = var_34_0.UIButton.new(arg_34_1)

	var_34_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 574, 0, 226)

	var_34_2.id = @x"0xA08578E55A0772C0"
	var_34_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_34_3 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_4 = var_34_0.ValidateControllerIndex(var_34_2, var_34_3)
	local var_34_5

	var_34_5 = arg_34_1 and arg_34_1.dataContext

	local var_34_6
	local var_34_7 = var_34_1.BuildRegisteredType(@x"0x09B1F571D2CF414D", {
		controllerIndex = var_34_4
	})

	var_34_7[@x"0x08B72E07B55C3AC0"] = @x"0x49529B151DF3C2FD"

	var_34_7:SetAlpha(0.75, 0)
	var_34_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_34_2:addElement(var_34_7)

	var_34_2[@x"0x49529B151DF3C2FD"] = var_34_7

	local var_34_8
	local var_34_9 = var_34_0.UIImage.new()

	var_34_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B342968AE9A00C7"

	var_34_9:SetVisible(false)
	var_34_9:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xE8C286F9FD2886B6"], 0)
	var_34_9:SetAlpha(0.3, 0)
	var_34_9:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_34_2:addElement(var_34_9)

	var_34_2[@x"0x4B342968AE9A00C7"] = var_34_9

	local var_34_10
	local var_34_11 = {
		columns = 3,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		startingFrame = 1,
		material = @a"0x76C3F02BE365FA11",
		endingFrame = 24,
		rows = 8,
		shouldLoop = true,
		controllerIndex = var_34_4
	}
	local var_34_12 = var_34_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_34_11)

	var_34_12[@x"0x08B72E07B55C3AC0"] = @x"0x67A94CC283A44925"

	var_34_12:SetVisible(false)
	var_34_12:SetPlayOnVisible(true)
	var_34_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -35, 35)
	var_34_2:addElement(var_34_12)

	var_34_2[@x"0x67A94CC283A44925"] = var_34_12

	local var_34_13
	local var_34_14 = var_34_0.UIImage.new()

	var_34_14[@x"0x08B72E07B55C3AC0"] = @x"0x85DC09277EC32EE2"

	var_34_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_34_14:SetAlpha(0.05, 0)
	var_34_14:SetAnchorsAndPosition(1, 0, 0, 0, -221, -1, 1, -1)
	var_34_2:addElement(var_34_14)

	var_34_2[@x"0x85DC09277EC32EE2"] = var_34_14

	local var_34_15
	local var_34_16 = var_34_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_34_4
	})

	var_34_16[@x"0x08B72E07B55C3AC0"] = @x"0xBC96DB6EAC98F416"

	var_34_16:SetAnchorsAndPosition(0, 1, 0, 1, 382, 550, 35, 203)
	var_34_2:addElement(var_34_16)

	var_34_2[@x"0xBC96DB6EAC98F416"] = var_34_16

	local var_34_17
	local var_34_18 = var_34_1.BuildRegisteredType(@x"0x1C9446374D5E74EA", {
		controllerIndex = var_34_4
	})

	var_34_18[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_34_18:SetAnchorsAndPosition(0, 1, 0, 1, 383, 549, 36, 202)
	var_34_2:addElement(var_34_18)

	var_34_2[@x"0xD39ED53A620D7B4F"] = var_34_18

	local var_34_19
	local var_34_20 = var_34_1.BuildRegisteredType(@x"0x92A813620A0E124B", {
		controllerIndex = var_34_4
	})

	var_34_20[@x"0x08B72E07B55C3AC0"] = @x"0xE85F1F5D90F75CA9"

	var_34_20:SetAnchorsAndPosition(1, 0, 0, 1, -174, -8, 6, 24)
	var_34_2:addElement(var_34_20)

	var_34_2[@x"0xE85F1F5D90F75CA9"] = var_34_20

	local var_34_21
	local var_34_22 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x08B835AE823856BA",
		endingFrame = 16,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_34_4
	}
	local var_34_23 = var_34_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_34_22)

	var_34_23[@x"0x08B72E07B55C3AC0"] = @x"0xD7929C05C130DC98"

	var_34_23:SetVisible(false)
	var_34_23:SetPlayOnVisible(true)
	var_34_23:SetAnchorsAndPosition(0, 1, 0, 1, 354, 578, 6, 230)
	var_34_2:addElement(var_34_23)

	var_34_2[@x"0xD7929C05C130DC98"] = var_34_23

	local var_34_24
	local var_34_25 = {
		columns = 2,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x00EC5CF69F811B8C",
		endingFrame = 16,
		rows = 8,
		startingFrame = 1,
		controllerIndex = var_34_4
	}
	local var_34_26 = var_34_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_34_25)

	var_34_26[@x"0x08B72E07B55C3AC0"] = @x"0x2B5FDB3DF8C444EA"

	var_34_26:SetVisible(false)
	var_34_26:SetPlayOnVisible(true)
	var_34_26:SetAnchorsAndPosition(0, 1, 0, 1, 383, 549, 36, 202)
	var_34_2:addElement(var_34_26)

	var_34_2[@x"0x2B5FDB3DF8C444EA"] = var_34_26

	local var_34_27
	local var_34_28 = var_34_0.UIElement.new({
		controller = var_34_4
	})

	var_34_2[@x"0x851FAF02CA753532"] = var_34_28
	var_34_28[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_34_28:SetScale(0, 0)
	var_34_28:SetAnchorsAndPosition(0, 1, 0, 1, 366, 566, 19, 219)
	var_34_2:addElement(var_34_28)

	var_34_28[@x"0xABE9404299E89DD5"] = var_34_0.UIImage.new()
	var_34_28[@x"0xABE9404299E89DD5"][@x"0x08B72E07B55C3AC0"] = @x"0x72AEAF0B7E2717D6"

	var_34_28[@x"0xABE9404299E89DD5"]:SetScale(0, 0)
	var_34_28[@x"0xABE9404299E89DD5"]:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_34_28[@x"0xABE9404299E89DD5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_34_28[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImage(true)
	var_34_28[@x"0xABE9404299E89DD5"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_34_28[@x"0xABE9404299E89DD5"]:SetFixedAspectRatioImageNoTile(true)
	var_34_28[@x"0xABE9404299E89DD5"]:SetAlignment(1)
	var_34_28[@x"0xABE9404299E89DD5"]:SetVerticalAlignment(1)

	var_34_2[@x"0xABE9404299E89DD5"] = var_34_28[@x"0xABE9404299E89DD5"]

	var_34_28:addElement(var_34_28[@x"0xABE9404299E89DD5"])

	var_34_28[@x"0xC0669194602CFC71"] = var_34_0.UIImage.new()
	var_34_28[@x"0xC0669194602CFC71"][@x"0x08B72E07B55C3AC0"] = @x"0x9B2A911EEAA94E3A"

	var_34_28[@x"0xC0669194602CFC71"]:SetScale(0, 0)
	var_34_28[@x"0xC0669194602CFC71"]:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_34_28[@x"0xC0669194602CFC71"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_34_28[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImage(true)
	var_34_28[@x"0xC0669194602CFC71"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_34_28[@x"0xC0669194602CFC71"]:SetFixedAspectRatioImageNoTile(true)
	var_34_28[@x"0xC0669194602CFC71"]:SetAlignment(1)
	var_34_28[@x"0xC0669194602CFC71"]:SetVerticalAlignment(1)

	var_34_2[@x"0xC0669194602CFC71"] = var_34_28[@x"0xC0669194602CFC71"]

	var_34_28:addElement(var_34_28[@x"0xC0669194602CFC71"])

	local var_34_29 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x272B62D29E2631EB",
		endingFrame = 0,
		rows = 6,
		startingFrame = 1,
		controllerIndex = var_34_4
	}

	var_34_28[@x"0x3DB765B62BA8BE9A"] = var_34_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_34_29)
	var_34_28[@x"0x3DB765B62BA8BE9A"][@x"0x08B72E07B55C3AC0"] = @x"0xE7F059E9BB894F11"

	var_34_28[@x"0x3DB765B62BA8BE9A"]:SetScale(0, 0)
	var_34_28[@x"0x3DB765B62BA8BE9A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_34_2[@x"0x3DB765B62BA8BE9A"] = var_34_28[@x"0x3DB765B62BA8BE9A"]

	var_34_28:addElement(var_34_28[@x"0x3DB765B62BA8BE9A"])

	local var_34_30
	local var_34_31 = var_34_0.UIVerticalStackedLayout.new({
		controller = var_34_4
	})

	var_34_2[@x"0x630CF937821F5BE2"] = var_34_31
	var_34_31[@x"0x08B72E07B55C3AC0"] = @x"0x630CF937821F5BE2"

	var_34_31:SetAlignment(0)
	var_34_31:SetVerticalAlignment(0)
	var_34_31:SetAnchorsAndPosition(0, 1, 0, 1, 16, 341, 10, 137)
	var_34_31:SetIgnoreInvisibleChildren(true)
	var_34_2:addElement(var_34_31)

	var_34_31[@x"0xF2B6943EAD1C4641"] = var_34_0.UIStyledText.new()
	var_34_31[@x"0xF2B6943EAD1C4641"][@x"0x08B72E07B55C3AC0"] = @x"0x8FD14F7AF1BAC0B8"

	var_34_31[@x"0xF2B6943EAD1C4641"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_34_31[@x"0xF2B6943EAD1C4641"]:setText("", 0)
	var_34_31[@x"0xF2B6943EAD1C4641"]:setCaseStyle(var_34_0.CaseStyle.Uppercase)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetFontSize(32 * _PT)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetMinFontSize(32 * _PT)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetWordWrap(false)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetAlignment(0)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetVerticalAlignment(1)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetAutoScroll(2)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetAutoScrollStyle(1)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetScrollOnParentFocus(true)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetBackingType(1)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetBackingWidget("DottedBacker", var_34_4)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetBackingAlpha(0.2, 0)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetBackingElementFitText(0, 325)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetBackingIgnoreParentColor(true)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetBackingLeftPadding(8)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetBackingTopPadding(-20)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetBackingBottomPadding(-2)
	var_34_31[@x"0xF2B6943EAD1C4641"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 325, 0, 40)

	var_34_2[@x"0xF2B6943EAD1C4641"] = var_34_31[@x"0xF2B6943EAD1C4641"]

	var_34_31:addElement(var_34_31[@x"0xF2B6943EAD1C4641"])

	local var_34_32
	local var_34_33 = var_34_0.UIHorizontalStackedLayout.new({
		controller = var_34_4
	})

	var_34_31[@x"0x9BDD2EF23C6977D2"] = var_34_33
	var_34_33[@x"0x08B72E07B55C3AC0"] = @x"0xC5F6D58D4481BBB1"

	var_34_33:SetAlignment(0)
	var_34_33:SetVerticalAlignment(0)
	var_34_33:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_34_33:SetAnchorsAndPosition(0, 1, 0, 1, 0, 325, 0, 25)

	var_34_2[@x"0x9BDD2EF23C6977D2"] = var_34_33

	var_34_31:addElement(var_34_33)
	var_34_31:SetChildMargin(var_34_31[@x"0x9BDD2EF23C6977D2"], 0, 0, 0, 5)

	local var_34_34
	local var_34_35 = var_34_0.UIHorizontalStackedLayout.new({
		controller = var_34_4
	})

	var_34_31[@x"0x8D1D72DC283E7429"] = var_34_35
	var_34_35[@x"0x08B72E07B55C3AC0"] = @x"0x384A17C2037BAC2E"

	var_34_35:SetAlignment(0)
	var_34_35:SetVerticalAlignment(0)
	var_34_35:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_34_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 325, 0, 25)

	var_34_2[@x"0x8D1D72DC283E7429"] = var_34_35

	var_34_31:addElement(var_34_35)
	var_34_31:SetChildMargin(var_34_31[@x"0x8D1D72DC283E7429"], 0, 3, 0, 0)

	local var_34_36
	local var_34_37 = var_34_0.UIStyledText.new()

	var_34_37[@x"0x08B72E07B55C3AC0"] = @x"0xD46BCBAE3361E49F"

	var_34_37:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_34_37:setText("", 0)
	var_34_37:SetFont(FONT_HANDLE.SecondaryRegular)
	var_34_37:SetFontSize(20 * _PT)
	var_34_37:SetMinFontSize(20 * _PT)
	var_34_37:SetWordWrap(true)
	var_34_37:SetAlignment(0)
	var_34_37:SetVerticalAlignment(2)
	var_34_37:SetAutoScroll(2)
	var_34_37:SetAutoScrollStyle(2)
	var_34_37:SetScrollOnParentFocus(true)
	var_34_37:SetMaxVisibleLines(2)
	var_34_37:SetAnchorsAndPosition(0, 1, 0, 1, 12, 343, 145, 195)
	var_34_2:addElement(var_34_37)

	var_34_2[@x"0xD46BCBAE3361E49F"] = var_34_37

	local var_34_38
	local var_34_39 = var_34_0.UIHorizontalStackedLayout.new({
		controller = var_34_4
	})

	var_34_2[@x"0xDFFC2CF2D66F1248"] = var_34_39
	var_34_39[@x"0x08B72E07B55C3AC0"] = @x"0xDFFC2CF2D66F1248"

	var_34_39:SetAlignment(0)
	var_34_39:SetVerticalAlignment(1)
	var_34_39:SetAnchorsAndPosition(0, 0.8, 1, 0, 224, 224, -30, -10)
	var_34_39:SetAdjustSizeToContent(true)
	var_34_39:SetSpacing(2)
	var_34_2:addElement(var_34_39)

	var_34_39[@x"0x045D9CBA4F679975"] = var_34_0.UIStyledText.new()
	var_34_39[@x"0x045D9CBA4F679975"][@x"0x08B72E07B55C3AC0"] = @x"0xEE20F489C0346CD6"

	var_34_39[@x"0x045D9CBA4F679975"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_34_39[@x"0x045D9CBA4F679975"]:setText("", 0)
	var_34_39[@x"0x045D9CBA4F679975"]:setCaseStyle(var_34_0.CaseStyle.Uppercase)
	var_34_39[@x"0x045D9CBA4F679975"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_34_39[@x"0x045D9CBA4F679975"]:SetFontSize(20 * _PT)
	var_34_39[@x"0x045D9CBA4F679975"]:SetMinFontSize(20 * _PT)
	var_34_39[@x"0x045D9CBA4F679975"]:SetWordWrap(false)
	var_34_39[@x"0x045D9CBA4F679975"]:SetAlignment(0)
	var_34_39[@x"0x045D9CBA4F679975"]:SetVerticalAlignment(1)
	var_34_39[@x"0x045D9CBA4F679975"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_34_39[@x"0x045D9CBA4F679975"]:SetAutoScroll(2)
	var_34_39[@x"0x045D9CBA4F679975"]:SetAutoScrollStyle(1)
	var_34_39[@x"0x045D9CBA4F679975"]:SetScrollOnParentFocus(true)
	var_34_39[@x"0x045D9CBA4F679975"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 81, -20, 0)

	var_34_2[@x"0x045D9CBA4F679975"] = var_34_39[@x"0x045D9CBA4F679975"]

	var_34_39:addElement(var_34_39[@x"0x045D9CBA4F679975"])

	var_34_39[@x"0x21382D8728643FCF"] = var_34_0.UIStyledText.new()
	var_34_39[@x"0x21382D8728643FCF"][@x"0x08B72E07B55C3AC0"] = @x"0x79D2E5874E88CBB4"

	var_34_39[@x"0x21382D8728643FCF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_34_39[@x"0x21382D8728643FCF"]:SetAlpha(0.5, 0)
	var_34_39[@x"0x21382D8728643FCF"]:setText("", 0)
	var_34_39[@x"0x21382D8728643FCF"]:setCaseStyle(var_34_0.CaseStyle.Uppercase)
	var_34_39[@x"0x21382D8728643FCF"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_34_39[@x"0x21382D8728643FCF"]:SetFontSize(18 * _PT)
	var_34_39[@x"0x21382D8728643FCF"]:SetMinFontSize(18 * _PT)
	var_34_39[@x"0x21382D8728643FCF"]:SetWordWrap(false)
	var_34_39[@x"0x21382D8728643FCF"]:SetAlignment(0)
	var_34_39[@x"0x21382D8728643FCF"]:SetVerticalAlignment(1)
	var_34_39[@x"0x21382D8728643FCF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_34_39[@x"0x21382D8728643FCF"]:SetAutoScroll(2)
	var_34_39[@x"0x21382D8728643FCF"]:SetAutoScrollStyle(1)
	var_34_39[@x"0x21382D8728643FCF"]:SetScrollOnParentFocus(true)
	var_34_39[@x"0x21382D8728643FCF"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 81, -20, 0)

	var_34_2[@x"0x21382D8728643FCF"] = var_34_39[@x"0x21382D8728643FCF"]

	var_34_39:addElement(var_34_39[@x"0x21382D8728643FCF"])

	local var_34_40
	local var_34_41 = var_34_1.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_34_4
	})

	var_34_41[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_34_41[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_34_41[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x1EBB474B3CE7AFD3"), 0)
	var_34_41[@x"0xF5E303190CE49C5B"]:SetVisible(true)
	var_34_41:SetAnchorsAndPosition(0, 1, 1, 0, 12, 216, -23, -15)
	var_34_2:addElement(var_34_41)

	var_34_2[@x"0x81B657F2A152DBDF"] = var_34_41

	local var_34_42
	local var_34_43 = var_34_0.UIText.new()

	var_34_43[@x"0x08B72E07B55C3AC0"] = @x"0x8D595A399AD56D6C"

	var_34_43:SetVisible(false)
	var_34_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A"), 0)
	var_34_43:setCaseStyle(var_34_0.CaseStyle.Uppercase)
	var_34_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_34_43:SetFontSize(20 * _PT)
	var_34_43:SetMinFontSize(20 * _PT)
	var_34_43:SetWordWrap(false)
	var_34_43:SetAlignment(0)
	var_34_43:SetAnchorsAndPosition(0, 1, 0, 1, 12, 512, 192, 216)
	var_34_2:addElement(var_34_43)

	var_34_2[@x"0x8D595A399AD56D6C"] = var_34_43

	local var_34_44
	local var_34_45 = var_34_1.BuildRegisteredType(@x"0x68B643F5B0F4B2AE", {
		controllerIndex = var_34_4
	})

	var_34_45[@x"0x08B72E07B55C3AC0"] = @x"0xD838BADCA5387918"

	var_34_45:SetVisible(false)
	var_34_45:SetAnchorsAndPosition(0, 1, 0, 1, 0, 574, 0, 226)
	var_34_2:addElement(var_34_45)

	var_34_2[@x"0xD838BADCA5387918"] = var_34_45

	local var_34_46
	local var_34_47 = var_34_0.UIImage.new()

	var_34_47[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	ACTIONS[@x"0x8DF5762B6517083E"](var_34_47)
	var_34_47:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_34_47:SetAnchorsAndPosition(1, 0, 1, 0, -17, -7, -27, -7)
	var_34_2:addElement(var_34_47)

	var_34_2[@x"0x8955E7C00D5B5A70"] = var_34_47

	local var_34_48
	local var_34_49 = var_34_1.BuildRegisteredType(@x"0xDACFD2A0C4BA1B27", {
		controllerIndex = var_34_4
	})

	var_34_49[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_34_49:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_34_2:addElement(var_34_49)

	var_34_2[@x"0xAB08095720360577"] = var_34_49

	local function var_34_50(arg_35_0, arg_35_1)
		local var_35_0 = arg_35_0

		var_34_2[@x"0x630CF937821F5BE2"][@x"0x9BDD2EF23C6977D2"]:SetItemsSource(var_35_0)
	end

	var_34_2:SetupDataIndirection({
		@x"0x83CF9E7376CD58F3",
		@x"0x3EB72F3D9E8EC417"
	}, var_34_50)

	local function var_34_51(arg_36_0)
		if arg_36_0 ~= nil then
			var_34_2[@x"0x630CF937821F5BE2"][@x"0x9BDD2EF23C6977D2"]:SetVisible(GreaterThanValue(arg_36_0, 0))
		end
	end

	var_34_2:AddDataSourceSubscriber(var_34_2, function(arg_37_0)
		return arg_37_0[@x"0x83CF9E7376CD58F3"][@x"0xB1E5E28E4479A274"]
	end, var_34_51)

	local function var_34_52(arg_38_0, arg_38_1)
		local var_38_0 = arg_38_0

		var_34_2[@x"0x630CF937821F5BE2"][@x"0x8D1D72DC283E7429"]:SetItemsSource(var_38_0)
	end

	var_34_2:SetupDataIndirection({
		@x"0xDDF3CF956C6B0BF9",
		@x"0x3EB72F3D9E8EC417"
	}, var_34_52)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(var_34_2, @x"0x089C5407B545B39A")
	end

	var_0_13(var_34_2, var_34_4, arg_34_1)

	return var_34_2
end

MenuBuilder.registerType(@x"0xA08578E55A0772C0", SeasonalEventsCommunityMissionRewardCard)
LockTable(_M)
