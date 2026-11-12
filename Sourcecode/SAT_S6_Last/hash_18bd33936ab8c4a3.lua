modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.progressBarMargin)

	arg_1_1 = Math.Clamp(arg_1_1, 0, 1)
	arg_1_1 = var_1_0 + arg_1_1 * (1 - 2 * var_1_0)

	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetRightAnchor(1 - arg_1_1, arg_1_2, arg_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1 == arg_2_2 then
		ACTIONS.AnimateSequence(arg_2_0, "Division" .. arg_2_1)
	else
		ACTIONS.AnimateSequence(arg_2_0, "Transition" .. arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_1
	arg_3_0.SetProgress = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 0, 2)
			arg_6_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 2, 1)
			arg_6_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 4, 2)
			arg_7_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 6, 1)
			arg_7_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 7, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 8, 2)
			arg_8_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 10, 1)
			arg_8_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 11, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 12, 2)
			arg_9_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 14, 1)
			arg_9_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 15, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 16, 2)
			arg_10_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 18, 1)
			arg_10_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 19, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 20, 2)
			arg_11_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 22, 1)
			arg_11_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 23, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 24, 1)
			arg_12_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 25, 2)
			arg_12_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 27, 2)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 29, 1)
			arg_13_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 30, 2)
			arg_13_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 32, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 34, 1)
			arg_14_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 35, 2)
			arg_14_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 37, 2)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 39, 1)
			arg_15_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 40, 2)
			arg_15_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 42, 2)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 44, 1)
			arg_16_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 45, 2)
			arg_16_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 47, 2)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 49, 1)
			arg_17_0[@x"0x4B930F8E6E048D91"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 50, 2)
			arg_17_0[@x"0x1C15F542201C45E8"]:AnimateSequenceBinary(@a"0x18BD33936AB8C4A3", 52, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x19B9006ABBF32915"] = var_4_1,
			[@x"0x19B8FD6ABBF323FC"] = var_4_2,
			[@x"0x19B8FE6ABBF325AF"] = var_4_3,
			[@x"0x19B8FB6ABBF32096"] = var_4_4,
			[@x"0x19B8FC6ABBF32249"] = var_4_5,
			[@x"0x19B8F96ABBF31D30"] = var_4_6,
			[@x"0x42800FA57347E1A9"] = var_4_7,
			[@x"0x42800CA57347DC90"] = var_4_8,
			[@x"0x42800DA57347DE43"] = var_4_9,
			[@x"0x428012A57347E6C2"] = var_4_10,
			[@x"0x428013A57347E875"] = var_4_11,
			[@x"0x428010A57347E35C"] = var_4_12
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x19B8FC6ABBF32249"] = 0,
			[@x"0x19B8FD6ABBF323FC"] = 0,
			[@x"0x428010A57347E35C"] = 0,
			[@x"0x42800DA57347DE43"] = 0,
			[@x"0x19B9006ABBF32915"] = 0,
			[@x"0x19B8F96ABBF31D30"] = 0,
			[@x"0x428012A57347E6C2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x428013A57347E875"] = 0,
			[@x"0x19B8FE6ABBF325AF"] = 0,
			[@x"0x19B8FB6ABBF32096"] = 0,
			[@x"0x42800CA57347DC90"] = 0,
			[@x"0x42800FA57347E1A9"] = 0
		}
	end
}

function LPPostMatchSkillProgress(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 20)

	var_18_2.id = @x"0x3FDA7E34716848C2"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_18_6:SetRGB(0, 0)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xF4562836992ACBDD"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_18_8:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_18_8:SetAnchorsAndPosition(0, 0.5, 0.1, 0.1, 0, 0, 0, 0)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x1F375FA2CE7B1849"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_18_10:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xF56F09117B4CDB01"], 0)
	var_18_10:SetMask(var_18_2[@x"0x1F375FA2CE7B1849"])
	var_18_10:SetAnchorsAndPosition(0, 0, 0.1, 0.1, 0, 0, 0, 0)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xAAD01878F02A7608"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B930F8E6E048D91"

	var_18_12:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0x85A4A42AB8880AB1"], 0)
	var_18_12:SetAlpha(0, 0)
	var_18_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_18_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_12:SetMask(var_18_2[@x"0x1F375FA2CE7B1849"])
	var_18_12:SetAnchorsAndPosition(0, 0, 0.1, 0.1, 0, 0, 0, 0)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0x4B930F8E6E048D91"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x1C15F542201C45E8"

	var_18_14:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xDB7D47CB10B772A0"], 0)
	var_18_14:SetAlpha(0, 0)
	var_18_14:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_18_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_14:SetMask(var_18_2[@x"0x1F375FA2CE7B1849"])
	var_18_14:SetAnchorsAndPosition(0, 0, 0.1, 0.1, 0, 0, 0, 0)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x1C15F542201C45E8"] = var_18_14

	var_0_2(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x3FDA7E34716848C2", LPPostMatchSkillProgress)
LockTable(_M)
