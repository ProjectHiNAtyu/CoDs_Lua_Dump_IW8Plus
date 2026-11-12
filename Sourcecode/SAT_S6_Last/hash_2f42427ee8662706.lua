modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3217B53D3FFE1CBE", @x"0x48FB4ACFCCFE3AB8")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0, @x"0x17059B00AAFBA1C8")
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.icon == "blank" and 0 or 20
	local var_2_1 = arg_2_1.icon == "blank" and 0 or 64
	local var_2_2 = 24
	local var_2_3 = 40
	local var_2_4 = 200
	local var_2_5 = 45
	local var_2_6 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x5A49A51690617BB7"], arg_2_1.controllerIndex)
	local var_2_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x12BCE2651514BDC7"], arg_2_1.controllerIndex)
	local var_2_8 = var_2_7 + var_2_2 * 2 + var_2_3 * 2
	local var_2_9 = var_2_6 + var_2_0 + var_2_1
	local var_2_10 = math.max(var_2_9, var_2_8)
	local var_2_11 = var_2_9 * -0.5
	local var_2_12 = var_2_7 * 0.5
	local var_2_13 = var_2_11 + var_2_6 + var_2_0
	local var_2_14 = (var_2_10 + var_2_4) * 0.5

	arg_2_0[@x"0x5A49A51690617BB7"]:SetLeft(var_2_11)
	arg_2_0[@x"0x5A49A51690617BB7"]:SetRight(var_2_11 + var_2_6)
	arg_2_0[@x"0x12BCE2651514BDC7"]:SetLeft(-var_2_12)
	arg_2_0[@x"0x12BCE2651514BDC7"]:SetRight(var_2_12)
	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(var_2_13)
	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetRight(var_2_13 + var_2_1)

	local var_2_15 = var_2_12 + var_2_3
	local var_2_16 = var_2_15 + var_2_2

	arg_2_0[@x"0x7C30D406A0FFBE14"]:SetLeft(-var_2_16)
	arg_2_0[@x"0x7C30D406A0FFBE14"]:SetRight(-var_2_15)

	local var_2_17 = var_2_12 + var_2_3
	local var_2_18 = var_2_17 + var_2_2

	arg_2_0[@x"0xCEBAA6C366CCF3B3"]:SetLeft(var_2_17)
	arg_2_0[@x"0xCEBAA6C366CCF3B3"]:SetRight(var_2_18)
	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetLeft(-var_2_14)
	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_2_14 + var_2_5)
end

local function var_0_2(arg_3_0, arg_3_1)
	LUI.SplashUtils.PlaySplashSFX(arg_3_1)

	local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_3_1.controllerIndex, @o"0x4380AF1FFDE95048")

	arg_3_0[@x"0x5A49A51690617BB7"]:setText(ToUpperCase(arg_3_1.headerText))

	if CONDITIONS[@x"0x84D65F509612051D"]() then
		local var_3_1 = arg_3_1.desc or arg_3_1.bodyText

		arg_3_0[@x"0x12BCE2651514BDC7"]:setText(ToUpperCase(var_3_1))
	else
		arg_3_0[@x"0x12BCE2651514BDC7"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A23AB02E036B3A9", MapInfo[@x"0xE755A872935B7832"](var_3_0))))
	end

	arg_3_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_3_1.icon))
	arg_3_0[@x"0xDD4176E7CA246EDD"]:SetPOIFluff(var_3_0)
	var_0_1(arg_3_0, arg_3_1)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.messages.poiEvent)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")
	arg_3_0[@x"0xDD4176E7CA246EDD"]:PlayIntro()
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequenceThenHide(arg_4_0, @x"0x736411CC9B3AA58D")
	arg_4_0[@x"0xDD4176E7CA246EDD"]:PlayOutro()
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.ShowSplash = var_0_2
	arg_5_0.HideSplash = var_0_3

	arg_5_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 0, 1)
			arg_7_0[@x"0x7C30D406A0FFBE14"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 1, 1)
			arg_7_0[@x"0xCEBAA6C366CCF3B3"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 2, 1)
			arg_7_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 3, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 4, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7C30D406A0FFBE14"]:AnimateSequenceBinaryLooping(@a"0x2F42427EE8662706", 5, 3)
			arg_8_0[@x"0xCEBAA6C366CCF3B3"]:AnimateSequenceBinaryLooping(@a"0x2F42427EE8662706", 8, 3)
			arg_8_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinaryLooping(@a"0x2F42427EE8662706", 11, 3)
		end

		arg_6_0[@x"0x12BCE2651514BDC7"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			160,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			40,
			var_0_0
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 14, 2)
			arg_9_0[@x"0x7C30D406A0FFBE14"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 16, 2)
			arg_9_0[@x"0xCEBAA6C366CCF3B3"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 18, 2)
			arg_9_0[@x"0x12BCE2651514BDC7"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 20, 4)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 24, 2)
			arg_10_0[@x"0x7C30D406A0FFBE14"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 26, 3)
			arg_10_0[@x"0xCEBAA6C366CCF3B3"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 29, 3)
			arg_10_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 32, 3)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2F42427EE8662706", 35, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x17059B00AAFBA1C8"] = var_6_1,
			[@x"0x46DC5F18E28E25BC"] = var_6_2,
			[@x"0x736411CC9B3AA58D"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x17059B00AAFBA1C8"] = 600,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function POIEventSplash(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 100)

	var_11_2.id = @x"0x03258914A8B64DB2"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_1.BuildRegisteredType(@x"0x48FB4ACFCCFE3AB8", {
		controllerIndex = var_11_4
	})

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 0, 100)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_11_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_8:setText("", 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_8:SetFontSize(36 * _PT)
	var_11_8:SetMinFontSize(36 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(1)
	var_11_8:SetDecodeLetterLength(10)
	var_11_8:SetDecodeMaxRandChars(33)
	var_11_8:SetDecodeUpdatesPerLetter(3)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 14, 50)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x5A49A51690617BB7"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x7C30D406A0FFBE14"

	var_11_10:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_10:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -162, -138, 62, 86)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x7C30D406A0FFBE14"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xCEBAA6C366CCF3B3"

	var_11_12:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_12:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 138, 162, 62, 86)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xCEBAA6C366CCF3B3"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIStyledText.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_11_14:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_14:setText("", 0)
	var_11_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_14:SetFontSize(24 * _PT)
	var_11_14:SetMinFontSize(24 * _PT)
	var_11_14:SetWordWrap(false)
	var_11_14:SetAlignment(1)
	var_11_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 60, 84)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0x12BCE2651514BDC7"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 108, 172, 0, 64)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_16

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x03258914A8B64DB2", POIEventSplash)
LockTable(_M)
