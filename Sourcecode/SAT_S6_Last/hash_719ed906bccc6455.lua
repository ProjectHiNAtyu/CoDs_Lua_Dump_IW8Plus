modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x523EC840D4384A2B", @x"0x739F4D966BB36D35")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 0, 1)
			arg_2_0[@x"0x8551BE4519B7641F"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 1, 1)
			arg_2_0[@x"0x8551BD4519B7626C"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 2, 1)
			arg_2_0[@x"0x8551BC4519B760B9"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 4, 5)
			arg_3_0[@x"0x8551BE4519B7641F"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 9, 5)
			arg_3_0[@x"0x8551BD4519B7626C"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 14, 3)
			arg_3_0[@x"0x8551BC4519B760B9"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 17, 3)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 20, 3)
			arg_3_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 23, 3)
			arg_3_0[@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 26, 3)
			arg_3_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 29, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1680,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBB4F178C82A85104"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 32, 1)
			arg_5_0[@x"0x8551BE4519B7641F"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 33, 1)
			arg_5_0[@x"0x8551BD4519B7626C"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 34, 1)
			arg_5_0[@x"0x8551BC4519B760B9"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 35, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 36, 5)
			arg_6_0[@x"0x8551BE4519B7641F"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 41, 5)
			arg_6_0[@x"0x8551BD4519B7626C"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 46, 3)
			arg_6_0[@x"0x8551BC4519B760B9"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 49, 3)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 52, 3)
			arg_6_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 55, 3)
			arg_6_0[@x"0x6C54645640FB6560"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 58, 3)
			arg_6_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x719ED906BCCC6455", 61, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1680,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBB4F178C82A85104",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xCCC43C306B315680"][@x"0x7B8F81BEF697BFD7"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xCCC43C306B315680"][@x"0x7B8F81BEF697BFD7"]:GetValue(arg_7_1) == true
		end
	}
}

function AARPrestigeMasterFTUE(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = WireframeComponent
	local var_8_4 = var_8_1.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_4.id = @x"0xD7E887F4FFA49664"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States
	var_8_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_1.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_8_0[@x"0xFB79E2E68CCFAF51"](var_8_4, var_8_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_8_9:SetRGB(0, 0)
	var_8_9:SetAlpha(0.8, 0)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0x167F203F7FCD6A7D"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIStyledText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_8_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ECAD6D3640C67F8"), 0)
	var_8_11:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_11:SetFontSize(120 * _PT)
	var_8_11:SetMinFontSize(120 * _PT)
	var_8_11:SetWordWrap(false)
	var_8_11:SetAlignment(1)
	var_8_11:SetVerticalAlignment(1)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -806, 806, 46.5, 169.5)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0x5DC66D5F7F2D25D7"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIStyledText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x8551BE4519B7641F"

	var_8_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EEA17EDD8695AAF"), 0)
	var_8_13:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_13:SetFontStyle(FONT_STYLES[@x"0x9F0EBA969F554771"])
	var_8_13:SetWordWrap(false)
	var_8_13:SetAlignment(1)
	var_8_13:SetVerticalAlignment(1)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -792, 792, 169.5, 246.5)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0x8551BE4519B7641F"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIStyledText.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x8551BD4519B7626C"

	var_8_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x390CA5BAD9A30E41"), 0)
	var_8_15:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	var_8_15:SetWordWrap(false)
	var_8_15:SetAlignment(1)
	var_8_15:SetVerticalAlignment(1)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -619, 619, -260, -183)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0x8551BD4519B7626C"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIStyledText.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x8551BC4519B760B9"

	var_8_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x390CA2BAD9A30928"), 0)
	var_8_17:SetFontStyle(FONT_STYLES[@x"0x3B8E042C403D277A"])
	var_8_17:SetWordWrap(false)
	var_8_17:SetAlignment(1)
	var_8_17:SetVerticalAlignment(1)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -619, 619, -225, -148)
	var_8_4:addElement(var_8_17)

	var_8_4[@x"0x8551BC4519B760B9"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -278, 72)
	var_8_4:addElement(var_8_19)

	var_8_4[@x"0xDBFF4CC56C2092F0"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIStyledText.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_8_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_8_21:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_21:SetFontStyle(FONT_STYLES[@x"0x21DCA0E20CFA4323"])
	var_8_21:SetWordWrap(false)
	var_8_21:SetAlignment(1)
	var_8_21:SetVerticalAlignment(1)
	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 41, 173)
	var_8_4:addElement(var_8_21)

	var_8_4[@x"0xE8DDC90A9D7C709D"] = var_8_21

	local var_8_22
	local var_8_23 = {}

	var_8_3[@x"0x50A4503E0CE76CE5"](var_8_23, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_8_24 = {
		controllerIndex = var_8_6,
		[@x"0x44D92D557CE97B85"] = var_8_23
	}
	local var_8_25 = var_8_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_8_24)

	var_8_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -180, 180, -128.4, -68.4)
	var_8_4:addElement(var_8_25)

	var_8_4[@x"0x6C54645640FB6560"] = var_8_25

	local var_8_26
	local var_8_27 = var_8_1.UIImage.new()

	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0xA2BDAEB4DECB1AE9"

	var_8_27:SetFixedAspectRatioImage(true)
	var_8_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_27:SetFixedAspectRatioImageNoTile(true)
	var_8_27:SetAlignment(1)
	var_8_27:SetVerticalAlignment(1)
	var_8_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -221, 221, 163, 232)
	var_8_4:addElement(var_8_27)

	var_8_4[@x"0xA2BDAEB4DECB1AE9"] = var_8_27

	var_8_0.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xCCC43C306B315680"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_8_4, var_8_6, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0xDBFF4CC56C2092F0"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xCCC43C306B315680"][@x"0x56E3EB0819A65D55"]:AddSubscriber(var_8_4, var_8_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xE8DDC90A9D7C709D"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x8DD67A78DEE7ED99"][@x"0x3E1612018EBA83F4"]:AddSubscriber(var_8_4, var_8_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x6C54645640FB6560"][@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x71CD22BEC6C7B5DA"]:AddSubscriber(var_8_4, var_8_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x6C54645640FB6560"]:SetCommand(var_8_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = arg_12_1
		}, arg_12_0, var_8_6)
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x5CF146BE88899D3C"]:AddSubscriber(var_8_4, var_8_6, function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1[@x"0xA2BDAEB4DECB1AE9"]
		local var_13_1 = var_13_0

		var_13_0[@x"0x9808F8371F5A5C56"](var_13_1, arg_13_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xCCC43C306B315680"][@x"0x7B8F81BEF697BFD7"]:AddSubscriber(var_8_4, var_8_6, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)

	local function var_8_28()
		var_8_0.AnimateSequence(var_8_4, @x"0xFAB7F38F4347BA71")
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xC4D18C757B0E0A7D"]:AddSubscriber(var_8_4, var_8_6, var_8_28)

	return var_8_4
end

MenuBuilder.registerType(@x"0xD7E887F4FFA49664", AARPrestigeMasterFTUE)
LockTable(_M)
