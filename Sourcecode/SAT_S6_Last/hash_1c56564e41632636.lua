modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B237F8E1B6D4653", @x"0x6EDB6E6F9140E2FE")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 15
	local var_1_1 = 10

	if arg_1_1.headerText then
		arg_1_0[@x"0x5A49A51690617BB7"]:setText(arg_1_1.headerText)
	end

	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x5A49A51690617BB7"], arg_1_1.controllerIndex)

	if arg_1_1.bodyText then
		arg_1_0[@x"0x12BCE2651514BDC7"]:setText(arg_1_1.bodyText)
	end

	local var_1_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x12BCE2651514BDC7"], arg_1_1.controllerIndex)
	local var_1_4 = var_1_2 * 0.5 + var_1_0

	arg_1_0[@x"0x76629BEEC404BC64"]:SetLeft(-var_1_4)
	arg_1_0[@x"0x76629BEEC404BC64"]:SetRight(var_1_4)

	local var_1_5 = var_1_3 * 0.5 + var_1_1

	arg_1_0[@x"0x2C96899F13F17BD4"]:SetLeft(-var_1_5)
	arg_1_0[@x"0x2C96899F13F17BD4"]:SetRight(var_1_5)
end

local function var_0_1(arg_2_0, arg_2_1)
	LUI.SplashUtils.PlaySplashSFX(arg_2_1)
	var_0_0(arg_2_0, arg_2_1)
	arg_2_0[@x"0x5A49A51690617BB7"]:setText(arg_2_0[@x"0x5A49A51690617BB7"]:getText())
	ACTIONS.AnimateSequence(arg_2_0, @x"0xFAB7F38F4347BA71")
	arg_2_0[@x"0x76629BEEC404BC64"]:PlayIntro()
	arg_2_0[@x"0x2C96899F13F17BD4"]:PlayIntro()

	arg_2_0:Wait(200).onComplete = function()
		arg_2_0[@x"0x76629BEEC404BC64"]:PlayOutro()
	end
end

local function var_0_2(arg_4_0)
	ACTIONS.AnimateSequenceThenHide(arg_4_0, @x"0x30BAF2678F38E968")
	arg_4_0[@x"0x2C96899F13F17BD4"]:PlayOutro()
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0.ShowSplash = var_0_1
	arg_5_0.HideSplash = var_0_2

	arg_5_0:SetVisible(false)

	local var_5_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x10FCFFFE932C9BD5")

	if var_5_0 ~= nil and var_5_0 == false then
		arg_5_0[@x"0x12BCE2651514BDC7"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x340F542C921F575C")), 0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 0, 1)
			arg_7_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 1, 1)
			arg_7_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 2, 1)
			arg_7_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 3, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 4, 1)
			arg_8_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 5, 1)
			arg_8_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 6, 6)
			arg_8_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 12, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 13, 2)
			arg_9_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1C56564E41632636", 15, 5)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFAB7F38F4347BA71"] = var_6_1,
			[@x"0x30BAF2678F38E968"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ContractReminderSplash(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 75)

	var_10_2.id = @x"0x5867B45C80F2136A"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x6EDB6E6F9140E2FE", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x2C96899F13F17BD4"

	var_10_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, -22, 0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x2C96899F13F17BD4"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x6EDB6E6F9140E2FE", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_10_8[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, -67, -27)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x76629BEEC404BC64"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIStyledText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_10_10:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_10_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x510A469025469429")), 0)
	var_10_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_10:SetFontSize(20 * _PT)
	var_10_10:SetMinFontSize(20 * _PT)
	var_10_10:SetWordWrap(false)
	var_10_10:SetAlignment(1)
	var_10_10:SetSDFRenderingEnabled(true)
	var_10_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_10:SetTintFontIcons(true)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, -23, -3)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x12BCE2651514BDC7"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_10_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x184BEBA4080A5A9F")), 0)
	var_10_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_12:SetFontSize(36 * _PT)
	var_10_12:SetMinFontSize(36 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(1)
	var_10_12:SetSDFRenderingEnabled(true)
	var_10_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_12:SetShadowAngle(255, 0)
	var_10_12:SetShadowDistance(0.09, 0)
	var_10_12:SetUseLegacyStaticShadowOffset(true)
	var_10_12:SetShadowSpread(0.01, 0)
	var_10_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_12:SetDecodeLetterLength(20)
	var_10_12:SetDecodeMaxRandChars(6)
	var_10_12:SetDecodeUpdatesPerLetter(4)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, -66, -30)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x5A49A51690617BB7"] = var_10_12

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x5867B45C80F2136A", ContractReminderSplash)
LockTable(_M)
