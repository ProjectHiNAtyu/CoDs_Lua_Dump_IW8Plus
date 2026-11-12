modulexhash(..., package.seeall)

local var_0_0 = 0
local var_0_1 = var_0_0 + 1e-05

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0xF18BB90E22914B11"] then
		local var_1_0 = 1 - arg_1_1 + var_0_0

		arg_1_0[@x"0xF18BB90E22914B11"]:SetAnchors(arg_1_1 - var_0_1, var_1_0, 0, 0, 0, 0)

		if arg_1_0[@x"0xE696890E779D8D46"] then
			arg_1_0[@x"0xE696890E779D8D46"]:SetRightAnchor(var_1_0)
		end
	end

	if arg_1_0[@x"0x81AE5623D15F5CA7"] then
		arg_1_0[@x"0x81AE5623D15F5CA7"]:SetAnchors(arg_1_2 - var_0_1, 1 - arg_1_2 + var_0_0, 0, 0, 0, 0)
	end

	local var_1_1 = arg_1_1

	if arg_1_2 > 0 then
		var_1_1 = math.max(arg_1_2, arg_1_2)
	end

	if not arg_1_0._useBackgroundMask then
		arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRightAnchor(1 - var_1_1, 0, 0)
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	if not arg_2_0[@x"0x3DA62BE903B369F5"] then
		return nil
	end

	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0xA3D3E67415D6E75A" or @x"0x3663247D24C8F00D")

	if GameType[@x"0x9D9271AE1E5C76EA"]() then
		ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x1EBC67F6FAAB60E2" or @x"0x579D9F3A42B94617")
	end

	local var_2_0 = GameType[@x"0xEE40E5573BFCDEF6"]()

	if var_2_0 then
		ACTIONS.AnimateSequence(arg_2_0, var_2_0)
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, arg_3_1 and @x"0x9D9271AE1E5C76EA" or @x"0x7179A8DDA9DFDF69")
end

local function var_0_5(arg_4_0, arg_4_1)
	arg_4_0[@x"0xF18BB90E22914B11"]:SetScale(arg_4_1)
end

local function var_0_6(arg_5_0, arg_5_1)
	arg_5_0[@x"0xF3FD0A059726BBA1"]:setImage(RegisterMaterial(arg_5_1), 0)
	arg_5_0[@x"0x50602693DEF029D6"]:setImage(RegisterMaterial(arg_5_1), 0)
	arg_5_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_5_1), 0)

	if arg_5_0[@x"0x3DA62BE903B369F5"] then
		arg_5_0[@x"0x3DA62BE903B369F5"]:setImage(RegisterMaterial(arg_5_1), 0)
	end
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	if not arg_6_0[@x"0x3DA62BE903B369F5"] or not arg_6_0[@x"0xF28388F334D6DC37"] then
		return
	end

	arg_6_0[@x"0xF28388F334D6DC37"]:SetAnchors(arg_6_1, 1 - arg_6_2, 0, 0)
end

local function var_0_8(arg_7_0, arg_7_1)
	if arg_7_0[@x"0xF3FD0A059726BBA1"] then
		arg_7_0[@x"0xF3FD0A059726BBA1"]:SetVisible(arg_7_1)
	end
end

local function var_0_9(arg_8_0)
	return arg_8_0.curProgress
end

