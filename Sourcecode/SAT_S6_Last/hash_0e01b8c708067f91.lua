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

local function var_0_3(arg_4_0)
	return
end

local function var_0_4(arg_5_0, arg_5_1)
	return
end

local function var_0_5(arg_6_0)
	return
end

local function var_0_6(arg_7_0, arg_7_1)
	return
end

local function var_0_7(arg_8_0)
	if not arg_8_0._lootReward then
		return
	end

	if not arg_8_0._lootReward.isBlackCell then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x5D3F8605206B4AB5")
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x38C075DBA3405525"](arg_8_0)
end

local function var_0_8(arg_9_0, arg_9_1)
	arg_9_0._color = arg_9_1

	arg_9_0[@x"0x1B664DD0F15F8778"]:SetRGB(arg_9_1)
	arg_9_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(arg_9_0._color)
	var_0_7(arg_9_0)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	arg_10_3 = arg_10_3 or 0
	arg_10_0._progress = arg_10_2

	arg_10_0[@x"0x1B664DD0F15F8778"]:SetAnchorsAndPosition(0, 1 - arg_10_0._progress, 0, 0, 0, 0, 0, 0, arg_10_3)
	var_0_7(arg_10_0)
end

local function var_0_10(arg_11_0, arg_11_1)
	arg_11_0._lootReward = arg_11_1

	var_0_7(arg_11_0)
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._lootReward = arg_12_1

	var_0_7(arg_12_0)
end

local function var_0_12(arg_13_0)
	arg_13_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_0._lootReward then
			return
		end

		if arg_14_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x0050F57A83EE9D50")
		elseif arg_14_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_14_0, @x"0x6431D958056574E3")
		else
			ACTIONS.AnimateSequence(arg_14_0, @x"0x9433BEC421D6940B")
		end
	end)
	arg_13_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_0._lootReward then
			return
		end

		if arg_15_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_15_0, @x"0x54480C84F38172FB")
		elseif arg_15_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_15_0, @x"0x25355936CBF74BD4")
			arg_15_0[@x"0x7EFC07594F610C95"]:SetRGB(arg_15_0._color)
		else
			ACTIONS.AnimateSequence(arg_15_0, @x"0xDF4FE05B7109F96C")
			arg_15_0[@x"0x7EFC07594F610C95"]:SetRGB(COLORS[@x"0x4B5DD0ABBC6FC1E4"])
		end
	end)
	arg_13_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_16_0, arg_16_1)
		if not arg_16_0._lootReward then
			return
		end

		if arg_16_0._lootReward.unlocked then
			ACTIONS.AnimateSequence(arg_16_0, @x"0xE779BC819D71DDC0")
		elseif arg_16_0._progress > 0 then
			ACTIONS.AnimateSequence(arg_16_0, @x"0x9D2C578031CB85F3")
			arg_16_0[@x"0x7EFC07594F610C95"]:SetRGB(arg_16_0._color)
		else
			ACTIONS.AnimateSequence(arg_16_0, @x"0x7DE5E74AD5F3939B")
			arg_16_0[@x"0x7EFC07594F610C95"]:SetRGB(COLORS[@x"0x4B5DD0ABBC6FC1E4"])
		end
	end)
end

