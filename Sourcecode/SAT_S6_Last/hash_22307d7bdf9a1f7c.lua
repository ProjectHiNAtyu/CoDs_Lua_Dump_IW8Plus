modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x571E7CA173503597", @x"0x7F88D4993342B34F")
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")
requireUnlessHotload(@a"0x2C4ADE0A6BD67910", @x"0x6218F40485DE8031")

local var_0_0 = 36

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_1 then
		arg_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			LUI.FlowManager.RequestAddMenu(arg_1_1, false, arg_2_1.controller, nil, {
				selectMenu = arg_1_2,
				hideGlobalPanel = arg_1_3
			}, true)
		end)
	else
		arg_1_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
			ACTIONS.AnimateSequence(arg_3_0, @x"0x00D5742FE1442F8F")
		end)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = WeeklyChallenge[@x"0x5CE856609C383484"]()
	local var_4_1 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()

	arg_4_0[@x"0x28C70C243B5750D0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3ED0CA4B6FB7BCB0", var_4_0))

	local function var_4_2(arg_5_0)
		local var_5_0 = WeeklyChallenge[@x"0xB61961FABE88BD18"](arg_4_1, var_4_1, var_4_0, arg_5_0)

		arg_4_0._totalChallenges = arg_4_0._totalChallenges + #var_5_0

		for iter_5_0, iter_5_1 in ipairs(var_5_0) do
			if iter_5_1.isComplete then
				arg_4_0._completedChallenges = arg_4_0._completedChallenges + 1
			end
		end
	end

	arg_4_0._totalChallenges = 0

	var_4_2(WeeklyChallenge.Type.MP)
	var_4_2(WeeklyChallenge.Type.BR)
	var_4_2(WeeklyChallenge.Type.WC)
	var_4_2(WeeklyChallenge.Type.ZM)
	arg_4_0[@x"0x8E1C41B13ACD60BE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36B81CC1CDC69487", arg_4_0._completedChallenges, arg_4_0._totalChallenges))

	arg_4_0._highlightColor = SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x2A7875855152083A"]
end

