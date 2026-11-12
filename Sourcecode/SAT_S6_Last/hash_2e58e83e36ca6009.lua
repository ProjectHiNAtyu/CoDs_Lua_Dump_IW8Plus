modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x15369639C14083F7", @x"0x7E89E777E91DED0A")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x2D0954FA32DB33DF", @x"0xE9FA8F81DF68D5DA")
requireUnlessHotload(@a"0x18F272128E8CEE9A", @x"0xB11F1B9FCE6CDF04")
requireUnlessHotload(@a"0x46548150A6C0E583", @x"0x83C6F5D330AE88CE")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Challenge[@x"0x99D6A77474392257"](arg_1_1)

	if var_1_0 and #var_1_0 > 0 then
		local var_1_1 = math.min(#var_1_0, #arg_1_0._dailyChallengeItems)

		if var_1_1 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1EC7CEE9C1142539")
		elseif var_1_1 == 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1EC7CBE9C1142020")
		end

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			Challenge[@x"0xD83681963048D9E9"](var_1_0)
		end

		for iter_1_0 = 1, var_1_1 do
			arg_1_0._dailyChallengeItems[iter_1_0]:SetData(var_1_0[iter_1_0])

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCD218C6899BE865D") then
				arg_1_0._dailyChallengeItems[iter_1_0]:SetDifficulty(var_1_0[iter_1_0])
			end
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x85446A91A5B4EE06")
	end

	Challenge[@x"0x9CAD49D85BDD6D63"](arg_1_0[@x"0x83C6F5D330AE88CE"], arg_1_0[@x"0x83C6F5D330AE88CE"].Text)
	arg_1_0[@x"0x83C6F5D330AE88CE"]:SetupAlignment()
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = Challenge.ActivationCategoryMP

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not Engine[@x"0xA8B495DC361731F7"](arg_2_1) then
		var_2_0 = Challenge.ActivationCategoryBR
	elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		var_2_0 = Challenge.ActivationCategoryCP
	end

	local var_2_1 = Challenge[@x"0x0DF33F83AEBA23DD"](arg_2_1, var_2_0)

	if var_2_1 then
		arg_2_0[@x"0x2E580E739179988C"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x425FE03FF1BA80C3", var_2_1.name))
		arg_2_0[@x"0x8A5A81C8BD1D7059"]:SetData(var_2_1, true)
	else
		ACTIONS.AnimateSequence(arg_2_0[@x"0x8A5A81C8BD1D7059"], @x"0xEBFDBC47C3E38A63")
		arg_2_0[@x"0x8A5A81C8BD1D7059"].Title:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67186B10A4D99722"))

		if IsLanguageArabic() then
			arg_2_0[@x"0x8A5A81C8BD1D7059"].Title:SetBottom(20)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x8A5A81C8BD1D7059"]:SetAlpha(arg_3_2 and 1 or 0)
	arg_3_0[@x"0xAA098BC3B41A8329"]:SetAlpha(arg_3_2 and 1 or 0)
	arg_3_0[@x"0x2E580E739179988C"]:SetAlpha(arg_3_2 and 1 or 0)
end

local function var_0_3(arg_4_0)
	return arg_4_0[@x"0xACCFCEB23E1F607C"]
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.GetPromptContainer = var_0_3
	arg_5_0.SetupMissionChallengeVisibility = var_0_2

	arg_5_0[@x"0x83C6F5D330AE88CE"]:SetupRightAlignment()

	arg_5_0._dailyChallengeItems = {
		arg_5_0[@x"0x4BEB05DD3A1DB1DD"],
		arg_5_0[@x"0x4BEB02DD3A1DACC4"],
		arg_5_0[@x"0x4BEB03DD3A1DAE77"]
	}

	var_0_0(arg_5_0, arg_5_1)
	var_0_1(arg_5_0, arg_5_1)

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x71F1387E52419BB0")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")
	elseif IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x08C15407B564CFD7")
	end

	arg_5_0:addEventHandler(@x"0x2320E037F2C435EE", function(arg_6_0, arg_6_1)
		var_0_0(arg_6_0, arg_5_1)
	end)
	arg_5_0:addEventHandler(@x"0xF5ACCB70C9E8537F", function(arg_7_0, arg_7_1)
		var_0_0(arg_7_0, arg_5_1)
	end)

	if arg_5_0[@x"0xB11F1B9FCE6CDF04"] and arg_5_0[@x"0xB11F1B9FCE6CDF04"].EarnRateBuff then
		ACTIONS.AnimateSequence(arg_5_0[@x"0xB11F1B9FCE6CDF04"].EarnRateBuff, @x"0x6CEB7B4209D2CF18")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 0, 1)
			arg_10_0[@x"0x4BEB05DD3A1DB1DD"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 1, 1)
			arg_10_0[@x"0x4BEB02DD3A1DACC4"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 2, 1)
			arg_10_0[@x"0x4BEB03DD3A1DAE77"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 3, 1)
			arg_10_0[@x"0x53B29871A76A6DAF"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 4, 1)
			arg_10_0[@x"0xACCFCEB23E1F607C"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 5, 2)
			arg_10_0[@x"0x9B2C7DF7D92C4ADC"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 7, 2)

			if arg_10_0[@x"0xB11F1B9FCE6CDF04"] then
				arg_10_0[@x"0xB11F1B9FCE6CDF04"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 9, 2)
			end
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 11, 1)
			arg_11_0[@x"0x4BEB05DD3A1DB1DD"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 12, 1)
			arg_11_0[@x"0x4BEB02DD3A1DACC4"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 13, 1)
			arg_11_0[@x"0x4BEB03DD3A1DAE77"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 14, 1)
			arg_11_0[@x"0xACCFCEB23E1F607C"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 15, 2)
			arg_11_0[@x"0x9B2C7DF7D92C4ADC"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 17, 2)

			if arg_11_0[@x"0xB11F1B9FCE6CDF04"] then
				arg_11_0[@x"0xB11F1B9FCE6CDF04"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 19, 2)
			end
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 21, 1)
			arg_12_0[@x"0x4BEB05DD3A1DB1DD"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 22, 1)
			arg_12_0[@x"0x4BEB02DD3A1DACC4"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 23, 1)
			arg_12_0[@x"0x4BEB03DD3A1DAE77"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 24, 1)
			arg_12_0[@x"0xACCFCEB23E1F607C"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 25, 2)
			arg_12_0[@x"0x9B2C7DF7D92C4ADC"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 27, 2)

			if arg_12_0[@x"0xB11F1B9FCE6CDF04"] then
				arg_12_0[@x"0xB11F1B9FCE6CDF04"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 29, 2)
			end
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xACCFCEB23E1F607C"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 31, 1)
			arg_13_0[@x"0x9B2C7DF7D92C4ADC"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 32, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xACCFCEB23E1F607C"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 33, 1)
			arg_14_0[@x"0x9B2C7DF7D92C4ADC"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 34, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xACCFCEB23E1F607C"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 35, 1)
			arg_15_0[@x"0x9B2C7DF7D92C4ADC"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 36, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 37, 1)
			arg_16_0[@x"0xAA098BC3B41A8329"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 38, 1)
			arg_16_0[@x"0x4BEB05DD3A1DB1DD"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 39, 1)
			arg_16_0[@x"0x4BEB02DD3A1DACC4"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 40, 1)
			arg_16_0[@x"0x4BEB03DD3A1DAE77"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 41, 1)
			arg_16_0[@x"0x8A5A81C8BD1D7059"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 42, 1)
			arg_16_0[@x"0x53B29871A76A6DAF"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 43, 1)
			arg_16_0[@x"0x2E580E739179988C"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 44, 1)

			if arg_16_0[@x"0xB11F1B9FCE6CDF04"] then
				arg_16_0[@x"0xB11F1B9FCE6CDF04"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 45, 2)
			end
		end

		local function var_8_8(arg_17_0, arg_17_1)
			return
		end

		local function var_8_9(arg_18_0, arg_18_1)
			return
		end

		local function var_8_10(arg_19_0, arg_19_1)
			arg_19_0[@x"0x83C6F5D330AE88CE"]:AnimateSequenceBinary(@a"0x2E58E83E36CA6009", 47, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x85446A91A5B4EE06"] = var_8_1,
			[@x"0x1EC7CEE9C1142539"] = var_8_2,
			[@x"0x1EC7CBE9C1142020"] = var_8_3,
			[@x"0x08D54507B5755F64"] = var_8_4,
			[@x"0x8407807E8CEA154A"] = var_8_5,
			[@x"0x71F1387E52419BB0"] = var_8_6,
			[@x"0xB7663A3349E1E83C"] = var_8_7,
			[@x"0x089C5407B545B39A"] = var_8_8,
			[@x"0xB9E3FD9B73C49090"] = var_8_9,
			[@x"0x08C15407B564CFD7"] = var_8_10
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x71F1387E52419BB0"] = 0,
			[@x"0xB9E3FD9B73C49090"] = 0,
			[@x"0x1EC7CBE9C1142020"] = 0,
			[@x"0x85446A91A5B4EE06"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08D54507B5755F64"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1EC7CEE9C1142539"] = 0,
			[@x"0x8407807E8CEA154A"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0
		}
	end
}

function ChallengesSummary(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new()

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 454)

	var_20_4.id = @x"0x3F34EB611F332131"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)
	local var_20_7
	local var_20_8 = var_20_3.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_20_6
	})

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_8:SetAlpha(0.5, 0)
	var_20_8[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_20_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 156, 460)
	var_20_4:addElement(var_20_8)

	var_20_4[@x"0xDD4176E7CA246EDD"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_3.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_20_6
	})

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0xAA098BC3B41A8329"

	var_20_10:SetAlpha(0.5, 0)
	var_20_10[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_20_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 141)
	var_20_4:addElement(var_20_10)

	var_20_4[@x"0xAA098BC3B41A8329"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_3.BuildRegisteredType(@x"0x7E89E777E91DED0A", {
		controllerIndex = var_20_6
	})

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0x4BEB05DD3A1DB1DD"

	var_20_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 400, 202, 278)
	var_20_4:addElement(var_20_12)

	var_20_4[@x"0x4BEB05DD3A1DB1DD"] = var_20_12

	local var_20_13
	local var_20_14 = var_20_3.BuildRegisteredType(@x"0x7E89E777E91DED0A", {
		controllerIndex = var_20_6
	})

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0x4BEB02DD3A1DACC4"

	var_20_14:SetAnchorsAndPosition(0, 1, 0, 1, 30, 400, 278, 354)
	var_20_4:addElement(var_20_14)

	var_20_4[@x"0x4BEB02DD3A1DACC4"] = var_20_14

	local var_20_15
	local var_20_16 = var_20_3.BuildRegisteredType(@x"0x7E89E777E91DED0A", {
		controllerIndex = var_20_6
	})

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0x4BEB03DD3A1DAE77"

	var_20_16:SetAnchorsAndPosition(0, 1, 0, 1, 30, 400, 354, 430)
	var_20_4:addElement(var_20_16)

	var_20_4[@x"0x4BEB03DD3A1DAE77"] = var_20_16

	local var_20_17
	local var_20_18 = var_20_3.BuildRegisteredType(@x"0x7E89E777E91DED0A", {
		controllerIndex = var_20_6
	})

	var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0x8A5A81C8BD1D7059"

	var_20_18:SetAnchorsAndPosition(0, 1, 0, 1, 30, 400, 54, 130)
	var_20_4:addElement(var_20_18)

	var_20_4[@x"0x8A5A81C8BD1D7059"] = var_20_18

	local var_20_19
	local var_20_20 = var_20_3.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_20_6
	})

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x53B29871A76A6DAF"

	var_20_20:SetAlpha(0.5, 0)
	var_20_20[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CCAF330A3D75ADC"), 0)
	var_20_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 263, 156, 202)
	var_20_4:addElement(var_20_20)

	var_20_4[@x"0x53B29871A76A6DAF"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_3.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_20_6
	})

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0x2E580E739179988C"

	var_20_22:SetAlpha(0.5, 0)
	var_20_22[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65ECEF448E85BE13"), 0)
	var_20_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 46)
	var_20_4:addElement(var_20_22)

	var_20_4[@x"0x2E580E739179988C"] = var_20_22

	local var_20_23
	local var_20_24 = var_20_3.BuildRegisteredType(@x"0xE9FA8F81DF68D5DA", {
		controllerIndex = var_20_6
	})

	var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0xACCFCEB23E1F607C"

	if var_20_24[@x"0x39F7FCEC8FCB623D"] then
		var_20_24[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FADB956CF7B048C"), 0)
	end

	var_20_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 170, 457, 488)
	var_20_4:addElement(var_20_24)

	var_20_4[@x"0xACCFCEB23E1F607C"] = var_20_24

	local var_20_25
	local var_20_26 = var_20_2.UIStyledText.new()

	var_20_26[@x"0x08B72E07B55C3AC0"] = @x"0x9B2C7DF7D92C4ADC"

	var_20_26:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_20_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5548004691495C7D"), 0)
	var_20_26:SetFont(FONT_HANDLE.SecondaryMedium)
	var_20_26:SetFontSize(22 * _PT)
	var_20_26:SetMinFontSize(18 * _PT)
	var_20_26:SetWordWrap(false)
	var_20_26:SetAlignment(0)
	var_20_26:SetTintFontIcons(true)
	var_20_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 302, 457, 479)
	var_20_4:addElement(var_20_26)

	var_20_4[@x"0x9B2C7DF7D92C4ADC"] = var_20_26

	local var_20_27

	if var_20_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_20_28 = var_20_3.BuildRegisteredType(@x"0xB11F1B9FCE6CDF04", {
			controllerIndex = var_20_6
		})

		var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0xB11F1B9FCE6CDF04"

		var_20_28:SetAnchorsAndPosition(0, 1, 0, 1, 46, 430, 465, 595)
		var_20_4:addElement(var_20_28)

		var_20_4[@x"0xB11F1B9FCE6CDF04"] = var_20_28
	end

	local var_20_29
	local var_20_30 = var_20_3.BuildRegisteredType(@x"0x83C6F5D330AE88CE", {
		controllerIndex = var_20_6
	})

	var_20_30[@x"0x08B72E07B55C3AC0"] = @x"0x83C6F5D330AE88CE"

	var_20_30:SetAnchorsAndPosition(0, 1, 0, 1, 322, 400, 167, 197)
	var_20_4:addElement(var_20_30)

	var_20_4[@x"0x83C6F5D330AE88CE"] = var_20_30

	var_0_4(var_20_4, var_20_6, arg_20_1)

	if var_20_0[@x"0x112586A3F4FB490E"]() then
		var_20_1[@x"0xA9651FC220DB4183"](var_20_4, var_20_6, @x"0x08D54507B5755F64", @x"0x8407807E8CEA154A")
	end

	return var_20_4
end

MenuBuilder.registerType(@x"0x3F34EB611F332131", ChallengesSummary)
LockTable(_M)
