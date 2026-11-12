modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x81BD185F450D4923")
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x7A2CA9E9E652EFC4")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._progress = arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._isPremiumCard = true
	arg_5_0._useEnhancedPremiumVisuals = arg_5_1
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._color = arg_6_1

	arg_6_0[@x"0xFB4BFCFCB420F039"]:SetRGB(arg_6_1)
	arg_6_0[@x"0xF2ABCFFDA994D06D"]:SetRGB(arg_6_1)
	arg_6_0[@x"0x11F8B81125700915"]:SetRGB(arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	ACTIONS.AnimateSequence(arg_7_0, arg_7_1.isBlackCell and @x"0xE12983044A0FC738" or @x"0x5D3F8605206B4AB5")

	if arg_7_2 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x135C5D488322E5BB")
	end

	arg_7_0._lootReward = arg_7_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_7_0)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._lootReward = arg_8_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_8_0)
end

local function var_0_8(arg_9_0)
	arg_9_0[@x"0xAB08095720360577"]:SetRGB(arg_9_0._color)
	arg_9_0[@x"0x407C4F71B94B0159"]:SetRGB(arg_9_0._color)
end

local function var_0_9(arg_10_0)
	return
end

local function var_0_10(arg_11_0)
	if arg_11_0._lootReward and arg_11_0._lootReward.unlocked then
		return arg_11_0._color
	elseif arg_11_0._isPremiumCard and (arg_11_0._useEnhancedPremiumVisuals or arg_11_0:isActiveOrAnyParentActive() or arg_11_0:isParentInFocus()) then
		return arg_11_0._color
	end

	if arg_11_0._progress > 0 then
		return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]
	end

	return SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"]
end

local function var_0_11(arg_12_0)
	local var_12_0 = var_0_10(arg_12_0)

	arg_12_0[@x"0xAB08095720360577"]:SetRGB(var_12_0)
	arg_12_0[@x"0x407C4F71B94B0159"]:SetRGB(var_12_0)
end

local function var_0_12(arg_13_0)
	arg_13_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_0._lootReward then
			return
		end

		if arg_14_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x0050F57A83EE9D50")
		elseif arg_14_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x9433BEC421D6940B")
		else
			ACTIONS.AnimateSequence(arg_14_0, @x"0x9433BEC421D6940B")
		end

		var_0_8(arg_14_0)
	end)
	arg_13_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_0._lootReward then
			return
		end

		if arg_15_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_15_0, @x"0x54480C84F38172FB")
		elseif arg_15_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_15_0, @x"0x25355936CBF74BD4")
		else
			ACTIONS.AnimateSequence(arg_15_0, @x"0xDF4FE05B7109F96C")
		end

		var_0_11(arg_15_0)
	end)
	arg_13_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_16_0, arg_16_1)
		if not arg_16_0._lootReward then
			return
		end

		if arg_16_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_16_0, @x"0xE779BC819D71DDC0")
		elseif arg_16_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_16_0, @x"0x7DE5E74AD5F3939B")
		else
			ACTIONS.AnimateSequence(arg_16_0, @x"0x7DE5E74AD5F3939B")
		end

		var_0_9(arg_16_0)
	end)
end

