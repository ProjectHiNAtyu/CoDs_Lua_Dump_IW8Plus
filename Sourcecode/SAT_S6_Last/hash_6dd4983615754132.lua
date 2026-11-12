modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63D723B3F1F6F805", @x"0x769513A5CDDAB9AE")

local var_0_0 = 9
local var_0_1 = 10
local var_0_2 = {
	OB = @a"0x2D64FAD1A8DB7B82",
	MP = @a"0x2405620C786F7C14",
	ZM = @a"0x4875417A9E0D252C",
	BR = @a"0x1734290FA0886C7C"
}

local function var_0_3(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x7340588E33B5411D")
end

local function var_0_4(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x6580790B036F0C6F")
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0[@x"0xDA74D668360C2A6C"]._backingElement:SetRGB(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x0740379A56F87CBD"](GameModesUtils[@x"0x3A60271E96746DC7"][arg_3_1]))
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = var_0_2[arg_4_1]

	if arg_4_2 then
		var_4_0 = @a"0x73AB0FFDA2BBC554"
	end

	arg_4_0[@x"0xC4A58E5D7C6CE097"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0), 0)
end

local function var_0_7(arg_5_0)
	arg_5_0:getParent()[@x"0xC4A58E5D7C6CE097"]._backingElement:SetAlpha(0)
end

local function var_0_8(arg_6_0)
	local var_6_0 = arg_6_0:getParent()
	local var_6_1 = var_6_0:getParent()
	local var_6_2 = LAYOUT[@x"0xCB82A700C49B401C"](var_6_0[@x"0xC4A58E5D7C6CE097"]) + LAYOUT[@x"0xCB82A700C49B401C"](var_6_0[@x"0xDA74D668360C2A6C"]) + var_0_0

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		LAYOUT[@x"0xA6725C4D2A63FEC7"](var_6_0[@x"0xC4A58E5D7C6CE097"], var_6_0[@x"0xDA74D668360C2A6C"], var_0_0, LAYOUT.StackDirection.Left, LUI.Alignment.Right)
	elseif IsLanguagePolish() then
		LAYOUT[@x"0xA6725C4D2A63FEC7"](var_6_0[@x"0xDA74D668360C2A6C"], var_6_0[@x"0xC4A58E5D7C6CE097"], var_0_0, LAYOUT.StackDirection.Right, LUI.Alignment.Left)
	else
		LAYOUT[@x"0xA6725C4D2A63FEC7"](var_6_0[@x"0xC4A58E5D7C6CE097"], var_6_0[@x"0xDA74D668360C2A6C"], var_0_0, LAYOUT.StackDirection.Right, LUI.Alignment.Left)
	end

	LAYOUT[@x"0xB091709C762029D5"](var_6_1, var_6_2 + var_0_1 * 2)
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0xC4A58E5D7C6CE097"]:SetAncestorVisibilityChecking(false)

	arg_7_0[@x"0x784803CBA0F0E404"] = var_0_3
	arg_7_0[@x"0xB8251A46AC0AA76E"] = var_0_4
	arg_7_0[@x"0x1FE7010EEED7D46E"] = var_0_6
	arg_7_0[@x"0x23825F19438D3EB1"] = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0xDA74D668360C2A6C"]:RegisterAnimationSequence(@x"0x2508F09B518CBA12", {
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			264,
			0,
			var_0_8,
			12,
			244,
			0,
			13,
			0,
			0,
			14,
			30,
			0,
			10,
			1,
			0,
			9,
			0,
			0
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDA74D668360C2A6C"]:AnimateSequence(@x"0x2508F09B518CBA12")
		end

		local function var_8_2(arg_11_0, arg_11_1)
			return
		end

		local function var_8_3(arg_12_0, arg_12_1)
			return
		end

		arg_8_0[@x"0xDA74D668360C2A6C"]:RegisterAnimationSequence(@x"0x94471BADB17CDF57", {
			Bit.Pack(1, 60, NUM_FIELDS_BIT_POSITION),
			16 * _PT,
			0,
			var_0_7,
			38,
			FONTS.TertiaryMedium.File,
			0
		})

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDA74D668360C2A6C"]:AnimateSequence(@x"0x94471BADB17CDF57")
			arg_13_0[@x"0xDA74D668360C2A6C"]:SetMinFontSize(16 * _PT)
			arg_13_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x6DD4983615754132", 0, 1)
			arg_13_0[@x"0xDA74D668360C2A6C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6DD4983615754132", 1, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x2508F09B518CBA12"] = var_8_1,
			[@x"0x6580790B036F0C6F"] = var_8_2,
			[@x"0x7340588E33B5411D"] = var_8_3,
			[@x"0x94471BADB17CDF57"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94471BADB17CDF57"] = 0,
			[@x"0x7340588E33B5411D"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x2508F09B518CBA12"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBFB3D3A0D37C9AEC"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDA74D668360C2A6C"]:AnimateSequenceBinary(@a"0x6DD4983615754132", 2, 4)
			arg_15_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x6DD4983615754132", 6, 4)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			return
		end

		local function var_14_2(arg_17_0, arg_17_1)
			return
		end

		arg_14_0[@x"0xDA74D668360C2A6C"]:RegisterAnimationSequence(@x"0x2508F09B518CBA12", {
			10,
			1,
			0,
			9,
			0,
			0,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			var_0_8,
			14,
			30,
			0,
			11,
			10,
			0,
			12,
			-10,
			0
		})

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDA74D668360C2A6C"]:AnimateSequence(@x"0x2508F09B518CBA12")
			arg_18_0[@x"0xC4A58E5D7C6CE097"]:AnimateSequenceBinary(@a"0x6DD4983615754132", 10, 6)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDA74D668360C2A6C"]:AnimateSequenceBinary(@a"0x6DD4983615754132", 16, 2)
			arg_19_0[@x"0xDA74D668360C2A6C"]:SetMinFontSize(20 * _PT)
			arg_19_0[@x"0xDA74D668360C2A6C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x6DD4983615754132", 18, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x6580790B036F0C6F"] = var_14_1,
			[@x"0x7340588E33B5411D"] = var_14_2,
			[@x"0x2508F09B518CBA12"] = var_14_3,
			[@x"0x94471BADB17CDF57"] = var_14_4
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94471BADB17CDF57"] = 0,
			[@x"0x7340588E33B5411D"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x2508F09B518CBA12"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBFB3D3A0D37C9AEC",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CONDITIONS[@x"0xE274754CA9E6781C"]()
		end
	}
}

function SeasonalEventsEventExclusiveTagVisuals(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 60)

	var_21_2.id = @x"0xAE5A4D9405CF9E69"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States
	var_21_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)

	var_21_2:SetSpacing(2)

	local var_21_5
	local var_21_6 = var_21_0.UIText.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA74D668360C2A6C"

	var_21_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_21_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2396331B3A4C89BE"), 0)
	var_21_6:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_6:SetFontSize(20 * _PT)
	var_21_6:SetMinFontSize(20 * _PT)
	var_21_6:SetWordWrap(false)
	var_21_6:SetAlignment(0)
	var_21_6:SetVerticalAlignment(1)
	var_21_6:SetBackingType(2)

	var_21_6[@x"0xE5328A3EAA342CE5"] = var_21_0.UIImage.new()

	var_21_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_21_6[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_21_6:SetBackingLeftPadding(9.5)
	var_21_6:SetBackingTopPadding(1.5)
	var_21_6:SetBackingRightPadding(9.5)
	var_21_6:SetBackingBottomPadding(4)
	var_21_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_6:SetRenderChildrenFirst(true)
	var_21_6:addElement(var_21_6[@x"0xE5328A3EAA342CE5"])
	var_21_6:SetBackingElementFitText(1, -20)
	var_21_6:SetBackingIgnoreParentColor(true)
	var_21_6:SetAnchorsAndPosition(0, 0, 1, 0, 14, -6, -37, -7)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0xDA74D668360C2A6C"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIText.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4A58E5D7C6CE097"

	var_21_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_21_8:setText("", 0)
	var_21_8:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_8:SetFontSize(20 * _PT)
	var_21_8:SetMinFontSize(20 * _PT)
	var_21_8:SetWordWrap(false)
	var_21_8:SetAlignment(0)
	var_21_8:SetVerticalAlignment(1)
	var_21_8:SetBackingType(1)
	var_21_8:SetBackingWidget("SeasonalEventsGameModeTextBacker", var_21_4)
	var_21_8:SetBackingElementFitText(1, -20)
	var_21_8:SetBackingIgnoreParentColor(true)
	var_21_8:SetBackingLeftPadding(5)
	var_21_8:SetBackingRightPadding(5)
	var_21_8:SetBackingTopPadding(-4)
	var_21_8:SetBackingBottomPadding(-1.5)
	var_21_8:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 30)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xC4A58E5D7C6CE097"] = var_21_8

	ACTIONS.AnimateSequence(var_21_2, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0xAE5A4D9405CF9E69", SeasonalEventsEventExclusiveTagVisuals)
LockTable(_M)
