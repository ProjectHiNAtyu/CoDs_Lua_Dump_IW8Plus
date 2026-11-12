modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24F14624DE5C5A5E", @x"0x1CC6BBF39B2C3DA2")

local function var_0_0(arg_1_0)
	local var_1_0 = "HasNoItem"

	if arg_1_0:HasValidItemContained() and (arg_1_0[@x"0x65DD8DFBB95AD0B2"] and arg_1_0[@x"0x65DD8DFBB95AD0B2"]:IsVisible() or arg_1_0[@x"0x3E393B5947AF1990"]) and (arg_1_0[@x"0xA3768BF56B809718"] > 0 or arg_1_0[@x"0xC162B88B7C5288E7"]) then
		var_1_0 = "HasItem"
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_1(arg_2_0)
	return LOOT[@x"0x8A42BBE10306826E"](arg_2_0[@x"0x95BA85663AEED16A"])
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:PostLoadShared(arg_3_1, arg_3_2)

	arg_3_0[@x"0x74F57D15C7864AB7"] = var_0_0
	arg_3_0[@x"0x297B19106789E948"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinaryLooping(@a"0x098895F1BD6D1048", 2, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 5, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x65DD8DFBB95AD0B2"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 6, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 7, 3)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 10, 3)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 13, 2)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 15, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 17, 4)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 21, 4)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA7338FB5B8D36BAE"]:AnimateSequenceBinary(@a"0x098895F1BD6D1048", 25, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x0CC5228272ED512B"] = var_4_1,
			[@x"0x08E396813C938567"] = var_4_2,
			[@x"0x78D82AF8C5518616"] = var_4_3,
			[@x"0x3F1E69BDBDFAA1BB"] = var_4_4,
			[@x"0x471EACDD81BDB3E3"] = var_4_5,
			[@x"0x9CF9C8455D72029A"] = var_4_6,
			[@x"0xA30F977D166B67C4"] = var_4_7,
			[@x"0xA5A2A9170C946C57"] = var_4_8,
			[@x"0xFB9593D0D482FF58"] = var_4_9,
			[@x"0xD4BE607661A80B94"] = var_4_10,
			[@x"0xCCBD7C09C939879B"] = var_4_11
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x471EACDD81BDB3E3"] = 150,
			[@x"0x3F1E69BDBDFAA1BB"] = 0,
			[@x"0x78D82AF8C5518616"] = 0,
			[@x"0xA5A2A9170C946C57"] = 0,
			[@x"0x08E396813C938567"] = 1000,
			[@x"0xD4BE607661A80B94"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFB9593D0D482FF58"] = 0,
			[@x"0x9CF9C8455D72029A"] = 200,
			[@x"0x0CC5228272ED512B"] = 150,
			[@x"0xA30F977D166B67C4"] = 0,
			[@x"0xCCBD7C09C939879B"] = 150
		}
	end
}

function InventoryLoadoutButton_wz_DualSwap(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder.BuildRegisteredType(@x"0x1CC6BBF39B2C3DA2", arg_17_1)

	var_17_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_17_1.id = @x"0x221369500B07BFBD"
	var_17_1[@x"0x6BD5D934D3CD91E5"] = States
	var_17_1[@x"0x597C0A74245D92FF"] = true

	local var_17_2 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_3 = var_17_0.ValidateControllerIndex(var_17_1, var_17_2)
	local var_17_4
	local var_17_5 = var_17_0.UIImage.new()

	var_17_5[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_17_5:SetAlpha(0.9, 0)
	var_17_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -32, 18)
	var_17_1:addElement(var_17_5)

	var_17_1[@x"0xFC1D8B8E6B5C6F4D"] = var_17_5

	local var_17_6
	local var_17_7 = var_17_0.UIImage.new()

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_17_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -40, 0)
	var_17_1:addElement(var_17_7)

	var_17_1[@x"0x8B00A6AFAED89522"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_0.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xA7338FB5B8D36BAE"

	var_17_9:SetAlpha(0.5, 0)
	var_17_9:SetMask(var_17_1[@x"0x8B00A6AFAED89522"])
	var_17_9:setUseStencil(true)
	var_17_9:SetAnchorsAndPosition(1, 0, 0, 1, -62.5, -16.5, -30, 16)
	var_17_1:addElement(var_17_9)

	var_17_1[@x"0xA7338FB5B8D36BAE"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_0.UIStyledText.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x65DD8DFBB95AD0B2"

	var_17_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_17_11:SetAlpha(0.5, 0)
	var_17_11:SetScale(0, 0)
	var_17_11:setText("999", 0)
	var_17_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_17_11:SetFontSize(18 * _PT)
	var_17_11:SetMinFontSize(18 * _PT)
	var_17_11:SetWordWrap(false)
	var_17_11:SetAlignment(1)
	var_17_11:SetVerticalAlignment(1)
	var_17_11:SetShadowAngle(250, 0)
	var_17_11:SetShadowDistance(0.09, 0)
	var_17_11:SetUseLegacyStaticShadowOffset(true)
	var_17_11:SetShadowSpread(0.4, 0)
	var_17_11:SetShadowSize(0.15, 0)
	var_17_11:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_17_11:SetShadowOpacity(0, 0)
	var_17_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 1, 55, 78)
	var_17_1:addElement(var_17_11)

	var_17_1[@x"0x65DD8DFBB95AD0B2"] = var_17_11

	local var_17_12
	local var_17_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_17_14 = var_17_0.UIBorder.new(var_17_13)

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_17_14:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_17_14:SetAlpha(0.2, 0)
	var_17_1:addElement(var_17_14)

	var_17_1[@x"0xAB08095720360577"] = var_17_14

	var_17_0.UIElement.ValidateAnimationState(var_17_1)
	var_0_2(var_17_1, var_17_3, arg_17_1)

	return var_17_1
end

MenuBuilder.registerType(@x"0x221369500B07BFBD", InventoryLoadoutButton_wz_DualSwap)
LockTable(_M)
