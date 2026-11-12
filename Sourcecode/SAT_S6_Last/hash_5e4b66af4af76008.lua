modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B237F8E1B6D4653", @x"0x6EDB6E6F9140E2FE")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	var_1_0.HeaderText:setText(ToUpperCase(var_1_0._headerText))

	arg_1_0:Wait(200).onComplete = function()
		var_1_0.HeaderBackground:PlayOutro()
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = 15
	local var_3_1 = 10
	local var_3_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x5A49A51690617BB7"], arg_3_1.controllerIndex)
	local var_3_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x12BCE2651514BDC7"], arg_3_1.controllerIndex)
	local var_3_4 = var_3_2 * 0.5 + var_3_0

	arg_3_0[@x"0x76629BEEC404BC64"]:SetLeft(-var_3_4)
	arg_3_0[@x"0x76629BEEC404BC64"]:SetRight(var_3_4)

	local var_3_5 = var_3_3 * 0.5 + var_3_1

	arg_3_0[@x"0x2C96899F13F17BD4"]:SetLeft(-var_3_5)
	arg_3_0[@x"0x2C96899F13F17BD4"]:SetRight(var_3_5)
end

local function var_0_2(arg_4_0, arg_4_1)
	arg_4_0._headerText = arg_4_1.headerText

	arg_4_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_4_1.icon))
	arg_4_0[@x"0x12BCE2651514BDC7"]:setText(ToUpperCase(arg_4_1.bodyText))
	LUI.SplashUtils.PlaySplashSFX(arg_4_1)
	var_0_1(arg_4_0, arg_4_1)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xFAB7F38F4347BA71")
	arg_4_0[@x"0x76629BEEC404BC64"]:PlayIntro()
	arg_4_0[@x"0x2C96899F13F17BD4"]:PlayIntro()
end

local function var_0_3(arg_5_0)
	ACTIONS.AnimateSequenceThenHide(arg_5_0, @x"0x30BAF2678F38E968")
	arg_5_0[@x"0x2C96899F13F17BD4"]:PlayOutro()
end

local function var_0_4(arg_6_0, arg_6_1)
	arg_6_0.ShowSplash = var_0_2
	arg_6_0.HideSplash = var_0_3

	arg_6_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x09A40AAFCCC30D1D"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 0, 1)
			arg_8_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 1, 1)
			arg_8_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 2, 1)
			arg_8_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 3, 1)
			arg_8_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 4, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 5, 1)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 6, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 7, 4)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 11, 4)
		end

		arg_7_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			9,
			0,
			1,
			1,
			0,
			7,
			0.5,
			0,
			8,
			0.5,
			0,
			11,
			-32,
			0,
			12,
			32,
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_0
		})

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x09A40AAFCCC30D1D"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 15, 6)
			arg_11_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 21, 1)
			arg_11_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 22, 1)
			arg_11_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 23, 6)
			arg_11_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 29, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x09A40AAFCCC30D1D"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 30, 1)
			arg_12_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 31, 2)
			arg_12_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 33, 5)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 38, 10)
			arg_12_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x5E4B66AF4AF76008", 48, 11)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x36DC93D7010DE4B1"] = var_7_1,
			[@x"0x2C1356D6FA57E900"] = var_7_2,
			[@x"0xFAB7F38F4347BA71"] = var_7_3,
			[@x"0x30BAF2678F38E968"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 650,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ContractInfoSplash(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 75)

	var_13_2.id = @x"0x00422D8A86058EC0"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x09A40AAFCCC30D1D"

	var_13_6:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_13_6:SetScale(0, 0)
	var_13_6:setImage(RegisterMaterial(@a"0x30AC4B44DEAC9475"), 0)
	var_13_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, -224, 288)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x09A40AAFCCC30D1D"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_1.BuildRegisteredType(@x"0x6EDB6E6F9140E2FE", {
		controllerIndex = var_13_4
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x2C96899F13F17BD4"

	var_13_8[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, -22, 0)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x2C96899F13F17BD4"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.BuildRegisteredType(@x"0x6EDB6E6F9140E2FE", {
		controllerIndex = var_13_4
	})

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_13_10[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_13_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, -67, -27)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x76629BEEC404BC64"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIStyledText.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_13_12:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_13_12:setText("", 0)
	var_13_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_12:SetFontSize(20 * _PT)
	var_13_12:SetMinFontSize(20 * _PT)
	var_13_12:SetWordWrap(false)
	var_13_12:SetAlignment(1)
	var_13_12:SetSDFRenderingEnabled(true)
	var_13_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, -20, 0)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x12BCE2651514BDC7"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIStyledText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_13_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x256DDB2C6BA2790D")), 0)
	var_13_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_14:SetFontSize(36 * _PT)
	var_13_14:SetMinFontSize(36 * _PT)
	var_13_14:SetWordWrap(false)
	var_13_14:SetAlignment(1)
	var_13_14:SetSDFRenderingEnabled(true)
	var_13_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_14:SetShadowAngle(255, 0)
	var_13_14:SetShadowDistance(0.09, 0)
	var_13_14:SetUseLegacyStaticShadowOffset(true)
	var_13_14:SetShadowSpread(0.01, 0)
	var_13_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_14:SetDecodeLetterLength(20)
	var_13_14:SetDecodeMaxRandChars(6)
	var_13_14:SetDecodeUpdatesPerLetter(4)
	var_13_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, -66, -30)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x5A49A51690617BB7"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_0.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_13_16:SetScale(0, 0)
	var_13_16:setImage(RegisterMaterial(@a"0x6BE08C0A3A5E4317"), 0)
	var_13_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 32, 0, 64)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0xDBFF4CC56C2092F0"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_0.UIImage.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_13_18:SetAlpha(0, 0)
	var_13_18:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_13_18:SetUMin(0.25, 0)
	var_13_18:SetUMax(0.75, 0)
	var_13_18:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 0, 250, 0, 0)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0x4C5803D8A5526C67"] = var_13_18

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x00422D8A86058EC0", ContractInfoSplash)
LockTable(_M)