local function var_0_13(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0._progress = 0
	arg_17_0._color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"]
	arg_17_0[@x"0xDBEE0D7EE01B138A"] = var_0_0
	arg_17_0[@x"0x50517FEAA4E961A7"] = var_0_1
	arg_17_0[@x"0x0E339742AD13008A"] = var_0_2
	arg_17_0[@x"0xE407B0C43A8C625A"] = var_0_4
	arg_17_0[@x"0x584817ED995E3742"] = var_0_5
	arg_17_0[@x"0xF47C116E9F6A50DB"] = var_0_6
	arg_17_0[@x"0x3A3DF1402AF990F8"] = var_0_7
	arg_17_0[@x"0xD2CC02082BD6AE3C"] = var_0_3

	var_0_12(arg_17_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 0, 1)
			arg_19_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 1, 1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 2, 5)
			arg_19_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 7, 1)
			arg_19_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 8, 1)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 9, 2)
			arg_20_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 11, 2)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 13, 6)
			arg_20_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 19, 2)
			arg_20_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 21, 2)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 23, 1)
			arg_21_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 24, 2)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 26, 6)
			arg_21_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 32, 2)
			arg_21_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 34, 2)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 36, 1)
			arg_22_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 37, 2)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 39, 2)
			arg_22_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 41, 1)
			arg_22_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 42, 1)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 43, 1)
			arg_23_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 44, 1)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 45, 5)
			arg_23_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 50, 1)
			arg_23_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 51, 1)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 52, 1)
			arg_24_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 53, 1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 54, 1)
			arg_24_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 55, 1)
			arg_24_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 56, 1)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 57, 1)
			arg_25_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 58, 1)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 59, 5)
			arg_25_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 64, 1)
			arg_25_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 65, 1)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 66, 1)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 67, 1)
		end

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 68, 1)
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 69, 1)
		end

		local function var_18_11(arg_30_0, arg_30_1)
			arg_30_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 70, 1)
		end

		local function var_18_12(arg_31_0, arg_31_1)
			arg_31_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 71, 1)
		end

		local function var_18_13(arg_32_0, arg_32_1)
			arg_32_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 72, 1)
		end

		local function var_18_14(arg_33_0, arg_33_1)
			arg_33_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 73, 1)
			arg_33_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 74, 2)
			arg_33_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 76, 6)
			arg_33_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 82, 1)
			arg_33_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 83, 1)
		end

		local function var_18_15(arg_34_0, arg_34_1)
			arg_34_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 84, 1)
			arg_34_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 85, 1)
			arg_34_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 86, 5)
			arg_34_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 91, 1)
			arg_34_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 92, 1)
		end

		local function var_18_16(arg_35_0, arg_35_1)
			arg_35_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 93, 1)
			arg_35_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 94, 1)
			arg_35_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 95, 1)
			arg_35_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 96, 1)
			arg_35_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 97, 1)
		end

		local function var_18_17(arg_36_0, arg_36_1)
			arg_36_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 98, 1)
			arg_36_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 99, 1)
			arg_36_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 100, 5)
			arg_36_0[@x"0xFB4BFCFCB420F039"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 105, 1)
			arg_36_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 106, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xF622F81FDFFA8D73"] = var_18_1,
			[@x"0x84E5BBD657F95C74"] = var_18_2,
			[@x"0xD88DC9F189D6DDE3"] = var_18_3,
			[@x"0x9433BEC421D6940B"] = var_18_4,
			[@x"0x7DE5E74AD5F3939B"] = var_18_5,
			[@x"0xDF4FE05B7109F96C"] = var_18_6,
			[@x"0x7A2CA9E9E652EFC4"] = var_18_7,
			[@x"0xE12983044A0FC738"] = var_18_8,
			[@x"0x5D3F8605206B4AB5"] = var_18_9,
			[@x"0x81BD185F450D4923"] = var_18_10,
			[@x"0x135C5D488322E5BB"] = var_18_11,
			[@x"0x0D7E39EE6FD312E9"] = var_18_12,
			[@x"0x3C97122533F935C2"] = var_18_13,
			[@x"0x25355936CBF74BD4"] = var_18_14,
			[@x"0x0050F57A83EE9D50"] = var_18_15,
			[@x"0xE779BC819D71DDC0"] = var_18_16,
			[@x"0x54480C84F38172FB"] = var_18_17
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0D7E39EE6FD312E9"] = 0,
			[@x"0x7DE5E74AD5F3939B"] = 0,
			[@x"0x7A2CA9E9E652EFC4"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x3C97122533F935C2"] = 0,
			[@x"0x54480C84F38172FB"] = 0,
			[@x"0x25355936CBF74BD4"] = 0,
			[@x"0x5D3F8605206B4AB5"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x81BD185F450D4923"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0xE779BC819D71DDC0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9433BEC421D6940B"] = 0,
			[@x"0xDF4FE05B7109F96C"] = 0,
			[@x"0x0050F57A83EE9D50"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x135C5D488322E5BB"] = 0
		}
	end,
	[@x"0x7BCAB969F01BAA54"] = function(arg_37_0, arg_37_1)
		local function var_37_0(arg_38_0, arg_38_1)
			arg_38_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 107, 1)
		end

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 108, 1)
		end

		local function var_37_2(arg_40_0, arg_40_1)
			arg_40_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 109, 1)
		end

		local function var_37_3(arg_41_0, arg_41_1)
			arg_41_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 110, 1)
		end

		local function var_37_4(arg_42_0, arg_42_1)
			arg_42_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 111, 1)
		end

		local function var_37_5(arg_43_0, arg_43_1)
			arg_43_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 112, 1)
		end

		local function var_37_6(arg_44_0, arg_44_1)
			arg_44_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3C0FD3E8FD016460", 113, 1)
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0xE12983044A0FC738"] = var_37_1,
			[@x"0x5D3F8605206B4AB5"] = var_37_2,
			[@x"0x135C5D488322E5BB"] = var_37_3,
			[@x"0x339591A0087FD0EC"] = var_37_4,
			[@x"0x0D7E39EE6FD312E9"] = var_37_5,
			[@x"0x3C97122533F935C2"] = var_37_6
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x135C5D488322E5BB"] = 0,
			[@x"0x339591A0087FD0EC"] = 0,
			[@x"0x3C97122533F935C2"] = 0,
			[@x"0x0D7E39EE6FD312E9"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0x5D3F8605206B4AB5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsRewardCardBorder(arg_45_0, arg_45_1)
	local var_45_0 = LUI
	local var_45_1 = MenuBuilder
	local var_45_2 = var_45_0.UIElement.new()

	var_45_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_45_2.id = @x"0xDACFD2A0C4BA1B27"
	var_45_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_45_3 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_4 = var_45_0.ValidateControllerIndex(var_45_2, var_45_3)
	local var_45_5
	local var_45_6 = var_45_0.UIImage.new()

	var_45_6[@x"0x08B72E07B55C3AC0"] = @x"0x11F8B81125700915"

	var_45_6:SetVisible(false)
	var_45_6:SetAlpha(0.2, 0)
	var_45_6:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_45_6:Setup9SliceImage(49, 49, 0.3, 0.3)
	var_45_6:SetAnchorsAndPosition(0, 0, 0, 0, -16, 16, -16, 16)
	var_45_2:addElement(var_45_6)

	var_45_2[@x"0x11F8B81125700915"] = var_45_6

	local var_45_7
	local var_45_8 = var_45_0.UIImage.new()

	var_45_8[@x"0x08B72E07B55C3AC0"] = @x"0x407C4F71B94B0159"

	ACTIONS[@x"0x8DF5762B6517083E"](var_45_8)
	var_45_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_45_8:SetAlpha(0.2, 0)
	var_45_8:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_45_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 1, 4)
	var_45_2:addElement(var_45_8)

	var_45_2[@x"0x407C4F71B94B0159"] = var_45_8

	local var_45_9
	local var_45_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_45_11 = var_45_0.UIBorder.new(var_45_10)

	var_45_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_45_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_45_11:SetAlpha(0.2, 0)
	var_45_2:addElement(var_45_11)

	var_45_2[@x"0xAB08095720360577"] = var_45_11

	local var_45_12
	local var_45_13 = var_45_0.UIImage.new()

	var_45_13[@x"0x08B72E07B55C3AC0"] = @x"0xFB4BFCFCB420F039"

	var_45_13:SetVisible(false)
	var_45_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_45_13:setImage(RegisterMaterial(@a"0x0623148A2E66CD82"), 0)
	var_45_13:Setup3SliceHorizontalImage(1, 0.6)
	var_45_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -34, 26)
	var_45_2:addElement(var_45_13)

	var_45_2[@x"0xFB4BFCFCB420F039"] = var_45_13

	local var_45_14
	local var_45_15 = var_45_0.UIImage.new()

	var_45_15[@x"0x08B72E07B55C3AC0"] = @x"0xF2ABCFFDA994D06D"

	var_45_15:SetVisible(false)
	var_45_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_45_15:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_45_15:Setup3SliceHorizontalImage(0, 0.1)
	var_45_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32, 0)
	var_45_2:addElement(var_45_15)

	var_45_2[@x"0xF2ABCFFDA994D06D"] = var_45_15

	local var_45_16
	local var_45_17 = var_45_0.UIImage.new()

	var_45_17[@x"0x08B72E07B55C3AC0"] = @x"0x67534202D263FADC"

	var_45_17:SetVisible(false)
	var_45_17:SetAlpha(0.15, 0)
	var_45_17:setImage(RegisterMaterial(@a"0x648F4F596008287A"), 0)
	var_45_17:SetBlendMode(BLEND_MODE.screen)
	var_45_17:SetFixedAspectRatioImage(true)
	var_45_17:SetUVScale(0.5)
	var_45_2:addElement(var_45_17)

	var_45_2[@x"0x67534202D263FADC"] = var_45_17

	local var_45_18
	local var_45_19 = var_45_0.UIImage.new()

	var_45_19[@x"0x08B72E07B55C3AC0"] = @x"0x926978954933EEC6"

	var_45_19:SetVisible(false)
	var_45_19:setPriority(96)
	var_45_19:setImage(RegisterMaterial(@a"0x0BB94082A889735B"), 0)
	var_45_19:Setup9SliceImage(104, 104, 0.5, 0.5)
	var_45_2:addElement(var_45_19)

	var_45_2[@x"0x926978954933EEC6"] = var_45_19

	ACTIONS.AnimateSequence(var_45_2, @x"0xDEF6C3AB55C07BEF")
	var_0_13(var_45_2, var_45_4, arg_45_1)

	return var_45_2
end

MenuBuilder.registerType(@x"0xDACFD2A0C4BA1B27", SeasonalEventsRewardCardBorder)
LockTable(_M)