local function var_0_3(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0xAA616BDFE454ECB3")
	arg_6_0[@x"0xE8D788D3F7C30A46"]:SetPixelGridContrast(0.9, 0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x9711119293EF7F69")
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0, var_7_1 = Challenge[@x"0xE0CF3AFA0B87DD69"](arg_7_1, Challenge.ChallengeButtonType.DAILY)

	arg_7_0[@x"0x8E1C41B13ACD60BE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_7_0, var_7_1))
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	if Challenge[@x"0x6E1B8C137C3B51E2"](arg_8_1) then
		arg_8_0[@x"0x8E1C41B13ACD60BE"]:setText("")

		arg_8_0._highlightColor = SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"]

		ACTIONS.AnimateSequence(arg_8_0, @x"0x7A55E1714AECC27C")
	else
		arg_8_0:SetButtonDisabled(true)
		var_0_3(arg_8_0)
		arg_8_0[@x"0x8E1C41B13ACD60BE"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x192720EBA16BAD83", Challenge.WinChallengesUnlockRank)))
	end
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0[@x"0x8E1C41B13ACD60BE"]:setText("")
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0[@x"0x8E1C41B13ACD60BE"]:setText("")
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0[@x"0x8E1C41B13ACD60BE"]:setText("")
end

local var_0_9 = {
	[Challenge.ChallengeButtonType.WEAPON] = {
		selectionMenu = @x"0x2FFDB86C7893502A",
		menuName = @x"0x6367E7F81D54D2E8",
		categoryName = @a"0x60757F53F82FD770",
		categoryImage = @a"0x2E5CC87D610D3CFD",
		hideGlobalPanel = false,
		setupFunc = var_0_6
	},
	[Challenge.ChallengeButtonType.OPERATOR] = {
		selectionMenu = @x"0xB495A1A02C29191E",
		menuName = @x"0x6367E7F81D54D2E8",
		categoryName = @a"0x134B8FD21F1E39AC",
		categoryImage = @a"0x4F63260A326030B1",
		hideGlobalPanel = false,
		setupFunc = var_0_7
	},
	[Challenge.ChallengeButtonType.CALLING_CARD] = {
		selectionMenu = "nil",
		menuName = @x"0x6D6B062581D4F849",
		categoryName = @a"0x3DE2D7D6643F4CF9",
		categoryImage = @a"0x1FB3933E4D3743FB",
		hideGlobalPanel = true,
		setupFunc = var_0_8
	},
	[Challenge.ChallengeButtonType.WEEKLY] = {
		categoryName = @a"0x3F70B94B703FCB46",
		menuName = @x"0x6367E7F81D54D2E8",
		selectionMenu = @x"0x758E6469512D3447",
		categoryImage = @a"0x78844741DFE92EF3",
		animationName = "Weekly",
		hideGlobalPanel = false,
		setupFunc = var_0_2
	},
	[Challenge.ChallengeButtonType.WIN_CHALLENGES] = {
		selectionMenu = @x"0xC16EBA6F889DC0BB",
		menuName = @x"0x6367E7F81D54D2E8",
		categoryName = @a"0x19EA8B71E105599E",
		categoryImage = @a"0x776F4E5689392B72",
		hideGlobalPanel = false,
		setupFunc = var_0_5
	},
	[Challenge.ChallengeButtonType.BATTLEPASS] = {
		selectionMenu = "BattlepassSelect",
		menuName = @x"0x6367E7F81D54D2E8",
		categoryName = @a"0x38F548A987649918",
		categoryImage = @a"0x11762D03DA35EA43",
		hideGlobalPanel = false
	},
	[Challenge.ChallengeButtonType.DAILY] = {
		selectionMenu = @x"0x4B21123AEF225C9F",
		menuName = @x"0x6367E7F81D54D2E8",
		categoryName = @a"0x1CBD3CD3B4A947FD",
		categoryImage = @a"0x16024697A550E089",
		hideGlobalPanel = false,
		setupFunc = var_0_4
	}
}

local function var_0_10(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if var_0_9[arg_12_2] then
		if var_0_9[arg_12_2].animationName then
			ACTIONS.AnimateSequence(arg_12_0, var_0_9[arg_12_2].animationName)
		end

		arg_12_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_9[arg_12_2].categoryName))
		arg_12_0[@x"0xE8D788D3F7C30A46"]:setImage(RegisterMaterial(var_0_9[arg_12_2].categoryImage))
		var_0_1(arg_12_0, var_0_9[arg_12_2].menuName, var_0_9[arg_12_2].selectionMenu, var_0_9[arg_12_2].hideGlobalPanel)
		var_0_9[arg_12_2].setupFunc(arg_12_0, arg_12_1, arg_12_3)
	else
		arg_12_0:SetAlpha(0)
	end

	if arg_12_2 == Challenge.ChallengeButtonType.WEAPON then
		if WEAPON[@x"0x898B06F720329100"](arg_12_0) then
			arg_12_0:SetButtonDisabled(false)
		else
			WEAPON[@x"0x8FAA6107D89053C2"](arg_12_0)
			arg_12_0:SetButtonDisabled(true)
			var_0_3(arg_12_0)
			arg_12_0:registerEventHandler(@x"0x9F8FE4BCE7F7AABD", function(arg_13_0, arg_13_1)
				arg_13_0:SetButtonDisabled(false)
				ACTIONS.AnimateSequence(arg_13_0, @x"0x7A55E1714AECC27C")
			end)
		end
	end
end

local function var_0_11(arg_14_0, arg_14_1)
	local var_14_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_14_0[@x"0x98393F5221C5B47B"], arg_14_0._controllerIndex)
	local var_14_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_14_0[@x"0x99571D80C89F1BC7"], arg_14_0._controllerIndex)
	local var_14_2 = arg_14_1 and 0 or var_14_1

	arg_14_0[@x"0x98393F5221C5B47B"]:SetRight(var_14_0)
	arg_14_0[@x"0xFBD96C8BB233A863"]:SetRight(var_14_0 + var_14_2 + var_0_0)
	arg_14_0[@x"0xA5E57BBB990C121F"]:SetRight(var_14_0 + var_14_2 + var_0_0)
end

local function var_0_12(arg_15_0, arg_15_1)
	if arg_15_0:IsDisabled() then
		ACTIONS.AnimateSequence(arg_15_0, @x"0x0D35CEB7A56BD964")
	else
		ACTIONS.AnimateSequence(arg_15_0, @x"0x0340AA8CA23236D2")
	end

	local var_15_0 = LUI[@x"0x216FEDFC587DB548"](arg_15_0._controllerIndex)

	var_0_11(arg_15_0, var_15_0)
	ACTIONS.AnimateSequence(arg_15_0, var_15_0 and @x"0x167877DAA0433DE3" or @x"0x6465A71E3B73BD6A")

	return true
end

local function var_0_13(arg_16_0)
	arg_16_0:SetRGB(arg_16_0:getParent()._highlightColor)
end

local function var_0_14(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.SetupChallengesSharedButtons = var_0_10
	arg_17_0.ButtonOver = var_0_12
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0._locked = false
	arg_17_0._completedChallenges = 0
	arg_17_0._totalChallenges = 0
	arg_17_0._highlightColor = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"]

	ACTIONS.AnimateSequence(arg_17_0, @x"0x48DA9B64F72536AF")
	ACTIONS.AnimateSequence(arg_17_0, @x"0x7A55E1714AECC27C")

	if arg_17_0[@x"0x7F88D4993342B34F"] then
		ACTIONS.AnimateSequence(arg_17_0[@x"0x7F88D4993342B34F"], @x"0x6038450569FE10D0")
	end

	arg_17_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		return arg_18_0:ButtonOver(arg_18_1)
	end)
	arg_17_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_19_0, arg_19_1)
		return arg_19_0:ButtonOver(arg_19_1)
	end)
	arg_17_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		ACTIONS.AnimateSequence(arg_20_0, @x"0x48DA9B64F72536AF")
	end)
	arg_17_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_21_0, arg_21_1)
		ACTIONS.AnimateSequence(arg_21_0, @x"0x9711119293EF7F69")
	end)
	ACTIONS.AnimateSequence(arg_17_0[@x"0xC0D828C22B2EF621"], @x"0x24B070ADA2041CB0")
	arg_17_0[@x"0xC0D828C22B2EF621"]:SetAnimationSequence(@x"0x24B070ADA2041CB0")
	arg_17_0[@x"0x3721342719312D3A"]:SetTimerType(LabelUtils.Timer[LabelUtils.TimerTypes.EXPIRING])
	arg_17_0[@x"0x3721342719312D3A"]:SetAnimationSequence(LabelUtils.Alignment[LabelUtils.AlignmentTypes.LEFT])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 0, 1)

			if arg_24_0[@x"0x7F88D4993342B34F"] then
				arg_24_0[@x"0x7F88D4993342B34F"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 1, 1)
			end
		end

		arg_22_0[@x"0x4C5803D8A5526C67"]:RegisterAnimationSequence(@x"0x0340AA8CA23236D2", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			150,
			var_0_13
		})

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 2, 2)
			arg_25_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 4, 1)
			arg_25_0[@x"0x4C5803D8A5526C67"]:AnimateSequence(@x"0x0340AA8CA23236D2")
			arg_25_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 5, 1)
			arg_25_0[@x"0xE8D788D3F7C30A46"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 6, 4)
			arg_25_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 10, 1)
			arg_25_0[@x"0x608A4B2CFBAFC776"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 11, 2)
			arg_25_0[@x"0x81CAB02AAF480884"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 13, 2)
			arg_25_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 15, 2)
			arg_25_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 17, 2)
			arg_25_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 19, 1)
			arg_25_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 20, 1)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 21, 1)
			arg_26_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 22, 2)
			arg_26_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 24, 1)
			arg_26_0[@x"0xE8D788D3F7C30A46"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 25, 3)
			arg_26_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 28, 1)
			arg_26_0[@x"0x608A4B2CFBAFC776"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 29, 1)
			arg_26_0[@x"0x81CAB02AAF480884"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 30, 1)
			arg_26_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 31, 1)
			arg_26_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 32, 1)
			arg_26_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 33, 1)
			arg_26_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 34, 1)

			if arg_26_0[@x"0x7F88D4993342B34F"] then
				arg_26_0[@x"0x7F88D4993342B34F"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 35, 1)
			end
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 36, 2)
			arg_27_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 38, 1)
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 39, 2)
			arg_28_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 41, 1)
		end

		local function var_22_6(arg_29_0, arg_29_1)
			arg_29_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinaryLooping(@a"0x22307D7BDF9A1F7C", 42, 2)
			arg_29_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinaryLooping(@a"0x22307D7BDF9A1F7C", 44, 1)
			arg_29_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinaryLooping(@a"0x22307D7BDF9A1F7C", 45, 2)
			arg_29_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x22307D7BDF9A1F7C", 47, 1)
			arg_29_0[@x"0x3A506CB501761960"]:AnimateSequenceBinaryLooping(@a"0x22307D7BDF9A1F7C", 48, 1)
			arg_29_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinaryLooping(@a"0x22307D7BDF9A1F7C", 49, 2)
			arg_29_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinaryLooping(@a"0x22307D7BDF9A1F7C", 51, 2)
		end

		local function var_22_7(arg_30_0, arg_30_1)
			arg_30_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 53, 2)
		end

		local function var_22_8(arg_31_0, arg_31_1)
			arg_31_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 55, 2)
			arg_31_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 57, 1)
		end

		local function var_22_9(arg_32_0, arg_32_1)
			arg_32_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 58, 1)
			arg_32_0[@x"0xE8D788D3F7C30A46"]:SetPixelGridEnabled(true)
			arg_32_0[@x"0x8E1C41B13ACD60BE"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 59, 1)
			arg_32_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 60, 1)
			arg_32_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 61, 1)
			arg_32_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 62, 1)
			arg_32_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 63, 6)
			arg_32_0[@x"0xC0D828C22B2EF621"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 69, 4)
			arg_32_0[@x"0x3721342719312D3A"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 73, 4)
		end

		local function var_22_10(arg_33_0, arg_33_1)
			arg_33_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 77, 1)
			arg_33_0[@x"0xE8D788D3F7C30A46"]:SetPixelGridEnabled(false)
			arg_33_0[@x"0x8E1C41B13ACD60BE"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 78, 2)
			arg_33_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 80, 2)
			arg_33_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 82, 2)
			arg_33_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 84, 1)
			arg_33_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 85, 1)
		end

		local function var_22_11(arg_34_0, arg_34_1)
			arg_34_0[@x"0xB84792132C0C552D"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 86, 2)
			arg_34_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 88, 1)
			arg_34_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 89, 2)
			arg_34_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 91, 1)
			arg_34_0[@x"0x608A4B2CFBAFC776"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 92, 2)
			arg_34_0[@x"0x81CAB02AAF480884"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 94, 2)
			arg_34_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 96, 2)
			arg_34_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 98, 2)
			arg_34_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 100, 1)
			arg_34_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 101, 1)
		end

		local function var_22_12(arg_35_0, arg_35_1)
			arg_35_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 102, 1)
			arg_35_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 103, 2)
			arg_35_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 105, 1)
			arg_35_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 106, 1)
			arg_35_0[@x"0x608A4B2CFBAFC776"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 107, 1)
			arg_35_0[@x"0x81CAB02AAF480884"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 108, 1)
			arg_35_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 109, 1)
			arg_35_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 110, 1)
			arg_35_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 111, 1)
			arg_35_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 112, 1)

			if arg_35_0[@x"0x7F88D4993342B34F"] then
				arg_35_0[@x"0x7F88D4993342B34F"]:AnimateSequenceBinary(@a"0x22307D7BDF9A1F7C", 113, 1)
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0xD72A045B96C4D7A5"] = var_22_1,
			[@x"0x0340AA8CA23236D2"] = var_22_2,
			[@x"0x48DA9B64F72536AF"] = var_22_3,
			[@x"0x167877DAA0433DE3"] = var_22_4,
			[@x"0x6465A71E3B73BD6A"] = var_22_5,
			[@x"0x00D5742FE1442F8F"] = var_22_6,
			[@x"0xA7D013557317265E"] = var_22_7,
			[@x"0x366CE84377CC68EE"] = var_22_8,
			[@x"0xAA616BDFE454ECB3"] = var_22_9,
			[@x"0x7A55E1714AECC27C"] = var_22_10,
			[@x"0x0D35CEB7A56BD964"] = var_22_11,
			[@x"0x9711119293EF7F69"] = var_22_12
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD72A045B96C4D7A5"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0xA7D013557317265E"] = 0,
			[@x"0x0D35CEB7A56BD964"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9711119293EF7F69"] = 150,
			[@x"0x00D5742FE1442F8F"] = 150,
			[@x"0x366CE84377CC68EE"] = 0,
			[@x"0x0340AA8CA23236D2"] = 150,
			[@x"0x48DA9B64F72536AF"] = 150
		}
	end
}

