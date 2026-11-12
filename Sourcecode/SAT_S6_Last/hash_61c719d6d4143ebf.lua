modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")
requireUnlessHotload(@a"0x1C7A83CDEAF5C5D2", @x"0xAE8613F7F7BB4F62")
requireUnlessHotload(@a"0x6786311F8D1EC28B", @x"0xE08AAC05305798DB")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB5B79EE0D724CBCC"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 0, 1)
			arg_2_0[@x"0xC93FAF9D21577405"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 1, 1)
			arg_2_0[@x"0xB873DD5BC0F7F234"][@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 2, 1)
			arg_2_0[@x"0xB873DD5BC0F7F234"][@x"0x9347E15A4A2D9C47"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB5B79EE0D724CBCC"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 4, 1)
			arg_3_0[@x"0xC93FAF9D21577405"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 5, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 6, 1)
			arg_4_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 7, 1)
			arg_4_0[@x"0x81848C609C3FC641"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 8, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 9, 1)
			arg_5_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 10, 1)
			arg_5_0[@x"0x81848C609C3FC641"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 11, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB5B79EE0D724CBCC"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 12, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB873DD5BC0F7F234"][@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 13, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB873DD5BC0F7F234"][@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 14, 1)
			arg_8_0[@x"0xB873DD5BC0F7F234"][@x"0x9347E15A4A2D9C47"]:AnimateSequenceBinary(@a"0x61C719D6D4143EBF", 15, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB25E7A55B96322C8"] = var_1_1,
			[@x"0xB545D25345811E08"] = var_1_2,
			[@x"0x4DFBAF0BA857C2CF"] = var_1_3,
			[@x"0x114582C94F00E71B"] = var_1_4,
			[@x"0xE2662BF7286B4649"] = var_1_5,
			[@x"0xFA502C26B262EF54"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFA502C26B262EF54"] = 0,
			[@x"0x114582C94F00E71B"] = 0,
			[@x"0xB545D25345811E08"] = 0,
			[@x"0xE2662BF7286B4649"] = 0,
			[@x"0xB25E7A55B96322C8"] = 0,
			[@x"0x4DFBAF0BA857C2CF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2PostEventMainMenuCelebration(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_3.id = @x"0x843BE0D51EE9E5CB"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7 = var_9_3

	SeasonalEventLeaderboards[@x"0x964D410773C4B720"](var_9_3, var_9_5, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"], arg_9_1)
	SeasonalEventLeaderboards[@x"0x18905CA04F3DD79C"](var_9_3, var_9_5)

	if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0x608D8ADFB8E9833C"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0x608D8ADFB8E9833C"]:GetValue(var_9_5) == true then
		SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()
	end

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 0.87, 1920.87, 0.66, 1080.66)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xC683BAEFBA023366"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_2.BuildRegisteredType(@x"0xAE8613F7F7BB4F62", {
		controllerIndex = var_9_5,
		dataContext = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	})

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xB5B79EE0D724CBCC"

	var_9_11:SetVisible(false)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xB5B79EE0D724CBCC"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_2.BuildRegisteredType(@x"0xE08AAC05305798DB", {
		controllerIndex = var_9_5,
		dataContext = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"]
	})

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xC93FAF9D21577405"

	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xC93FAF9D21577405"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0xB873DD5BC0F7F234"] = var_9_15
	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_9_15:SetAlignment(1)
	var_9_15:SetVerticalAlignment(0)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -275, 275, -110, -60)
	var_9_15:SetIgnoreInvisibleChildren(true)
	var_9_15:SetAdjustSizeToContent(true)
	var_9_15:SetSpacing(10)
	var_9_3:addElement(var_9_15)

	var_9_15[@x"0x6C54645640FB6560"] = var_9_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_9_5
	})
	var_9_15[@x"0x6C54645640FB6560"][@x"0x08B72E07B55C3AC0"] = @x"0x0D3691BE36682AD7"

	var_9_15[@x"0x6C54645640FB6560"]:SetButtonDisabled(false)
	var_9_15[@x"0x6C54645640FB6560"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
	var_9_15[@x"0x6C54645640FB6560"][@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_9_15[@x"0x6C54645640FB6560"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 270, -50, 0)

	var_9_3[@x"0x6C54645640FB6560"] = var_9_15[@x"0x6C54645640FB6560"]

	var_9_15:addElement(var_9_15[@x"0x6C54645640FB6560"])

	var_9_15[@x"0x9347E15A4A2D9C47"] = var_9_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_9_5
	})
	var_9_15[@x"0x9347E15A4A2D9C47"][@x"0x08B72E07B55C3AC0"] = @x"0x0A08F215867CE5D2"

	var_9_15[@x"0x9347E15A4A2D9C47"]:SetVisible(false)
	var_9_15[@x"0x9347E15A4A2D9C47"]:SetButtonDisabled(false)
	var_9_15[@x"0x9347E15A4A2D9C47"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1850FBCB4EE62B8F"), 0)
	var_9_15[@x"0x9347E15A4A2D9C47"][@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_9_15[@x"0x9347E15A4A2D9C47"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 270, -50, 0)

	var_9_3[@x"0x9347E15A4A2D9C47"] = var_9_15[@x"0x9347E15A4A2D9C47"]

	var_9_15:addElement(var_9_15[@x"0x9347E15A4A2D9C47"])

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_9_17:SetVisible(false)
	var_9_17:SetRGB(0, 0)
	var_9_17:SetAlpha(0.4, 0)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x167F203F7FCD6A7D"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_2.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_9_5
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_9_19:SetVisible(false)
	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 936, 1000, 492, 556)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0xDD195EC7860323B4"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIText.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x81848C609C3FC641"

	var_9_21:SetVisible(false)
	var_9_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20EC4ED180A925A7"), 0)
	var_9_21:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_21:SetFontSize(48 * _PT)
	var_9_21:SetMinFontSize(30 * _PT)
	var_9_21:SetWordWrap(false)
	var_9_21:SetAlignment(1)
	var_9_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -474.5, 474.5, 41, 189)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0x81848C609C3FC641"] = var_9_21

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_22()
		if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]:GetValue(var_9_5) ~= SeasonalEventLeaderboards.LeaderboardState[@x"0x34DE6FB9A3E33495"] then
			SeasonalEventLeaderboards[@x"0xD48D0C723637F24E"](var_9_3, var_9_5)
		end
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_9_3, var_9_5, var_9_22, true)
	var_9_3:SetDefaultFocusToElement(var_9_3[@x"0x6C54645640FB6560"])
	SeasonalEventLeaderboards[@x"0x47CF7F4122ACB40C"](var_9_3, var_9_5)
	SeasonalEventLeaderboards[@x"0x1D2FE4BF0E7FA003"](var_9_3, var_9_5)

	if _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0x608D8ADFB8E9833C"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0x608D8ADFB8E9833C"]:GetValue(var_9_5) == true then
		SeasonalEventLeaderboards[@x"0xCF1293E5E5AAC92C"](var_9_3, var_9_5, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"])
		SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x843BE0D51EE9E5CB", SeasonalEventsLeaderboard2PostEventMainMenuCelebration)
LockTable(_M)