local function var_0_10(arg_9_0)
	return arg_9_0.curPredictedProgress
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2)
	arg_10_2 = arg_10_2 or 0

	local var_10_0 = arg_10_1 < arg_10_0.curProgress

	arg_10_0.curProgress = LUI.clamp(arg_10_1, 0, 1)

	local var_10_1 = 1 - arg_10_0.curProgress
	local var_10_2 = not var_10_0 and arg_10_2 or 0

	if arg_10_0.fillToRight then
		arg_10_0[@x"0x50602693DEF029D6"]:SetRightAnchor(var_10_1, var_10_2)
		arg_10_0[@x"0xF03E38A71A23D4BD"]:SetRightAnchor(var_10_1, var_10_2)

		if arg_10_0[@x"0xCA62CC3244E63598"] then
			arg_10_0[@x"0xCA62CC3244E63598"]:SetRightAnchor(var_10_1, var_10_2)
		end

		if var_10_0 then
			arg_10_0[@x"0xF3FD0A059726BBA1"]:SetLeftAnchor(arg_10_0.curProgress)
		else
			arg_10_0[@x"0xF3FD0A059726BBA1"]:SetLeftAnchor(0)
		end

		arg_10_0[@x"0xF3FD0A059726BBA1"]:SetRightAnchor(var_10_1, arg_10_2)
	end

	if arg_10_0.fillToLeft then
		arg_10_0[@x"0x50602693DEF029D6"]:SetLeftAnchor(var_10_1, var_10_2)
		arg_10_0[@x"0x50602693DEF029D6"]:SetRightAnchor(0)
		arg_10_0[@x"0xF03E38A71A23D4BD"]:SetLeftAnchor(var_10_1, var_10_2)
		arg_10_0[@x"0xF03E38A71A23D4BD"]:SetRightAnchor(0)

		if arg_10_0[@x"0xCA62CC3244E63598"] then
			arg_10_0[@x"0xCA62CC3244E63598"]:SetLeftAnchor(var_10_1, var_10_2)
			arg_10_0[@x"0xCA62CC3244E63598"]:SetRightAnchor(0)
		end

		if var_10_0 then
			arg_10_0[@x"0xF3FD0A059726BBA1"]:SetRightAnchor(arg_10_0.curProgress)
		else
			arg_10_0[@x"0x50602693DEF029D6"]:SetRightAnchor(0)
			arg_10_0[@x"0xF03E38A71A23D4BD"]:SetRightAnchor(0)

			if arg_10_0[@x"0xCA62CC3244E63598"] then
				arg_10_0[@x"0xCA62CC3244E63598"]:SetRightAnchor(0)
			end
		end

		arg_10_0[@x"0xF3FD0A059726BBA1"]:SetLeftAnchor(var_10_1, arg_10_2)
	end
end

local function var_0_12(arg_11_0, arg_11_1, arg_11_2)
	arg_11_2 = arg_11_2 or 0
	arg_11_0.curPredictedProgress = LUI.clamp(arg_11_1, 0, 1)

	local var_11_0 = arg_11_0.curProgress

	if arg_11_0.curProgress > arg_11_0.curPredictedProgress then
		var_11_0 = arg_11_0.curPredictedProgress
	end

	arg_11_0[@x"0xF3FD0A059726BBA1"]:SetLeftAnchor(var_11_0)
	arg_11_0[@x"0xF3FD0A059726BBA1"]:SetRightAnchor(1 - arg_11_0.curPredictedProgress, arg_11_2)
end

local function var_0_13(arg_12_0, arg_12_1)
	arg_12_0._isInitialSpeedOfHealthAnim = arg_12_1
end

local function var_0_14(arg_13_0)
	local var_13_0 = arg_13_0:Wait(1000)

	arg_13_0._drainCounter = arg_13_0._drainCounter + 1

	local var_13_1 = arg_13_0._drainCounter

	function var_13_0.onComplete()
		if arg_13_0._drainCounter == var_13_1 then
			arg_13_0._fillStart = nil

			local var_14_0 = arg_13_0._targetValue and 1 - arg_13_0._targetValue or 1

			arg_13_0[@x"0xF3FD0A059726BBA1"]:SetRightAnchor(var_14_0, 200, 0)
		end
	end
end

