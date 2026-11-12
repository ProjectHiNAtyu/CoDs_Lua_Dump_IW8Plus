modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58B4D50FD9AC9BFB", @x"0x73BCED9E22CB69EB")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x81BD185F450D4923")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x7A2CA9E9E652EFC4")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	ACTIONS.AnimateSequence(arg_3_0, arg_3_1.isBlackCell and @x"0xE12983044A0FC738" or @x"0x5D3F8605206B4AB5")

	if arg_3_2 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x135C5D488322E5BB")
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._isPremiumCard = true
	arg_4_0._useEnhancedPremiumVisuals = arg_4_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_4_0)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._color = arg_5_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_5_0)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._progress = arg_6_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_6_0)
end

local function var_0_6(arg_7_0)
	if arg_7_0._progress == 0 then
		if not arg_7_0._isPremiumCard or not arg_7_0._useEnhancedPremiumVisuals then
			arg_7_0[@x"0x9A7CE19BAA54C278"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"])
		else
			arg_7_0[@x"0x9A7CE19BAA54C278"]:SetRGB(1775634)
		end
	end
end

local function var_0_7(arg_8_0)
	if arg_8_0._progress == 0 then
		if not arg_8_0._isPremiumCard or not arg_8_0._useEnhancedPremiumVisuals then
			arg_8_0[@x"0x9A7CE19BAA54C278"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"])
		else
			arg_8_0[@x"0x9A7CE19BAA54C278"]:SetRGB(2366210)
		end
	end
end

local function var_0_8(arg_9_0)
	arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		var_0_6(arg_10_0)
	end)
	arg_9_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		var_0_7(arg_11_0)
	end)
	arg_9_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_12_0, arg_12_1)
		var_0_6(arg_12_0)
	end)
end

local function var_0_9(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._progress = 0
	arg_13_0._color = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"]
	arg_13_0[@x"0xF47C116E9F6A50DB"] = var_0_2
	arg_13_0[@x"0x0E339742AD13008A"] = var_0_1
	arg_13_0[@x"0x50517FEAA4E961A7"] = var_0_0
	arg_13_0[@x"0x584817ED995E3742"] = var_0_4
	arg_13_0[@x"0xE407B0C43A8C625A"] = var_0_3
	arg_13_0[@x"0xD2CC02082BD6AE3C"] = var_0_5

	var_0_8(arg_13_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			ACTIONS.AnimateSequence(arg_16_0[@x"0xD01E275314F4709C"], @x"0x7A2CA9E9E652EFC4")
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD01E275314F4709C"]:AnimateSequenceBinary(@a"0x655CE3A50E8E6F1E", 0, 1)
			arg_17_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x655CE3A50E8E6F1E", 1, 1)
			arg_17_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x655CE3A50E8E6F1E", 2, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD01E275314F4709C"]:AnimateSequenceBinary(@a"0x655CE3A50E8E6F1E", 3, 1)
			arg_18_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x655CE3A50E8E6F1E", 4, 1)
			arg_18_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x655CE3A50E8E6F1E", 5, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			ACTIONS.AnimateSequence(arg_19_0[@x"0xD01E275314F4709C"], @x"0x7A2CA9E9E652EFC4")
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0xD01E275314F4709C"]:AnimateSequenceBinary(@a"0x655CE3A50E8E6F1E", 6, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x7A2CA9E9E652EFC4"] = var_14_1,
			[@x"0xE12983044A0FC738"] = var_14_2,
			[@x"0x5D3F8605206B4AB5"] = var_14_3,
			[@x"0x81BD185F450D4923"] = var_14_4,
			[@x"0x135C5D488322E5BB"] = var_14_5
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x81BD185F450D4923"] = 0,
			[@x"0x135C5D488322E5BB"] = 0,
			[@x"0x7A2CA9E9E652EFC4"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0x5D3F8605206B4AB5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsRewardCardBackgroundBacker(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_21_3.id = @x"0x09B1F571D2CF414D"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_2.BuildRegisteredType(@x"0x73BCED9E22CB69EB", {
		controllerIndex = var_21_5
	})

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0xD01E275314F4709C"

	var_21_7:SetVisible(false)
	var_21_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0xD01E275314F4709C"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIBlur.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_21_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_21_9:SetBlurStrength(0.16, 0)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0xC5CCBB9BC2DD7F38"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_21_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_21_11:SetAlpha(0.75, 0)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0x9A7CE19BAA54C278"] = var_21_11

	var_21_3:addEventHandler(@x"0x1C41A164B265B3B2", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_21_5
		end

		var_21_0.AnimateSequence(arg_22_0, @x"0x15A5FBF0662924A0")
	end)
	var_0_9(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0x09B1F571D2CF414D", SeasonalEventsRewardCardBackgroundBacker)
LockTable(_M)
