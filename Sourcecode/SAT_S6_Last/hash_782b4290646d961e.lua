modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		[LOOT.itemTypes.PLAYERCARD] = "ConfigPlayercard",
		[LOOT.itemTypes.EMBLEM] = "ConfigEmblem",
		[LOOT.itemTypes.WEAPON] = "ConfigBlueprint",
		[LOOT.itemTypes.OPERATOR_SKIN] = "ConfigOperatorSkin",
		[LOOT.itemTypes.CHARM] = "ConfigCharm",
		[LOOT.itemTypes.STICKER] = "ConfigSticker",
		[LOOT.itemTypes.GUN_SCREEN] = "ConfigGunscreen",
		[LOOT.itemTypes.VEHICLE_CAMO] = "ConfigVehicleCamo"
	}

	ACTIONS.AnimateSequence(arg_1_0, var_1_0[arg_1_1])
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0, arg_2_1.type)
	arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(arg_2_2 and arg_2_1.lockedName or arg_2_1.name)
	arg_2_0[@x"0xA79439EF7BFA9C2D"]:setText(arg_2_1.typeString)
	arg_2_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_2_1.image))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 1, 4)
			arg_6_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 5, 1)
			arg_6_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 6, 4)
			arg_6_0[@x"0xCAEE8962DE337FC2"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 10, 2)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 12, 4)
			arg_6_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 16, 4)
			arg_6_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 20, 4)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 24, 5)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 29, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 31, 1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 32, 1)
			arg_7_0[@x"0xCAEE8962DE337FC2"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 33, 1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 34, 3)
			arg_7_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 37, 1)
			arg_7_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 38, 4)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 42, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 44, 4)
			arg_8_0[@x"0xC45A82B7143D7D2F"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 48, 4)
			arg_8_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 52, 4)
			arg_8_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 56, 1)
			arg_8_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 57, 2)
			arg_8_0[@x"0xCAEE8962DE337FC2"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 59, 2)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 61, 3)
			arg_8_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 64, 3)
			arg_8_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 67, 4)
			arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 71, 5)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 76, 2)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 78, 4)
			arg_9_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 82, 5)
			arg_9_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 87, 2)
			arg_9_0[@x"0xCAEE8962DE337FC2"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 89, 2)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 91, 3)
			arg_9_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 94, 3)
			arg_9_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 97, 4)
			arg_9_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 101, 5)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 106, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 108, 4)
			arg_10_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 112, 1)
			arg_10_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 113, 2)
			arg_10_0[@x"0xCAEE8962DE337FC2"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 115, 2)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 117, 3)
			arg_10_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 120, 3)
			arg_10_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 123, 4)
			arg_10_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 127, 5)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 132, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 134, 1)
			arg_11_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 135, 1)
			arg_11_0[@x"0xCAEE8962DE337FC2"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 136, 1)
			arg_11_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 137, 3)
			arg_11_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 140, 1)
			arg_11_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 141, 2)
			arg_11_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 143, 4)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 147, 1)
			arg_12_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 148, 1)
			arg_12_0[@x"0xCAEE8962DE337FC2"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 149, 1)
			arg_12_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 150, 3)
			arg_12_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 153, 1)
			arg_12_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 154, 2)
			arg_12_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 156, 4)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x782B4290646D961E", 160, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x9E7830918477998E"] = var_4_1,
			[@x"0x3496DC2F58E1590F"] = var_4_2,
			[@x"0x48C496915EDDD8B4"] = var_4_3,
			[@x"0xA893294ECE8F02A2"] = var_4_4,
			[@x"0x9C858873EC07630A"] = var_4_5,
			[@x"0xAE781C4ECB3E4536"] = var_4_6,
			[@x"0x3743B10CADA64639"] = var_4_7,
			[@x"0xC8A76ACB3B245961"] = var_4_8
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE781C4ECB3E4536"] = 0,
			[@x"0xA893294ECE8F02A2"] = 0,
			[@x"0x48C496915EDDD8B4"] = 0,
			[@x"0xC8A76ACB3B245961"] = 0,
			[@x"0x9E7830918477998E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x3743B10CADA64639"] = 0,
			[@x"0x3496DC2F58E1590F"] = 0,
			[@x"0x9C858873EC07630A"] = 0
		}
	end
}