local function var_0_15(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0[@x"0x50602693DEF029D6"]:SetRightAnchor(1 - arg_15_1, arg_15_2, 0)
	arg_15_0[@x"0xF03E38A71A23D4BD"]:SetRightAnchor(1 - arg_15_1, arg_15_2, 0)

	if arg_15_0[@x"0xCA62CC3244E63598"] then
		arg_15_0[@x"0xCA62CC3244E63598"]:SetRightAnchor(1 - arg_15_1, arg_15_2, 0)
	end

	if arg_15_0[@x"0x3DA62BE903B369F5"] then
		arg_15_0[@x"0x3DA62BE903B369F5"]:SetRightAnchor(1 - arg_15_1, arg_15_2, 0)
	end
end

local function var_0_16(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	local var_16_0 = arg_16_1

	if Math.IsNaN(var_16_0) or Math.IsInfinite(var_16_0) then
		var_16_0 = 0
	end

	if not arg_16_0._targetValue then
		arg_16_0._prevArmorValue = var_16_0
	else
		arg_16_0._prevArmorValue = arg_16_0._targetValue
	end

	arg_16_0._targetValue = var_16_0

	if arg_16_0._isInitialSpeedOfHealthAnim then
		var_0_15(arg_16_0, arg_16_0._targetValue, 0)

		return
	end

	if arg_16_0._targetValue >= arg_16_0._prevArmorValue then
		local var_16_1 = arg_16_3 and BR.HEALTH_BAR_ANIM_TIME * (1 - arg_16_0._targetValue) or BR.HEALTH_BAR_ANIM_TIME

		var_0_15(arg_16_0, arg_16_0._targetValue, var_16_1)

		return
	end

	var_0_15(arg_16_0, arg_16_0._targetValue, 0)

	if arg_16_2 then
		return
	end

	if not arg_16_0._fillStart then
		arg_16_0._fillStart = arg_16_0._prevArmorValue
	end

	local var_16_2 = 1 - arg_16_0._fillStart
	local var_16_3 = LUI.clamp(var_16_2, 0, 1)

	arg_16_0[@x"0xF3FD0A059726BBA1"]:SetRightAnchor(var_16_3)
	var_0_14(arg_16_0)
end

local function var_0_17(arg_17_0, arg_17_1)
	if not arg_17_0._fillStart then
		arg_17_0._fillStart = arg_17_1
	end

	local var_17_0 = 1 - arg_17_0._fillStart
	local var_17_1 = LUI.clamp(var_17_0, 0, 1)

	arg_17_0[@x"0xF3FD0A059726BBA1"]:SetRightAnchor(var_17_1)
	var_0_14(arg_17_0)
end

local function var_0_18(arg_18_0, arg_18_1)
	if arg_18_1 and arg_18_1.armorValue then
		arg_18_0[@x"0x50602693DEF029D6"]:SetAnchors(0, 1 - arg_18_1.armorValue / BRLOOT.MAX_ARMOR, 0, 0, 0, 200)
		arg_18_0[@x"0xF03E38A71A23D4BD"]:SetAnchors(0, 1 - arg_18_1.armorValue / BRLOOT.MAX_ARMOR, 0, 0, 0, 200)

		if arg_18_0[@x"0xCA62CC3244E63598"] then
			arg_18_0[@x"0xCA62CC3244E63598"]:SetAnchors(0, 1 - arg_18_1.armorValue / BRLOOT.MAX_ARMOR, 0, 0, 0, 200)
		end
	end
end

local function var_0_19(arg_19_0, arg_19_1)
	if arg_19_1.percent <= 1 and arg_19_1.percent >= 0 then
		arg_19_0[@x"0x50602693DEF029D6"]:SetAnchors(0, 1 - arg_19_1.percent, 0, 0, 0, 200)
		arg_19_0[@x"0xF03E38A71A23D4BD"]:SetAnchors(0, 1 - arg_19_1.percent, 0, 0, 0, 200)

		if arg_19_0[@x"0xCA62CC3244E63598"] then
			arg_19_0[@x"0xCA62CC3244E63598"]:SetAnchors(0, 1 - arg_19_1.percent, 0, 0, 0, 200)
		end
	end
end

local function var_0_20(arg_20_0, arg_20_1)
	arg_20_0._squadIndex = arg_20_1
end

local function var_0_21(arg_21_0)
	return arg_21_0._squadIndex
end

local function var_0_22(arg_22_0, arg_22_1)
	if arg_22_1 == arg_22_0._useBackgroundMask then
		return
	end

	arg_22_0._useBackgroundMask = arg_22_1

	if arg_22_0[@x"0x5E5751F8277E0541"] then
		if arg_22_0._useBackgroundMask then
			arg_22_0[@x"0xDD4176E7CA246EDD"]:SetMask(arg_22_0[@x"0x5E5751F8277E0541"])
			arg_22_0[@x"0x5E5751F8277E0541"]:SetVisible(true)
		else
			arg_22_0[@x"0xDD4176E7CA246EDD"]:ClearMask()
			arg_22_0[@x"0x5E5751F8277E0541"]:SetVisible(false)
		end
	end
end

local function var_0_23(arg_23_0, arg_23_1, arg_23_2)
	if arg_23_0._useBackgroundMask and arg_23_0[@x"0x5E5751F8277E0541"] then
		arg_23_0[@x"0x5E5751F8277E0541"]:SetLeftAnchor(arg_23_1)
		arg_23_0[@x"0x5E5751F8277E0541"]:SetRightAnchor(arg_23_2)
	end
end

local function var_0_24(arg_24_0, arg_24_1)
	if arg_24_1 == arg_24_0._useHealthFillMask then
		return
	end

	arg_24_0._useHealthFillMask = arg_24_1

	if arg_24_0[@x"0xE696890E779D8D46"] then
		if arg_24_0._useHealthFillMask then
			arg_24_0[@x"0x50602693DEF029D6"]:SetMask(arg_24_0[@x"0xE696890E779D8D46"])
			arg_24_0[@x"0xE696890E779D8D46"]:SetVisible(true)
		else
			arg_24_0[@x"0x50602693DEF029D6"]:ClearMask()
			arg_24_0[@x"0xE696890E779D8D46"]:SetVisible(false)
		end
	end
end

local function var_0_25(arg_25_0, arg_25_1, arg_25_2)
	arg_25_0._isInitialSpeedOfHealthAnim = false
	arg_25_0.curProgress = 0
	arg_25_0.curPredictedProgress = 0
	arg_25_0.GetProgress = var_0_9
	arg_25_0.GetPredictedProgress = var_0_10
	arg_25_0.SetProgress = var_0_11
	arg_25_0.SetPredictedProgress = var_0_12
	arg_25_0.UpdateArmorBars = var_0_18
	arg_25_0.UpdateArmorBarsFromPercent = var_0_19
	arg_25_0.SetInitialSpeedOfHealthAnim = var_0_13
	arg_25_0.SetDamageFillVisibility = var_0_8
	arg_25_0.SetDrain = var_0_17
	arg_25_0.SetHealthOverlayVisible = var_0_3
	arg_25_0.SetHealthMasksAnchors = var_0_7
	arg_25_0.SetHealthBarImage = var_0_6
	arg_25_0.SetHealthLine = var_0_2
	arg_25_0.SetSquadIndex = var_0_20
	arg_25_0.GetSquadIndex = var_0_21
	arg_25_0.SetMaxHealthLineScale = var_0_5
	arg_25_0.SetMaxHealthLineVisible = var_0_4
	arg_25_0.SetUseBackgroundMask = var_0_22
	arg_25_0.SetBackgroundMaskAnchors = var_0_23
	arg_25_0.SetUseHealthFillMask = var_0_24

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_25_0:registerOmnvarHandler(@o"0x11D45B33F82A2060", function(arg_26_0, arg_26_1)
			local var_26_0 = 500

			if arg_26_1.value == true then
				arg_26_0:Wait(var_26_0).onComplete = function()
					ACTIONS.AnimateSequence(arg_26_0, @x"0x011F1A9C6DD7C34F")
				end
			else
				ACTIONS.AnimateSequence(arg_26_0, @x"0xE1EFB6373524E19C")
			end
		end)
	end

	arg_25_0._drainCounter = 0
	arg_25_0.UpdateDepletionBar = var_0_16
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x50602693DEF029D6"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 0, 1)

			if arg_30_0[@x"0xB1590F1FBB6DCFA1"] then
				arg_30_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 1, 11)
			end
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x50602693DEF029D6"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 12, 1)

			if arg_31_0[@x"0xB1590F1FBB6DCFA1"] then
				arg_31_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 13, 1)
			end
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x50602693DEF029D6"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 14, 1)

			if arg_32_0[@x"0xB1590F1FBB6DCFA1"] then
				arg_32_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 15, 2)
			end
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 17, 1)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x3DA62BE903B369F5"] then
				arg_34_0[@x"0x3DA62BE903B369F5"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 18, 2)
			end

			if arg_34_0[@x"0xF28388F334D6DC37"] then
				arg_34_0[@x"0xF28388F334D6DC37"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 20, 2)
			end
		end

		local function var_28_6(arg_35_0, arg_35_1)
			if arg_35_0[@x"0x3DA62BE903B369F5"] then
				arg_35_0[@x"0x3DA62BE903B369F5"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 22, 3)
			end

			if arg_35_0[@x"0xF28388F334D6DC37"] then
				arg_35_0[@x"0xF28388F334D6DC37"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 25, 2)
			end
		end

		local function var_28_7(arg_36_0, arg_36_1)
			if arg_36_0[@x"0xF18BB90E22914B11"] then
				arg_36_0[@x"0xF18BB90E22914B11"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 27, 1)
			end
		end

		local function var_28_8(arg_37_0, arg_37_1)
			if arg_37_0[@x"0xF18BB90E22914B11"] then
				arg_37_0[@x"0xF18BB90E22914B11"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 28, 1)
			end
		end

		local function var_28_9(arg_38_0, arg_38_1)
			if arg_38_0[@x"0x81AE5623D15F5CA7"] then
				arg_38_0[@x"0x81AE5623D15F5CA7"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 29, 2)
			end
		end

		local function var_28_10(arg_39_0, arg_39_1)
			if arg_39_0[@x"0x81AE5623D15F5CA7"] then
				arg_39_0[@x"0x81AE5623D15F5CA7"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 31, 2)
			end
		end

		if arg_28_0[@x"0x3DA62BE903B369F5"] then
			arg_28_0[@x"0x3DA62BE903B369F5"]:RegisterAnimationSequence(@x"0x50D1CE5904FAA627", {
				2,
				SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
				0,
				3,
				{
					0,
					-0.6
				},
				0
			})
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0x50602693DEF029D6"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])

			if arg_40_0[@x"0x3DA62BE903B369F5"] then
				arg_40_0[@x"0x3DA62BE903B369F5"]:AnimateSequence(@x"0x50D1CE5904FAA627")
			end

			if arg_40_0[@x"0x81AE5623D15F5CA7"] then
				arg_40_0[@x"0x81AE5623D15F5CA7"]:AnimateSequenceBinary(@a"0x12D9EA34269550C3", 33, 1)
			end
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x011F1A9C6DD7C34F"] = var_28_1,
			[@x"0xE1EFB6373524E19C"] = var_28_2,
			[@x"0x17C661B54A49F64F"] = var_28_3,
			[@x"0x494677CBEBBBB435"] = var_28_4,
			[@x"0xA3D3E67415D6E75A"] = var_28_5,
			[@x"0x3663247D24C8F00D"] = var_28_6,
			[@x"0x9D9271AE1E5C76EA"] = var_28_7,
			[@x"0x7179A8DDA9DFDF69"] = var_28_8,
			[@x"0x1EBC67F6FAAB60E2"] = var_28_9,
			[@x"0x579D9F3A42B94617"] = var_28_10,
			[@x"0x50D1CE5904FAA627"] = var_28_11
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9D9271AE1E5C76EA"] = 0,
			[@x"0xA3D3E67415D6E75A"] = 0,
			[@x"0x1EBC67F6FAAB60E2"] = 0,
			[@x"0x50D1CE5904FAA627"] = 0,
			[@x"0x17C661B54A49F64F"] = 0,
			[@x"0x011F1A9C6DD7C34F"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x494677CBEBBBB435"] = 0,
			[@x"0x7179A8DDA9DFDF69"] = 0,
			[@x"0xE1EFB6373524E19C"] = 0,
			[@x"0x579D9F3A42B94617"] = 0,
			[@x"0x3663247D24C8F00D"] = 0
		}
	end
}

