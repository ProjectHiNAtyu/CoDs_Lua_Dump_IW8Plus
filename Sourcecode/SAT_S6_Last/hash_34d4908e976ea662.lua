modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 then
		arg_1_0[@x"0x76406416CC303B36"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2[@x"0x455F116BF695C8F6"]))
		arg_1_0[@x"0x673402CFA0D351D0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2[@x"0x673402CFA0D351D0"]))
		arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2[@x"0x0CC44970C8397929"]))
		arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_1_2[@x"0x46BDB9DD9B5EAA3C"]))

		local var_1_0 = DMZ[@x"0x76291D7C84D8E2B8"](arg_1_1, arg_1_2[@x"0x89E9C01960F4C582"], FACTION_COMPLETION_FILTER_TYPE.TIER)

		arg_1_0[@x"0x9E92BF6EE24B5F9D"]:SetProgress(var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetActProgress = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x00EC95B4BF67E2B4"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x76406416CC303B36"]:AnimateSequenceBinary(@a"0x34D4908E976EA662", 0, 2)
			arg_6_0[@x"0x673402CFA0D351D0"]:AnimateSequenceBinary(@a"0x34D4908E976EA662", 2, 4)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x34D4908E976EA662", 6, 2)
			arg_6_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x34D4908E976EA662", 8, 4)
			arg_6_0[@x"0x79D3CD9CB5939E69"]:AnimateSequenceBinary(@a"0x34D4908E976EA662", 12, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x00EC95B4BF67E2B4",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function OBActStoryUnlockProgress(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1706, 0, 169)

	var_8_2.id = @x"0x0064581404A5CF66"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_8_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_8_6:SetAlpha(0.6, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_8_6:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x07CD1BAE80B46E39"] = var_8_6

	local var_8_7
	local var_8_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_8_9 = var_8_0.UIBorder.new(var_8_8)

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_8_9:SetAlpha(0.65, 0)
	var_8_9:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xAB08095720360577"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_11:SetFixedAspectRatioImage(true)
	var_8_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_8_11:SetFixedAspectRatioImageNoTile(true)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_0.UIText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x76406416CC303B36"

	var_8_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_8_13:SetBrightness(-0.1)
	var_8_13:SetContrastValue(0.1)
	var_8_13:SetHueShift(true)
	var_8_13:setText("", 0)
	var_8_13:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_13:SetFontSize(20 * _PT)
	var_8_13:SetMinFontSize(20 * _PT)
	var_8_13:SetWordWrap(false)
	var_8_13:SetTracking(1, 0)
	var_8_13:SetAlignment(0)
	var_8_13:SetVerticalAlignment(1)
	var_8_13:SetBackingType(2)

	var_8_13[@x"0xE5328A3EAA342CE5"] = var_8_0.UIImage.new()

	var_8_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_8_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_8_13[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_8_13:SetBackingLeftPadding(7)
	var_8_13:SetBackingRightPadding(6)
	var_8_13:SetBackingBottomPadding(6)
	var_8_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_13:SetRenderChildrenFirst(true)
	var_8_13:addElement(var_8_13[@x"0xE5328A3EAA342CE5"])
	var_8_13:SetBackingElementFitText(1, -300)
	var_8_13:SetBackingIgnoreParentColor(true)
	var_8_13:SetAnchorsAndPosition(0, 0, 0, 1, 150, -150, 15, 39)
	var_8_2:addElement(var_8_13)

	var_8_2[@x"0x76406416CC303B36"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_0.UIStyledText.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x673402CFA0D351D0"

	var_8_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_8_15:setText("", 0)
	var_8_15:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_15:SetFontSize(64 * _PT)
	var_8_15:SetMinFontSize(64 * _PT)
	var_8_15:SetWordWrap(false)
	var_8_15:SetAlignment(0)
	var_8_15:SetBackingType(1)
	var_8_15:SetBackingWidget("DottedBacker", var_8_4)
	var_8_15:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_8_15:SetBackingAlpha(0.4, 0)
	var_8_15:SetBackingElementFitText(1, -300)
	var_8_15:SetBackingIgnoreParentColor(true)
	var_8_15:SetBackingRightPadding(-39)
	var_8_15:SetBackingTopPadding(-25)
	var_8_15:SetBackingBottomPadding(-28)
	var_8_15:SetShadowAngle(220, 0)
	var_8_15:SetShadowDistance(0.04, 0)
	var_8_15:SetUseLegacyStaticShadowOffset(true)
	var_8_15:SetShadowSize(0.1, 0)
	var_8_15:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_8_15:SetShadowOpacity(0.5, 0)
	var_8_15:SetAnchorsAndPosition(0, 0, 0, 1, 150, -150, 26, 96)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0x673402CFA0D351D0"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_0.UIStyledText.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_8_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_8_17:setText("", 0)
	var_8_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_17:SetFontSize(22 * _PT)
	var_8_17:SetMinFontSize(22 * _PT)
	var_8_17:SetWordWrap(true)
	var_8_17:SetAlignment(0)
	var_8_17:SetShadowAngle(220, 0)
	var_8_17:SetShadowDistance(0.09, 0)
	var_8_17:SetUseLegacyStaticShadowOffset(true)
	var_8_17:SetShadowSize(0.2, 0)
	var_8_17:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_8_17:SetShadowOpacity(0.5, 0)
	var_8_17:SetAnchorsAndPosition(0, 0, 0, 1, 150, -150, 122, 166)
	var_8_2:addElement(var_8_17)

	var_8_2[@x"0x0CC44970C8397929"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_0.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_8_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_19:SetAlpha(0.3, 0)
	var_8_19:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 140, 480, 96, 144)
	var_8_2:addElement(var_8_19)

	var_8_2[@x"0x85F4BEF887F6BD2D"] = var_8_19

	local var_8_20
	local var_8_21 = {
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		controllerIndex = var_8_4
	}
	local var_8_22 = var_8_1.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_8_21)

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x9E92BF6EE24B5F9D"

	var_8_22[@x"0x8F3FC81DFCEB7D35"]:SetRGB(3289650, 0)
	var_8_22[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_8_22[@x"0x425314F720AE7F7A"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_8_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -834.93, -726.93, 35.38, 143.38)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x9E92BF6EE24B5F9D"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_8_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_24:SetAlpha(0.2, 0)
	var_8_24:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_8_24:SetAnchorsAndPosition(0, 0, 0, 1, 150, -150, 112, 114)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0x79D3CD9CB5939E69"] = var_8_24

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x0064581404A5CF66", OBActStoryUnlockProgress)
LockTable(_M)
