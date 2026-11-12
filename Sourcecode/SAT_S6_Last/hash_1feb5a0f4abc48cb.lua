modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C69621D8DD20D3", @x"0x7021DE7167A0B042")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x4483916FB31B88ED", @x"0x94C748FBA6734A8E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_1_0[@x"0x91853F297DFECB6E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			7,
			0,
			12,
			381,
			0,
			13,
			252,
			0,
			14,
			279,
			0
		})
		arg_1_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-263,
			0,
			12,
			139,
			0,
			35,
			2,
			0,
			13,
			14,
			0,
			14,
			38,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetBackingRightPadding(0)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:SetBackingLeftPadding(20)
			arg_3_0[@x"0x91853F297DFECB6E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x8955E7C00D5B5A70"]:AnimateSequenceBinary(@a"0x1FEB5A0F4ABC48CB", 0, 4)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC9C5141FB6159310"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7FB0306C9D852B80"]:AnimateSequenceBinary(@a"0x1FEB5A0F4ABC48CB", 4, 2)
			arg_5_0[@x"0x8BFE4FD28AE0B92C"]:AnimateSequenceBinary(@a"0x1FEB5A0F4ABC48CB", 6, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC9C5141FB6159310",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x41F9C167A53FDF52"][@x"0xE84BAC6857883273"]:GetValue(arg_6_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x41F9C167A53FDF52"][@x"0xE84BAC6857883273"]:GetValue(arg_6_1) == true
		end
	}
}

function VictoryChallengesNextRewardCard(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 362)

	var_7_3.id = @x"0x2FFCC12127AE3A6B"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7 = var_7_3

	BR_VICTORY_REWARD_UTILS[@x"0x56B711CFF55AB9C1"](var_7_5)

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x7021DE7167A0B042", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x7FB0306C9D852B80"

	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -188.5, 185.5, 325, 343)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x7FB0306C9D852B80"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x8BFE4FD28AE0B92C"

	var_7_11:SetVisible(false)
	var_7_11:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_7_11:SetAlpha(0, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_7_11:SetAnchorsAndPosition(1, 0, 1, 0, -53.5, -11.5, -49, -7)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x8BFE4FD28AE0B92C"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_13:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_13:SetFontSize(40 * _PT)
	var_7_13:SetMinFontSize(28 * _PT)
	var_7_13:SetWordWrap(false)
	var_7_13:SetAlignment(0)
	var_7_13:SetVerticalAlignment(2)
	var_7_13:SetAutoScroll(2)
	var_7_13:SetAutoScrollStyle(1)
	var_7_13:SetScrollOnParentFocus(true)
	var_7_13:SetBackingType(1)
	var_7_13:SetBackingWidget("DottedBacker", var_7_5)
	var_7_13:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_7_13:SetBackingAlpha(0.4, 0)
	var_7_13:SetBackingElementFitText(1, 373)
	var_7_13:SetBackingIgnoreParentColor(true)
	var_7_13:SetBackingIgnoreParentAlpha(true)
	var_7_13:SetBackingRightPadding(20)
	var_7_13:SetBackingTopPadding(-6)
	var_7_13:SetBackingBottomPadding(-14)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 25, 398, 270.5, 316.5)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xC4BCADBA8E631B86"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIStyledText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x91853F297DFECB6E"

	var_7_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_15:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_15:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_15:SetFontSize(20 * _PT)
	var_7_15:SetMinFontSize(20 * _PT)
	var_7_15:SetWordWrap(true)
	var_7_15:SetAlignment(0)
	var_7_15:SetAutoScroll(2)
	var_7_15:SetAutoScrollStyle(1)
	var_7_15:SetScrollOnParentFocus(true)
	var_7_15:SetBackingType(1)
	var_7_15:SetBackingWidget("CommonTextBackerWithGlow", var_7_5)
	var_7_15:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_15:SetBackingElementFitText(1, 374)
	var_7_15:SetBackingIgnoreParentColor(true)
	var_7_15:SetBackingRightPadding(4)
	var_7_15:SetBackingTopPadding(-6)
	var_7_15:SetBackingBottomPadding(1)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 34, 408, 252.5, 279.5)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x91853F297DFECB6E"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	var_7_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_17:setText(">", 0)
	var_7_17:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_17:SetFontSize(20 * _PT)
	var_7_17:SetMinFontSize(20 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(0)
	var_7_17:SetBackingType(1)
	var_7_17:SetBackingWidget("CommonTextBackerWithGlow", var_7_5)
	var_7_17:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_17:SetBackingElementFitText(1, 11)
	var_7_17:SetBackingIgnoreParentColor(true)
	var_7_17:SetBackingRightPadding(-2)
	var_7_17:SetBackingTopPadding(-6)
	var_7_17:SetBackingBottomPadding(1)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 25, 36, 252.5, 277.5)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x8955E7C00D5B5A70"] = var_7_17

	local var_7_18
	local var_7_19 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_20 = var_7_1.UIBorder.new(var_7_19)

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_7_20:SetAlpha(0.65, 0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -188.5, 200.5, -120, 62)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0xAB08095720360577"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xCAEE8962DE337FC2"

	var_7_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_7_22:SetAlpha(0.5, 0)
	var_7_22:SetScale(-2, 0)
	var_7_22:SetFixedAspectRatioImage(true)
	var_7_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_7_22:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_7_22:SetUVScale(0.5)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -188.5, 200.5, -120, 62)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0xCAEE8962DE337FC2"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_2.BuildRegisteredType(@x"0x94C748FBA6734A8E", {
		controllerIndex = var_7_5
	})

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0xB15FC91A718C9C44"

	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -187.5, 201.5, 60, 242)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0xB15FC91A718C9C44"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.UIStyledText.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0449D7BD8FA5312E"), 0)
	var_7_26:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_26:SetFontSize(18 * _PT)
	var_7_26:SetMinFontSize(18 * _PT)
	var_7_26:SetWordWrap(false)
	var_7_26:SetTracking(1, 0)
	var_7_26:SetAlignment(0)
	var_7_26:SetVerticalAlignment(1)
	var_7_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 6, 408, 14, 38)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_26

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x41F9C167A53FDF52"][@x"0xF9909144862249C6"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x7FB0306C9D852B80"][@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_8_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x41F9C167A53FDF52"][@x"0x5AA417222E7B0C6C"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x7FB0306C9D852B80"][@x"0x045D9CBA4F679975"]:setText(arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x41F9C167A53FDF52"][@x"0x2D21D7CD66BD5A5D"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xC4BCADBA8E631B86"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x41F9C167A53FDF52"][@x"0xC23E4D7DF5C6DDD5"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x91853F297DFECB6E"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x41F9C167A53FDF52"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1[@x"0xB15FC91A718C9C44"][@x"0x2AB612888528489A"]
		local var_12_1 = var_12_0

		var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x41F9C167A53FDF52"][@x"0xE84BAC6857883273"]:AddSubscriber(var_7_3, var_7_5, function(arg_13_0, arg_13_1)
		arg_13_1:UpdateAnimationState()
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x2FFCC12127AE3A6B", VictoryChallengesNextRewardCard)
LockTable(_M)