function GenericDepletionBar(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = ACTIONS
	local var_41_2 = LUI
	local var_41_3 = MenuBuilder
	local var_41_4 = var_41_2.UIElement.new()

	var_41_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 10)

	var_41_4.id = @x"0x0822918111332067"
	var_41_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_5 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_6 = var_41_2.ValidateControllerIndex(var_41_4, var_41_5)
	local var_41_7
	local var_41_8 = var_41_2.UIImage.new()

	var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_41_8:SetVisible(false)
	var_41_8:setImage(RegisterMaterial(@a"0x4B56E2D5D22EF6EB"), 0)
	var_41_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_41_4:addElement(var_41_8)

	var_41_4[@x"0x5E5751F8277E0541"] = var_41_8

	local var_41_9
	local var_41_10 = var_41_2.UIImage.new()

	var_41_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_41_10:SetRGB(0, 0)
	var_41_10:SetAlpha(0.3, 0)
	var_41_4:addElement(var_41_10)

	var_41_4[@x"0xDD4176E7CA246EDD"] = var_41_10

	local var_41_11
	local var_41_12 = var_41_2.UIImage.new()

	var_41_12[@x"0x08B72E07B55C3AC0"] = @x"0xF03E38A71A23D4BD"

	var_41_12:setImage(RegisterMaterial(@a"0x5C7B28443E5814F2"), 0)
	var_41_12:SetupMaskInverted(true)
	var_41_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_41_4:addElement(var_41_12)

	var_41_4[@x"0xF03E38A71A23D4BD"] = var_41_12

	local var_41_13
	local var_41_14 = var_41_2.UIImage.new()

	var_41_14[@x"0x08B72E07B55C3AC0"] = @x"0xF3FD0A059726BBA1"

	var_41_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"], 0)
	var_41_14:SetMask(var_41_4[@x"0xF03E38A71A23D4BD"])
	var_41_14:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_41_4:addElement(var_41_14)

	var_41_4[@x"0xF3FD0A059726BBA1"] = var_41_14

	local var_41_15
	local var_41_16 = var_41_2.UIImage.new()

	var_41_16[@x"0x08B72E07B55C3AC0"] = @x"0xE696890E779D8D46"

	var_41_16:SetVisible(false)
	var_41_16:setImage(RegisterMaterial(@a"0x4B56E2D5D22EF6EB"), 0)
	var_41_16:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_41_4:addElement(var_41_16)

	var_41_4[@x"0xE696890E779D8D46"] = var_41_16

	local var_41_17
	local var_41_18 = var_41_2.UIImage.new()

	var_41_18[@x"0x08B72E07B55C3AC0"] = @x"0x50602693DEF029D6"

	var_41_18:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_41_18:SetFixedAspectRatioImage(true)
	var_41_18:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_41_4:addElement(var_41_18)

	var_41_4[@x"0x50602693DEF029D6"] = var_41_18

	local var_41_19
	local var_41_20 = var_41_2.UIImage.new()

	var_41_20[@x"0x08B72E07B55C3AC0"] = @x"0xCA62CC3244E63598"

	var_41_20:SetVisible(false)
	var_41_20:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_41_20:setImage(RegisterMaterial(@a"0x3F64F03EE3C2D715"), 0)
	var_41_20:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 5, -5)
	var_41_4:addElement(var_41_20)

	var_41_4[@x"0xCA62CC3244E63598"] = var_41_20

	local var_41_21

	if GameType[@x"0x9CC2B24305B40788"]() then
		local var_41_22 = var_41_2.UIImage.new()

		var_41_22[@x"0x08B72E07B55C3AC0"] = @x"0xF28388F334D6DC37"

		var_41_22:SetVisible(false)
		var_41_22:setImage(RegisterMaterial(@a"0x4B56E2D5D22EF6EB"), 0)
		var_41_22:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
		var_41_4:addElement(var_41_22)

		var_41_4[@x"0xF28388F334D6DC37"] = var_41_22
	end

	local var_41_23

	if GameType[@x"0x9CC2B24305B40788"]() then
		local var_41_24 = var_41_2.UIImage.new()

		var_41_24[@x"0x08B72E07B55C3AC0"] = @x"0x3DA62BE903B369F5"

		var_41_24:SetVisible(false)
		var_41_24:SetMask(var_41_4[@x"0xF28388F334D6DC37"])
		var_41_24:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
		var_41_4:addElement(var_41_24)

		var_41_4[@x"0x3DA62BE903B369F5"] = var_41_24
	end

	local var_41_25

	if not var_41_0[@x"0xF86B85FA6EA4C572"]() then
		local var_41_26 = var_41_2.UIImage.new()

		var_41_26[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

		var_41_26:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xFA175E5443FD7ED8"], 0)
		var_41_26:SetAlpha(0, 0)
		var_41_26:SetPixelGridEnabled(true)
		var_41_26:SetPixelGridContrast(0.8, 0)
		var_41_26:SetPixelGridBlockWidth(2, 0)
		var_41_26:SetPixelGridBlockHeight(2, 0)
		var_41_26:SetPixelGridGutterWidth(1, 0)
		var_41_26:SetPixelGridGutterHeight(1, 0)
		var_41_26:setImage(RegisterMaterial(@a"0x692585B0344EAE12"), 0)
		var_41_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 10, -10)
		var_41_4:addElement(var_41_26)

		var_41_4[@x"0xB1590F1FBB6DCFA1"] = var_41_26
	end

	local var_41_27

	if not var_41_0[@x"0xF86B85FA6EA4C572"]() then
		local var_41_28 = var_41_2.UIImage.new()

		var_41_28[@x"0x08B72E07B55C3AC0"] = @x"0x53F7715CA5033289"

		var_41_28:SetVisible(false)
		var_41_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x592B2FEF8199EBB4"], 0)
		var_41_28:SetPixelGridEnabled(true)
		var_41_28:SetPixelGridContrast(0.8, 0)
		var_41_28:SetPixelGridBlockWidth(2, 0)
		var_41_28:SetPixelGridBlockHeight(2, 0)
		var_41_28:SetPixelGridGutterWidth(1, 0)
		var_41_28:SetPixelGridGutterHeight(1, 0)
		var_41_28:setImage(RegisterMaterial(@a"0x692585B0344EAE12"), 0)
		var_41_4:addElement(var_41_28)

		var_41_4[@x"0x53F7715CA5033289"] = var_41_28
	end

	local var_41_29

	if GameType[@x"0x9CC2B24305B40788"]() then
		local var_41_30 = var_41_2.UIImage.new()

		var_41_30[@x"0x08B72E07B55C3AC0"] = @x"0xF18BB90E22914B11"

		var_41_30:SetAlpha(0, 0)
		var_41_30:SetScale(0, 0)
		var_41_30:SetAnchorsAndPosition(1, 0, 0, 1, 0, 1, -2.5, 2.5)
		var_41_4:addElement(var_41_30)

		var_41_4[@x"0xF18BB90E22914B11"] = var_41_30
	end

	local var_41_31

	if GameType[@x"0x9CC2B24305B40788"]() then
		local var_41_32 = var_41_2.UIImage.new()

		var_41_32[@x"0x08B72E07B55C3AC0"] = @x"0x81AE5623D15F5CA7"

		var_41_32:SetVisible(false)
		var_41_32:SetAlpha(0, 0)
		var_41_32:SetAnchorsAndPosition(1, 0, 0, 1, 0, 1, -2.5, 2.5)
		var_41_4:addElement(var_41_32)

		var_41_4[@x"0x81AE5623D15F5CA7"] = var_41_32
	end

	local function var_41_33()
		HEALTHBAR[@x"0x82B63828B93F13EE"](var_41_4, var_41_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7F69D4B5288BA9CF"][@x"0xE99447DBB46F347C"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7F69D4B5288BA9CF"][@x"0xE99447DBB46F347C"]:AddSubscriber(var_41_4, var_41_6, var_41_33, true)
	var_0_25(var_41_4, var_41_6, arg_41_1)

	return var_41_4
end

MenuBuilder.registerType(@x"0x0822918111332067", GenericDepletionBar)
LockTable(_M)
