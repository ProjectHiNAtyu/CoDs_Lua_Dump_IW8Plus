modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return
end

local function var_0_1(arg_2_0)
	return
end

local function var_0_2(arg_3_0)
	return
end

local function var_0_3(arg_4_0, arg_4_1)
	return
end

local function var_0_4(arg_5_0, arg_5_1)
	return
end

local function var_0_5(arg_6_0, arg_6_1)
	return
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0._color = arg_7_1
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0._lootReward = arg_8_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_8_0)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._lootReward = arg_9_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_9_0)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._progress = arg_10_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_10_0)
end

local function var_0_10(arg_11_0)
	arg_11_0[@x"0xF49ECE70883A8DA2"]:SetRGB(arg_11_0._color)
	arg_11_0[@x"0xE46659377B7E8BB0"]:SetRGB(arg_11_0._color)
	arg_11_0[@x"0xE4665A377B7E8D63"]:SetRGB(arg_11_0._color)
end

local function var_0_11(arg_12_0)
	arg_12_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_0._lootReward then
			return
		end

		if arg_13_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x0050F57A83EE9D50")
		elseif arg_13_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x9433BEC421D6940B")
		else
			ACTIONS.AnimateSequence(arg_13_0, @x"0x9433BEC421D6940B")
		end

		var_0_10(arg_13_0)
	end)
	arg_12_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_0._lootReward then
			return
		end

		if arg_14_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x54480C84F38172FB")
		elseif arg_14_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_14_0, @x"0xDF4FE05B7109F96C")
		else
			ACTIONS.AnimateSequence(arg_14_0, @x"0xDF4FE05B7109F96C")
		end

		var_0_10(arg_14_0)
	end)
	arg_12_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_15_0, arg_15_1)
		if not arg_15_0._lootReward then
			return
		end

		if arg_15_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_15_0, @x"0xE779BC819D71DDC0")
		elseif arg_15_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_15_0, @x"0x7DE5E74AD5F3939B")
		else
			ACTIONS.AnimateSequence(arg_15_0, @x"0x7DE5E74AD5F3939B")
		end

		var_0_10(arg_15_0)
	end)
end

local function var_0_12(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0._progress = 0
	arg_16_0._color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"]
	arg_16_0[@x"0xA3395A9799A937CE"] = var_0_0
	arg_16_0[@x"0x50517FEAA4E961A7"] = var_0_1
	arg_16_0[@x"0x0E339742AD13008A"] = var_0_2
	arg_16_0[@x"0x8F57806CD1D8E8B1"] = var_0_3
	arg_16_0[@x"0xF981A30A9DFB83EC"] = var_0_4
	arg_16_0[@x"0xE407B0C43A8C625A"] = var_0_5
	arg_16_0[@x"0x584817ED995E3742"] = var_0_6
	arg_16_0[@x"0xF47C116E9F6A50DB"] = var_0_7
	arg_16_0[@x"0x3A3DF1402AF990F8"] = var_0_8
	arg_16_0[@x"0xD2CC02082BD6AE3C"] = var_0_9

	var_0_11(arg_16_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 0, 1)
			arg_19_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 1, 1)
			arg_19_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 2, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 3, 1)
			arg_20_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 4, 1)
			arg_20_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 5, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 6, 1)
			arg_21_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 7, 1)
			arg_21_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 8, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 9, 1)
			arg_22_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 10, 1)
			arg_22_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 11, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 12, 1)
			arg_23_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 13, 1)
			arg_23_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 14, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 15, 1)
			arg_24_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 16, 1)
			arg_24_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 17, 1)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 18, 1)
			arg_25_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 19, 1)
			arg_25_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 20, 1)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 21, 1)
			arg_26_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 22, 1)
			arg_26_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 23, 1)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0xF49ECE70883A8DA2"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 24, 1)
			arg_27_0[@x"0xE46659377B7E8BB0"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 25, 1)
			arg_27_0[@x"0xE4665A377B7E8D63"]:AnimateSequenceBinary(@a"0x66ECF20E65DB4E4A", 26, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x0050F57A83EE9D50"] = var_17_1,
			[@x"0xE779BC819D71DDC0"] = var_17_2,
			[@x"0x54480C84F38172FB"] = var_17_3,
			[@x"0x6431D958056574E3"] = var_17_4,
			[@x"0x9D2C578031CB85F3"] = var_17_5,
			[@x"0x25355936CBF74BD4"] = var_17_6,
			[@x"0x9433BEC421D6940B"] = var_17_7,
			[@x"0x7DE5E74AD5F3939B"] = var_17_8,
			[@x"0xDF4FE05B7109F96C"] = var_17_9
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDF4FE05B7109F96C"] = 0,
			[@x"0x7DE5E74AD5F3939B"] = 0,
			[@x"0x6431D958056574E3"] = 0,
			[@x"0xE779BC819D71DDC0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9433BEC421D6940B"] = 0,
			[@x"0x9D2C578031CB85F3"] = 0,
			[@x"0x25355936CBF74BD4"] = 0,
			[@x"0x0050F57A83EE9D50"] = 0,
			[@x"0x54480C84F38172FB"] = 0
		}
	end
}

function SeasonalEventsRewardCardHighlightBacker(arg_28_0, arg_28_1)
	local var_28_0 = LUI
	local var_28_1 = MenuBuilder
	local var_28_2 = var_28_0.UIElement.new()

	var_28_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_28_2.id = @x"0xB558E715D632FED7"
	var_28_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_0.ValidateControllerIndex(var_28_2, var_28_3)
	local var_28_5
	local var_28_6 = var_28_0.UIImage.new()

	var_28_6[@x"0x08B72E07B55C3AC0"] = @x"0xF49ECE70883A8DA2"

	ACTIONS[@x"0x8DF5762B6517083E"](var_28_6)
	var_28_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_28_6:SetAlpha(0, 0)
	var_28_6:setImage(RegisterMaterial(@a"0x056EE27068CEF9E9"), 0)
	var_28_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -60, 0, -16, 16)
	var_28_2:addElement(var_28_6)

	var_28_2[@x"0xF49ECE70883A8DA2"] = var_28_6

	local var_28_7
	local var_28_8 = var_28_0.UIImage.new()

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0xE46659377B7E8BB0"

	ACTIONS[@x"0x8DF5762B6517083E"](var_28_8)
	var_28_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_28_8:SetAlpha(0, 0)
	var_28_8:setImage(RegisterMaterial(@a"0x056EDF7068CEF4D0"), 0)
	var_28_8:SetAnchorsAndPosition(0, 1, 1, 0, 14, 86, -70, -30)
	var_28_2:addElement(var_28_8)

	var_28_2[@x"0xE46659377B7E8BB0"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_0.UIImage.new()

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0xE4665A377B7E8D63"

	ACTIONS[@x"0x8DF5762B6517083E"](var_28_10)
	var_28_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_28_10:SetAlpha(0, 0)
	var_28_10:setImage(RegisterMaterial(@a"0x056EE07068CEF683"), 0)
	var_28_10:SetAnchorsAndPosition(0, 1, 0, 1, 6, 154, 4, 36)
	var_28_2:addElement(var_28_10)

	var_28_2[@x"0xE4665A377B7E8D63"] = var_28_10

	var_0_12(var_28_2, var_28_4, arg_28_1)

	return var_28_2
end

MenuBuilder.registerType(@x"0xB558E715D632FED7", SeasonalEventsRewardCardHighlightBacker)
LockTable(_M)