local function var_0_13(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0._progress = 0
	arg_17_0._color = COLORS[@x"0xCED973885856E206"]
	arg_17_0[@x"0xDBEE0D7EE01B138A"] = var_0_0
	arg_17_0[@x"0xA3395A9799A937CE"] = var_0_1
	arg_17_0[@x"0x50517FEAA4E961A7"] = var_0_2
	arg_17_0[@x"0x0E339742AD13008A"] = var_0_3
	arg_17_0[@x"0x8F57806CD1D8E8B1"] = var_0_4
	arg_17_0[@x"0xF981A30A9DFB83EC"] = var_0_5
	arg_17_0[@x"0xF47C116E9F6A50DB"] = var_0_10
	arg_17_0[@x"0x3A3DF1402AF990F8"] = var_0_11
	arg_17_0[@x"0xD2CC02082BD6AE3C"] = var_0_9
	arg_17_0[@x"0x584817ED995E3742"] = var_0_8
	arg_17_0[@x"0xE407B0C43A8C625A"] = var_0_6

	var_0_12(arg_17_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 0, 4)
			arg_20_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 4, 1)
			arg_20_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 5, 1)

			if arg_20_0[@x"0x1B664DD0F15F8778"] then
				arg_20_0[@x"0x1B664DD0F15F8778"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 6, 4)
			end

			arg_20_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 10, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 11, 1)
			arg_21_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 12, 1)
			arg_21_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 13, 4)

			if arg_21_0[@x"0x1B664DD0F15F8778"] then
				arg_21_0[@x"0x1B664DD0F15F8778"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 17, 4)
			end

			arg_21_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 21, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 22, 1)
			arg_22_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 23, 1)
			arg_22_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 24, 4)

			if arg_22_0[@x"0x1B664DD0F15F8778"] then
				arg_22_0[@x"0x1B664DD0F15F8778"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 28, 4)
			end

			arg_22_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 32, 1)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 33, 2)
			arg_23_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 35, 2)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 37, 1)
			arg_24_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 38, 1)
			arg_24_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 39, 1)

			if arg_24_0[@x"0x1B664DD0F15F8778"] then
				arg_24_0[@x"0x1B664DD0F15F8778"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 40, 4)
			end

			arg_24_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 44, 1)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 45, 1)
			arg_25_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 46, 1)
			arg_25_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 47, 1)

			if arg_25_0[@x"0x1B664DD0F15F8778"] then
				arg_25_0[@x"0x1B664DD0F15F8778"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 48, 4)
			end

			arg_25_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 52, 2)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 54, 1)
			arg_26_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 55, 1)
			arg_26_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 56, 1)

			if arg_26_0[@x"0x1B664DD0F15F8778"] then
				arg_26_0[@x"0x1B664DD0F15F8778"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 57, 4)
			end

			arg_26_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 61, 1)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 62, 4)
			arg_27_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 66, 1)
			arg_27_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 67, 1)

			if arg_27_0[@x"0x1B664DD0F15F8778"] then
				arg_27_0[@x"0x1B664DD0F15F8778"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 68, 1)
			end

			arg_27_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 69, 1)
		end

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 70, 1)
			arg_28_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 71, 1)
			arg_28_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 72, 5)

			if arg_28_0[@x"0x1B664DD0F15F8778"] then
				arg_28_0[@x"0x1B664DD0F15F8778"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 77, 1)
			end

			arg_28_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 78, 1)
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 79, 1)
			arg_29_0[@x"0x1B8D2996F2785627"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 80, 1)
			arg_29_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 81, 1)
			arg_29_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 82, 5)

			if arg_29_0[@x"0x1B664DD0F15F8778"] then
				arg_29_0[@x"0x1B664DD0F15F8778"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 87, 1)
			end

			arg_29_0[@x"0x642C007AC49F89F1"]:AnimateSequenceBinary(@a"0x0E01B8C708067F91", 88, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x6431D958056574E3"] = var_18_1,
			[@x"0x9D2C578031CB85F3"] = var_18_2,
			[@x"0x25355936CBF74BD4"] = var_18_3,
			[@x"0x15A5FBF0662924A0"] = var_18_4,
			[@x"0x0050F57A83EE9D50"] = var_18_5,
			[@x"0xE779BC819D71DDC0"] = var_18_6,
			[@x"0x54480C84F38172FB"] = var_18_7,
			[@x"0x9433BEC421D6940B"] = var_18_8,
			[@x"0x7DE5E74AD5F3939B"] = var_18_9,
			[@x"0xDF4FE05B7109F96C"] = var_18_10
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9433BEC421D6940B"] = 0,
			[@x"0x7DE5E74AD5F3939B"] = 0,
			[@x"0xDF4FE05B7109F96C"] = 0,
			[@x"0x6431D958056574E3"] = 0,
			[@x"0xE779BC819D71DDC0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x15A5FBF0662924A0"] = 0,
			[@x"0x9D2C578031CB85F3"] = 0,
			[@x"0x25355936CBF74BD4"] = 0,
			[@x"0x0050F57A83EE9D50"] = 0,
			[@x"0x54480C84F38172FB"] = 0
		}
	end
}