function ChallengeSectionMiniButton(arg_36_0, arg_36_1)
	local var_36_0 = LUI
	local var_36_1 = MenuBuilder
	local var_36_2 = var_36_0.UIButton.new()

	var_36_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 368, 0, 368)

	var_36_2.id = @x"0x2DA372AFF63604D6"
	var_36_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_36_3 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_4 = var_36_0.ValidateControllerIndex(var_36_2, var_36_3)
	local var_36_5
	local var_36_6 = var_36_0.UIImage.new()

	var_36_6[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_36_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_36_6:SetAlpha(0.5, 0)
	var_36_6:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_36_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 368, 364, 403)
	var_36_2:addElement(var_36_6)

	var_36_2[@x"0x48996F6E7B2A8A21"] = var_36_6

	local var_36_7
	local var_36_8 = var_36_0.UIImage.new()

	var_36_8[@x"0x08B72E07B55C3AC0"] = @x"0xB84792132C0C552D"

	var_36_8:setImage(RegisterMaterial(@a"0x3787933833C91642"), 0)
	var_36_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, 1)
	var_36_2:addElement(var_36_8)

	var_36_2[@x"0xB84792132C0C552D"] = var_36_8

	local var_36_9
	local var_36_10 = var_36_0.UIImage.new()

	var_36_10[@x"0x08B72E07B55C3AC0"] = @x"0x55E48027EF6C3A96"

	var_36_10:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_36_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -46)
	var_36_2:addElement(var_36_10)

	var_36_2[@x"0x55E48027EF6C3A96"] = var_36_10

	local var_36_11
	local var_36_12 = var_36_0.UIImage.new()

	var_36_12[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_36_12:SetAlpha(0.4, 0)
	var_36_12:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_36_12:SetUMax(0, 0)
	var_36_12:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_36_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 35, -17)
	var_36_2:addElement(var_36_12)

	var_36_2[@x"0x7BEA8BBDC95C6488"] = var_36_12

	local var_36_13
	local var_36_14 = var_36_0.UIImage.new()

	var_36_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_36_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_36_14:SetMask(var_36_2[@x"0xB84792132C0C552D"])
	var_36_2:addElement(var_36_14)

	var_36_2[@x"0xDD4176E7CA246EDD"] = var_36_14

	local var_36_15
	local var_36_16 = var_36_0.UIImage.new()

	var_36_16[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_36_16:SetVisible(false)
	var_36_16:SetRGB(0, 0)
	var_36_16:SetAlpha(0.75, 0)
	var_36_16:SetMask(var_36_2[@x"0xB84792132C0C552D"])
	var_36_2:addElement(var_36_16)

	var_36_2[@x"0x167F203F7FCD6A7D"] = var_36_16

	local var_36_17
	local var_36_18 = var_36_0.UIImage.new()

	var_36_18[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_36_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_36_18:SetAlpha(0.22, 0)
	var_36_18:SetPixelGridEnabled(true)
	var_36_18:SetPixelGridContrast(0.8, 0)
	var_36_18:SetPixelGridBlockWidth(2, 0)
	var_36_18:SetPixelGridBlockHeight(2, 0)
	var_36_18:SetPixelGridGutterWidth(1, 0)
	var_36_18:SetPixelGridGutterHeight(1, 0)
	var_36_18:setImage(RegisterMaterial(@a"0x6010010CE59CD6F7"), 0)
	var_36_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_36_18:SetMask(var_36_2[@x"0x55E48027EF6C3A96"])
	var_36_18:SetAnchorsAndPosition(0, 0, 0, 0, -100, 100, 0, -46)
	var_36_2:addElement(var_36_18)

	var_36_2[@x"0x4C5803D8A5526C67"] = var_36_18

	local var_36_19
	local var_36_20 = var_36_0.UIImage.new()

	var_36_20[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_36_20:SetVisible(false)
	var_36_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_36_20:SetAlpha(0, 0)
	var_36_20:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_36_20:SetMask(var_36_2[@x"0xB84792132C0C552D"])
	var_36_2:addElement(var_36_20)

	var_36_2[@x"0xE9C2C0A6CE89F765"] = var_36_20

	local var_36_21
	local var_36_22 = var_36_0.UIImage.new()

	var_36_22[@x"0x08B72E07B55C3AC0"] = @x"0xE8D788D3F7C30A46"

	var_36_22:SetPixelGridEnabled(true)
	var_36_22:SetPixelGridContrast(0.9, 0)
	var_36_22:SetPixelGridBlockWidth(2, 0)
	var_36_22:SetPixelGridBlockHeight(2, 0)
	var_36_22:SetPixelGridGutterWidth(1, 0)
	var_36_22:SetPixelGridGutterHeight(1, 0)
	var_36_22:SetMask(var_36_2[@x"0x55E48027EF6C3A96"])
	var_36_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -190, 190, -174, 144)
	var_36_2:addElement(var_36_22)

	var_36_2[@x"0xE8D788D3F7C30A46"] = var_36_22

	local var_36_23
	local var_36_24 = var_36_0.UIImage.new()

	var_36_24[@x"0x08B72E07B55C3AC0"] = @x"0xD78753BEEB25CBD4"

	var_36_24:SetAlpha(0.4, 0)
	var_36_24:setImage(RegisterMaterial(@a"0x105933307C460675"), 0)
	var_36_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_36_24:SetMask(var_36_2[@x"0xB84792132C0C552D"])
	var_36_2:addElement(var_36_24)

	var_36_2[@x"0xD78753BEEB25CBD4"] = var_36_24

	local var_36_25
	local var_36_26 = var_36_0.UIImage.new()

	var_36_26[@x"0x08B72E07B55C3AC0"] = @x"0xFB6F8F7243F417B9"

	var_36_26:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_36_26:SetAlpha(0.8, 0)
	var_36_26:setImage(RegisterMaterial(@a"0x4E9E7E3F4CF9B489"), 0)
	var_36_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 368, 112, 322)
	var_36_2:addElement(var_36_26)

	var_36_2[@x"0xFB6F8F7243F417B9"] = var_36_26

	local var_36_27
	local var_36_28 = var_36_0.UIImage.new()

	var_36_28[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_36_28:SetVisible(false)
	var_36_28:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x97F744C5973F8EC1"], 0)
	var_36_28:SetAlpha(0.1, 0)
	var_36_28:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_36_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_36_28:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_36_2:addElement(var_36_28)

	var_36_2[@x"0x5CB272120B109463"] = var_36_28

	Rendering[@x"0x8E9FC8F673615AFC"](var_36_2[@x"0x5CB272120B109463"], true, -0.2, nil, 0.25, SWATCHES[@x"0xC3E789DB0A12E313"].AccentPrimaryBright, nil, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_36_29
	local var_36_30 = var_36_0.UIStyledText.new()

	var_36_30[@x"0x08B72E07B55C3AC0"] = @x"0x8E1C41B13ACD60BE"

	var_36_30:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_36_30:SetVerticalPivot(0)
	var_36_30:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F")), 0)
	var_36_30:setCaseStyle(var_36_0.CaseStyle.Uppercase)
	var_36_30:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_36_30:SetWordWrap(true)
	var_36_30:SetAlignment(1)
	var_36_30:SetVerticalAlignment(1)
	var_36_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -170, 170, -44, -6)
	var_36_2:addElement(var_36_30)

	var_36_2[@x"0x8E1C41B13ACD60BE"] = var_36_30

	local var_36_31
	local var_36_32 = var_36_0.UIStyledText.new()

	var_36_32[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_36_32:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_36_32:SetAlpha(0.9, 0)
	var_36_32:SetVerticalPivot(0)
	var_36_32:setText(ToUpperCase(""), 0)
	var_36_32:setCaseStyle(var_36_0.CaseStyle.Uppercase)
	var_36_32:SetFontStyle(FONT_STYLES[@x"0xB37F225D2C429010"])
	var_36_32:SetWordWrap(false)
	var_36_32:SetTracking(1, 0)
	var_36_32:SetAlignment(1)
	var_36_32:SetOutlineMinDistance(0.1, 0)
	var_36_32:SetOutlineMaxDistance(1, 0)
	var_36_32:SetOutlineRGB(0, 0)
	var_36_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -185, 185, 274, 312)
	var_36_2:addElement(var_36_32)

	var_36_2[@x"0x3A506CB501761960"] = var_36_32

	local var_36_33
	local var_36_34 = var_36_0.UIStyledText.new()

	var_36_34[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_36_34:SetVisible(false)
	var_36_34:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x2A7875855152083A"], 0)
	var_36_34:SetVerticalPivot(0)
	var_36_34:setText(ToUpperCase(""), 0)
	var_36_34:setCaseStyle(var_36_0.CaseStyle.Uppercase)
	var_36_34:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_36_34:SetWordWrap(false)
	var_36_34:SetAlignment(1)
	var_36_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -185, 185, 280, 318)
	var_36_2:addElement(var_36_34)

	var_36_2[@x"0x28C70C243B5750D0"] = var_36_34

	local var_36_35
	local var_36_36 = var_36_0.UIImage.new()

	var_36_36[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_36_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_36_36:SetAlpha(0.2, 0)
	var_36_36:setImage(RegisterMaterial(@a"0x62328FF3B190791F"), 0)
	var_36_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_36_36:Setup9SliceImage(20, 20, 0.6, 0.6)
	var_36_2:addElement(var_36_36)

	var_36_2[@x"0xAB08095720360577"] = var_36_36

	local var_36_37
	local var_36_38 = var_36_0.UIImage.new()

	var_36_38[@x"0x08B72E07B55C3AC0"] = @x"0x608A4B2CFBAFC776"

	var_36_38:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_36_38:SetZRotation(180, 0)
	var_36_38:setImage(RegisterMaterial(@a"0x1C8ACB8A26CADFEF"), 0)
	var_36_38:Setup9SliceImage(2, 2, 0.0625, 0.0625)
	var_36_38:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -4, 0)
	var_36_2:addElement(var_36_38)

	var_36_2[@x"0x608A4B2CFBAFC776"] = var_36_38

	local var_36_39
	local var_36_40 = var_36_0.UIImage.new()

	var_36_40[@x"0x08B72E07B55C3AC0"] = @x"0x81CAB02AAF480884"

	var_36_40:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_36_40:setImage(RegisterMaterial(@a"0x1C8ACB8A26CADFEF"), 0)
	var_36_40:Setup9SliceImage(2, 2, 0.0625, 0.0625)
	var_36_40:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 4)
	var_36_2:addElement(var_36_40)

	var_36_2[@x"0x81CAB02AAF480884"] = var_36_40

	local var_36_41
	local var_36_42 = var_36_0.UIImage.new()

	var_36_42[@x"0x08B72E07B55C3AC0"] = @x"0xFBD96C8BB233A863"

	var_36_42:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x79B07624275C1063"], 0)
	var_36_42:setImage(RegisterMaterial(@a"0x4BBBFA6535F02010"), 0)
	var_36_42:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_36_42:SetAnchorsAndPosition(0, 1, 1, 0, 0, 97, -34, 0)
	var_36_2:addElement(var_36_42)

	var_36_2[@x"0xFBD96C8BB233A863"] = var_36_42

	local var_36_43
	local var_36_44 = var_36_0.UIImage.new()

	var_36_44[@x"0x08B72E07B55C3AC0"] = @x"0xA5E57BBB990C121F"

	var_36_44:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x96B8BEDE70DF0CB1"], 0)
	var_36_44:SetAlpha(0.2, 0)
	var_36_44:setImage(RegisterMaterial(@a"0x7D4CD7610BAA643D"), 0)
	var_36_44:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_36_44:SetAnchorsAndPosition(0, 1, 1, 0, 0, 97, -34, -2)
	var_36_2:addElement(var_36_44)

	var_36_2[@x"0xA5E57BBB990C121F"] = var_36_44

	local var_36_45
	local var_36_46 = var_36_0.UIStyledText.new()

	var_36_46[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

	var_36_46:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_36_46:SetAlpha(0.9, 0)
	var_36_46:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6181707CB7CC8136")), 0)
	var_36_46:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_36_46:SetWordWrap(false)
	var_36_46:SetAlignment(0)
	var_36_46:SetVerticalAlignment(1)
	var_36_46:SetOptOutRightToLeftAlignmentFlip(true)
	var_36_46:SetAutoScroll(1)
	var_36_46:SetAutoScrollStyle(1)
	var_36_46:SetStartupDelay(2000)
	var_36_46:SetLineHoldTime(400)
	var_36_46:SetAnimMoveTime(1000)
	var_36_46:SetAnimMoveSpeed(300)
	var_36_46:SetEndDelay(2000)
	var_36_46:SetCrossfadeTime(300)
	var_36_46:SetFadeInTime(300)
	var_36_46:SetFadeOutTime(300)
	var_36_46:SetScrollOnParentFocus(true)
	var_36_46:SetAnchorsAndPosition(0, 1, 1, 0, 40, 137, -33, -3)
	var_36_2:addElement(var_36_46)

	var_36_2[@x"0x98393F5221C5B47B"] = var_36_46

	local var_36_47
	local var_36_48 = var_36_0.UIStyledText.new()

	var_36_48[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_36_48:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_36_48:SetAlpha(0.95, 0)
	var_36_48:SetVerticalPivot(2)
	var_36_48:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_36_48:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_36_48:SetWordWrap(false)
	var_36_48:SetAlignment(1)
	var_36_48:SetVerticalAlignment(1)
	var_36_48:SetOptOutRightToLeftAlignmentFlip(true)
	var_36_48:SetTintFontIcons(true)
	var_36_48:SetAnchorsAndPosition(0, 1, 1, 0, 6, 34, -32, -4)
	var_36_2:addElement(var_36_48)

	var_36_2[@x"0x99571D80C89F1BC7"] = var_36_48

	local var_36_49
	local var_36_50 = var_36_1.BuildRegisteredType(@x"0x7F88D4993342B34F", {
		controllerIndex = var_36_4
	})

	var_36_50[@x"0x08B72E07B55C3AC0"] = @x"0x7F88D4993342B34F"

	var_36_50:SetVisible(false)
	var_36_50:SetAlpha(0.6, 0)
	var_36_50:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -185.5, 185.5, -40, 0)
	var_36_2:addElement(var_36_50)

	var_36_2[@x"0x7F88D4993342B34F"] = var_36_50

	local var_36_51
	local var_36_52 = var_36_0.UIImage.new()

	var_36_52[@x"0x08B72E07B55C3AC0"] = @x"0x3634DA731C5C2CB2"

	var_36_52:SetVisible(false)
	var_36_52:setImage(RegisterMaterial(@a"0x6ED54DA221404DDC"), 0)
	var_36_52:SetAnchorsAndPosition(0, 1, 0, 1, 5, 37, 6, 38)
	var_36_2:addElement(var_36_52)

	var_36_2[@x"0x3634DA731C5C2CB2"] = var_36_52

	local var_36_53
	local var_36_54 = var_36_1.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_36_4
	})

	var_36_54[@x"0x08B72E07B55C3AC0"] = @x"0xC0D828C22B2EF621"

	var_36_54:SetVisible(false)
	var_36_54:SetHorizontalPivot(0)
	var_36_54:SetVerticalPivot(0)
	var_36_54[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x28B85DDBE92CAE06"], 0)
	var_36_54[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0162690F08A5E670"), 0)
	var_36_54[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_36_54[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x28B85DDBE92CAE06"], 0)
	var_36_54:SetAnchorsAndPosition(0, 1, 0, 1, 3, 131, 10, 42)
	var_36_2:addElement(var_36_54)

	var_36_2[@x"0xC0D828C22B2EF621"] = var_36_54

	local var_36_55
	local var_36_56 = var_36_1.BuildRegisteredType(@x"0x6218F40485DE8031", {
		controllerIndex = var_36_4
	})

	var_36_56[@x"0x08B72E07B55C3AC0"] = @x"0x3721342719312D3A"

	var_36_56:SetVisible(false)
	var_36_56:SetHorizontalPivot(0)
	var_36_56:SetVerticalPivot(0)
	var_36_56:SetAnchorsAndPosition(0, 1, 0, 1, 17, 145, 10, 38)
	var_36_2:addElement(var_36_56)

	var_36_2[@x"0x3721342719312D3A"] = var_36_56

	var_0_14(var_36_2, var_36_4, arg_36_1)

	return var_36_2
end

MenuBuilder.registerType(@x"0x2DA372AFF63604D6", ChallengeSectionMiniButton)
LockTable(_M)