function LPRankRewardItem(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 200)

	var_14_2.id = @x"0x810AE5E44C7E6433"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_6:SetRGB(12698049, 0)
	var_14_6:SetAlpha(0, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x782A01BDC1653477"), 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, -10, 494, -31.5, 367.5)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xDD4176E7CA246EDD"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xC45A82B7143D7D2F"

	var_14_8:SetAlpha(0, 0)
	var_14_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x088335AEC3F44375"), 0)
	var_14_8:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_8:SetFontSize(48 * _PT)
	var_14_8:SetMinFontSize(18 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(0)
	var_14_8:SetBackingType(1)
	var_14_8:SetBackingWidget("GenericLine", var_14_4)
	var_14_8:SetBackingColorFromSwatch(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_14_8:SetBackingElementFitText(1, 601)
	var_14_8:SetBackingIgnoreParentColor(true)
	var_14_8:SetBackingTopPadding(-57)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, -10, 591, -109.5, -32.5)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xC45A82B7143D7D2F"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_14_10:SetAlpha(0.5, 0)
	var_14_10:setImage(RegisterMaterial(@a"0x1D3517A1B5D92B8D"), 0)
	var_14_10:Setup9SliceImage(146, 45, 0.3, 0.3)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, -10.5, 181.5, -10.67, 222.33)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x48996F6E7B2A8A21"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_14_12:SetVisible(false)
	var_14_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_14_12:SetAlpha(0.8, 0)
	var_14_12:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 109, 144, 115, 150)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x2EA62D32BC786801"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_14_14:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x1F375FA2CE7B1849"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_0.UIImage.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xCAEE8962DE337FC2"

	var_14_16:SetAlpha(0.95, 0)
	var_14_16:setImage(RegisterMaterial(@a"0x782A01BDC1653477"), 0)
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 200)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0xCAEE8962DE337FC2"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_0.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_14_18:SetMask(var_14_2[@x"0x1F375FA2CE7B1849"])
	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)
	var_14_2:addElement(var_14_18)

	var_14_2[@x"0x2AB612888528489A"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_0.UIImage.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x9585194EB27911EE"

	var_14_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_20:SetAlpha(0.8, 0)
	var_14_20:SetAnchorsAndPosition(0, 1, 1, 0, 0, 160, -40, 0)
	var_14_2:addElement(var_14_20)

	var_14_2[@x"0x9585194EB27911EE"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_0.UIStyledText.new()

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_14_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_14_22:SetAlpha(0.9, 0)
	var_14_22:setText("", 0)
	var_14_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_22:SetFontSize(28 * _PT)
	var_14_22:SetMinFontSize(20 * _PT)
	var_14_22:SetWordWrap(false)
	var_14_22:SetAlignment(1)
	var_14_22:SetVerticalAlignment(1)
	var_14_22:SetAutoScroll(2)
	var_14_22:SetAutoScrollStyle(1)
	var_14_22:SetScrollOnParentFocus(true)
	var_14_22:SetAnchorsAndPosition(0, 1, 0, 1, 4, 156, 160, 180)
	var_14_2:addElement(var_14_22)

	var_14_2[@x"0xA79439EF7BFA9C2D"] = var_14_22

	local var_14_23
	local var_14_24 = var_14_0.UIStyledText.new()

	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_14_24:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_14_24:SetAlpha(0, 0)
	var_14_24:setText("", 0)
	var_14_24:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_24:SetFontSize(18 * _PT)
	var_14_24:SetMinFontSize(18 * _PT)
	var_14_24:SetWordWrap(false)
	var_14_24:SetAlignment(1)
	var_14_24:SetVerticalAlignment(1)
	var_14_24:SetAutoScroll(2)
	var_14_24:SetAutoScrollStyle(1)
	var_14_24:SetScrollOnParentFocus(true)
	var_14_24:SetAnchorsAndPosition(0, 1, 0, 1, 4, 156, 158, 178)
	var_14_2:addElement(var_14_24)

	var_14_2[@x"0xC4BCADBA8E631B86"] = var_14_24

	local var_14_25
	local var_14_26 = var_14_0.UIImage.new()

	var_14_26[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_14_26:SetRGB(8421504, 0)
	var_14_26:setImage(RegisterMaterial(@a"0x4A87530EA04EA096"), 0)
	var_14_26:Setup9SliceImage(120, 120, 0.3, 0.3)
	var_14_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 200)
	var_14_2:addElement(var_14_26)

	var_14_2[@x"0xAB08095720360577"] = var_14_26

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x810AE5E44C7E6433", LPRankRewardItem)
LockTable(_M)
