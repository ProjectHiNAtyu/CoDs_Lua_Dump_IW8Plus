modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE60ACA874664ED", @x"0x86DA3AAF3CA1FF70")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if not arg_1_2 or not arg_1_3 then
		return
	end

	arg_1_0[@x"0x47C401B535243E87"]:SetLeftAnchor(arg_1_1)
	arg_1_0[@x"0xEDDCB72B15486E77"]:SetAnchors(arg_1_1, 1 - arg_1_1, 0.5, 0.5)

	arg_1_2 = Math.Clamp(arg_1_2, LeaguePlayUtils.Divisions.BRONZE, LeaguePlayUtils.Divisions.TOP_250)

	if arg_1_2 == arg_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3AF4AD8EA9EBF626" .. arg_1_2)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6D9505F71618043D" .. arg_1_2)
	end

	if arg_1_1 == 0 or arg_1_1 == 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD6A049E8EE3472BF")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x85634C0FA7FA6806")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 0, 2)
			arg_5_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 2, 1)
			arg_5_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 4, 2)
			arg_6_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 6, 1)
			arg_6_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 8, 2)
			arg_7_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 10, 1)
			arg_7_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 11, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 12, 2)
			arg_8_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 14, 1)
			arg_8_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 15, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 16, 2)
			arg_9_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 18, 1)
			arg_9_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 19, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 20, 2)
			arg_10_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 22, 1)
			arg_10_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 23, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 24, 2)
			arg_11_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 26, 1)
			arg_11_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 27, 1)
			arg_11_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 28, 2)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 30, 2)
			arg_12_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 32, 1)
			arg_12_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 33, 1)
			arg_12_0[@x"0xCA62CC3244E63598"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 34, 2)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 36, 1)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 37, 1)
			arg_14_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 38, 2)
			arg_14_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 40, 2)
		end

		local function var_3_11(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 42, 1)
			arg_15_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 43, 2)
			arg_15_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 45, 2)
		end

		local function var_3_12(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 47, 1)
			arg_16_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 48, 2)
			arg_16_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 50, 2)
		end

		local function var_3_13(arg_17_0, arg_17_1)
			arg_17_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 52, 1)
			arg_17_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 53, 2)
			arg_17_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 55, 2)
		end

		local function var_3_14(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 57, 1)
			arg_18_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 58, 2)
			arg_18_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 60, 2)
		end

		local function var_3_15(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 62, 1)
			arg_19_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 63, 2)
			arg_19_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 65, 2)
		end

		local function var_3_16(arg_20_0, arg_20_1)
			arg_20_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x75B1040EE7093AF7", 67, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x19B9006ABBF32915"] = var_3_1,
			[@x"0x19B8FD6ABBF323FC"] = var_3_2,
			[@x"0x19B8FE6ABBF325AF"] = var_3_3,
			[@x"0x19B8FB6ABBF32096"] = var_3_4,
			[@x"0x19B8FC6ABBF32249"] = var_3_5,
			[@x"0x19B8F96ABBF31D30"] = var_3_6,
			[@x"0x19B8FA6ABBF31EE3"] = var_3_7,
			[@x"0x19B9076ABBF334FA"] = var_3_8,
			[@x"0xD6A049E8EE3472BF"] = var_3_9,
			[@x"0x4C3D2EDA8ACEE064"] = var_3_10,
			[@x"0x4C3D31DA8ACEE57D"] = var_3_11,
			[@x"0x4C3D30DA8ACEE3CA"] = var_3_12,
			[@x"0x4C3D2BDA8ACEDB4B"] = var_3_13,
			[@x"0x4C3D2ADA8ACED998"] = var_3_14,
			[@x"0x4C3D2DDA8ACEDEB1"] = var_3_15,
			[@x"0x85634C0FA7FA6806"] = var_3_16
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x19B8FB6ABBF32096"] = 0,
			[@x"0x85634C0FA7FA6806"] = 0,
			[@x"0x4C3D2ADA8ACED998"] = 0,
			[@x"0x19B9006ABBF32915"] = 0,
			[@x"0x19B8F96ABBF31D30"] = 0,
			[@x"0x19B8FE6ABBF325AF"] = 0,
			[@x"0x19B8FA6ABBF31EE3"] = 0,
			[@x"0x4C3D2EDA8ACEE064"] = 0,
			[@x"0x19B9076ABBF334FA"] = 0,
			[@x"0xD6A049E8EE3472BF"] = 0,
			[@x"0x19B8FC6ABBF32249"] = 0,
			[@x"0x19B8FD6ABBF323FC"] = 0,
			[@x"0x4C3D2BDA8ACEDB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4C3D30DA8ACEE3CA"] = 0,
			[@x"0x4C3D2DDA8ACEDEB1"] = 0,
			[@x"0x4C3D31DA8ACEE57D"] = 0
		}
	end
}

function LPSkillProgressBar(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 4)

	var_21_2.id = @x"0x57B4AE5BA5B39AFA"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_21_6:SetRGB(0, 0)
	var_21_6:SetAlpha(0.5, 0)
	var_21_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -0.5, 0.5)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0xF4562836992ACBDD"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_21_8:SetAnchorsAndPosition(0, 0, 0.1, 0.1, 0, 0, 0, 0)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xAAD01878F02A7608"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x4B930F8E6E048D91"

	var_21_10:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x85A4A42AB8880AB1"], 0)
	var_21_10:SetAlpha(0, 0)
	var_21_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_10:SetAnchorsAndPosition(0, 0, 0.1, 0.1, 0, 0, 0, 0)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0x4B930F8E6E048D91"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_0.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x1C15F542201C45E8"

	var_21_12:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xDB7D47CB10B772A0"], 0)
	var_21_12:SetAlpha(0, 0)
	var_21_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_12:SetAnchorsAndPosition(0, 0, 0.1, 0.1, 0, 0, 0, 0)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0x1C15F542201C45E8"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_0.UIImage.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0xCA62CC3244E63598"

	var_21_14:SetAlpha(0, 0)
	var_21_14:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_21_14:Setup3SliceHorizontalImage(130, 0.3)
	var_21_14:SetAnchorsAndPosition(0, 0, 0.1, 0.1, 0, 0, 0, 0)
	var_21_2:addElement(var_21_14)

	var_21_2[@x"0xCA62CC3244E63598"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_0.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x47C401B535243E87"

	var_21_16:SetRGB(0, 0)
	var_21_16:SetAlpha(0.6, 0)
	var_21_16:SetAnchorsAndPosition(0.5, 0, 0.1, 0.1, 0, 0, 0, 0)
	var_21_2:addElement(var_21_16)

	var_21_2[@x"0x47C401B535243E87"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_1.BuildRegisteredType(@x"0x86DA3AAF3CA1FF70", {
		controllerIndex = var_21_4
	})

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_21_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -18, 18)
	var_21_2:addElement(var_21_18)

	var_21_2[@x"0xEDDCB72B15486E77"] = var_21_18

	var_0_1(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x57B4AE5BA5B39AFA", LPSkillProgressBar)
LockTable(_M)