function SeasonalEventsRewardCardProgressionBacker(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_30_3.id = @x"0x9A70967A2B0C3840"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = var_30_1.UIImage.new()

	var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_30_7:SetVisible(false)
	var_30_7:SetAlpha(0.3, 0)
	var_30_7:SetHueShift(true)
	var_30_7:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_30_3:addElement(var_30_7)

	var_30_3[@x"0xE9C2C0A6CE89F765"] = var_30_7

	local var_30_8
	local var_30_9 = var_30_1.UIImage.new()

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0x1B8D2996F2785627"

	var_30_9:setImage(RegisterMaterial(@a"0x1ACA47A93D50EFEB"), 0)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0x1B8D2996F2785627"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_1.UIImage.new()

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0xDFA8B19DF84ECF8B"

	var_30_11:SetAlpha(0.45, 0)
	var_30_11:setImage(RegisterMaterial(@a"0x21E209EEBE0ED8DF"), 0)
	var_30_11:SetFixedAspectRatioImage(true)
	var_30_11:SetUVScale(0.5)
	var_30_11:SetMask(var_30_3[@x"0x1B8D2996F2785627"])
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0xDFA8B19DF84ECF8B"] = var_30_11

	local var_30_12
	local var_30_13 = var_30_1.UIImage.new()

	var_30_13[@x"0x08B72E07B55C3AC0"] = @x"0x7EFC07594F610C95"

	var_30_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_30_13:SetAlpha(0.4, 0)
	var_30_13:SetHueShift(true)
	var_30_3:addElement(var_30_13)

	var_30_3[@x"0x7EFC07594F610C95"] = var_30_13

	local var_30_14
	local var_30_15 = var_30_1.UIImage.new()

	var_30_15[@x"0x08B72E07B55C3AC0"] = @x"0xD973A143937047C0"

	var_30_15:SetAlpha(0.75, 0)
	var_30_15:setImage(RegisterMaterial(@a"0x1EE2C6D25E99C4F3"), 0)
	var_30_3:addElement(var_30_15)

	var_30_3[@x"0xD973A143937047C0"] = var_30_15

	local var_30_16

	if var_30_0[@x"0x59F41DFD5931BD64"]() then
		local var_30_17 = var_30_1.UIImage.new()

		var_30_17[@x"0x08B72E07B55C3AC0"] = @x"0x1B664DD0F15F8778"

		var_30_17:SetVisible(false)
		var_30_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_30_17:SetAlpha(0.5, 0)
		var_30_17:SetHueShift(true)
		var_30_17:SetHueLuminance(-0.2)
		var_30_17:SetMask(var_30_3[@x"0xD973A143937047C0"])
		var_30_3:addElement(var_30_17)

		var_30_3[@x"0x1B664DD0F15F8778"] = var_30_17
	end

	local var_30_18
	local var_30_19 = var_30_1.UIImage.new()

	var_30_19[@x"0x08B72E07B55C3AC0"] = @x"0x642C007AC49F89F1"

	var_30_19:SetVisible(false)
	var_30_19:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_30_19:SetAlpha(0.4, 0)
	var_30_19:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_30_19:SetFixedAspectRatioImage(true)
	var_30_19:SetUVScale(0.5)
	var_30_19:SetAlignment(1)
	var_30_19:SetVerticalAlignment(1)
	var_30_3:addElement(var_30_19)

	var_30_3[@x"0x642C007AC49F89F1"] = var_30_19

	var_0_13(var_30_3, var_30_5, arg_30_1)

	return var_30_3
end

MenuBuilder.registerType(@x"0x9A70967A2B0C3840", SeasonalEventsRewardCardProgressionBacker)
LockTable(_M)
