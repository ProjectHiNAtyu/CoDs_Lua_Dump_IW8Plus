modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x662EB07687ACA9EC", @x"0x0CA3E6D2E210932A")

local var_0_0 = {
	0,
	746,
	524,
	411,
	343,
	297,
	264,
	239
}
local var_0_1 = {
	0,
	55,
	38,
	28,
	22,
	18,
	16,
	14
}

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0x44E46339AF251196"]:setText(arg_1_1)

	local var_1_0 = arg_1_1

	if arg_1_1 >= arg_1_0._scoreToWin then
		var_1_0 = arg_1_0._scoreToWin

		ACTIONS.AnimateSequence(arg_1_0, @x"0xEF11B0AEA71A7AFA")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	end

	local var_1_1 = arg_1_0[@x"0x1909CC21C98CF142"]:GetAnchorsAndPosition().left
	local var_1_2 = (arg_1_0[@x"0x1909CC21C98CF142"]:GetAnchorsAndPosition().right - var_1_1) * (var_1_0 / arg_1_0._scoreToWin)

	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetAnchorsAndPosition(0, 1, 0, 1, var_1_1, var_1_1 + var_1_2, 15, 23)

	if arg_1_1 > arg_1_0._lastScore and arg_1_1 <= arg_1_0._scoreToWin then
		arg_1_0[@x"0x0CA3E6D2E210932A"]:SetAnchorsAndPosition(0, 1, 0, 1, var_1_1 + var_1_2 - var_0_1[arg_1_0._scoreToWin], var_1_1 + var_1_2, 17, 21)
		ACTIONS.AnimateSequence(arg_1_0[@x"0x0CA3E6D2E210932A"], @x"0xF4FCE0F0D13A39EA")
	elseif arg_1_1 < arg_1_0._lastScore and arg_1_0._lastScore <= arg_1_0._scoreToWin then
		arg_1_0[@x"0x0CA3E6D2E210932A"]:SetAnchorsAndPosition(0, 1, 0, 1, var_1_1 + var_1_2, var_1_1 + var_1_2 + var_0_1[arg_1_0._scoreToWin], 17, 21)
		ACTIONS.AnimateSequence(arg_1_0[@x"0x0CA3E6D2E210932A"], @x"0x782A003A816B0E69")
	end

	arg_1_0._lastScore = arg_1_1
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetScore = var_0_2

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x88459A178B0C1A6A"], arg_2_0[@x"0x1F375FA2CE7B1849"])

	arg_2_0._lastScore = 0
	arg_2_0._scoreToWin = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD885D71C2A455EB5")

	arg_2_0[@x"0x88459A178B0C1A6A"]:SetAnchorsAndPosition(0, 1, 0, 1, 67, var_0_0[arg_2_0._scoreToWin], 15, 23)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 1, 2)
			arg_5_0[@x"0x88459A178B0C1A6A"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 3, 1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 5, 2)
			arg_6_0[@x"0x88459A178B0C1A6A"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 7, 1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 8, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 9, 2)
			arg_7_0[@x"0x88459A178B0C1A6A"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 11, 1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 12, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDF6BC16FC93CD1DD"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 13, 2)
			arg_8_0[@x"0x88459A178B0C1A6A"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 15, 1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6DBE9D89BCCC1173", 16, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x6DBE9D89BCCC1173", 17, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x230C9AD626C88344"] = var_3_1,
			[@x"0x8D13D3C9FEA1162D"] = var_3_2,
			[@x"0xD4681CCF8F88778D"] = var_3_3,
			[@x"0x694A40E2CB3958FE"] = var_3_4,
			[@x"0xEF11B0AEA71A7AFA"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8D13D3C9FEA1162D"] = 0,
			[@x"0x230C9AD626C88344"] = 0,
			[@x"0xD4681CCF8F88778D"] = 0,
			[@x"0xEF11B0AEA71A7AFA"] = 1000,
			[@x"0x694A40E2CB3958FE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RiskScoreBar(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 239, 0, 38)

	var_10_2.id = @x"0x3B915965FDC90945"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_10_6:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 67, 67, 15, 23)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x1F375FA2CE7B1849"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xDF6BC16FC93CD1DD"

	var_10_8:setImage(RegisterMaterial(@a"0x3D89A52E3471A13D"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 38)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xDF6BC16FC93CD1DD"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIStyledText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

	var_10_10:setText("0", 0)
	var_10_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_10:SetFontSize(36 * _PT)
	var_10_10:SetMinFontSize(18 * _PT)
	var_10_10:SetWordWrap(false)
	var_10_10:SetAlignment(1)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 38, 67, 1, 37)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x44E46339AF251196"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x1909CC21C98CF142"

	var_10_12:SetRGB(0, 0)
	var_10_12:SetAlpha(0.25, 0)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 67, 239, 15, 23)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x1909CC21C98CF142"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x88459A178B0C1A6A"

	var_10_14:setImage(RegisterMaterial(@a"0x4FE2337D6A571EB4"), 0)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 67, 239, 15, 23)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x88459A178B0C1A6A"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_10_16:SetAlpha(0, 0)
	var_10_16:setImage(RegisterMaterial(@a"0x5C89B03002867ED8"), 0)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 53, 253, 7, 31)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0xA4A1027212BB6FBC"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.BuildRegisteredType(@x"0x0CA3E6D2E210932A", {
		controllerIndex = var_10_4
	})

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CA3E6D2E210932A"

	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 69, 89, 17, 21)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x0CA3E6D2E210932A"] = var_10_18

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x3B915965FDC90945", RiskScoreBar)
LockTable(_M)
