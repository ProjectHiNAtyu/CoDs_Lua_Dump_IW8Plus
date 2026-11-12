modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x491EE89E69F54A68", @x"0x8648B7D2E611B71D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = TOURNAMENT[@x"0x5A360DE29CA2FB66"](arg_1_2.roundIndex, arg_1_2.matchIndex, arg_1_1)

	arg_1_0[@x"0x7F69D4B5288BA9CF"]:setText(var_1_0.totalHealthPercent)
	arg_1_0[@x"0x8648B7D2E611B71D"]:Update(TOURNAMENT[@x"0x5A360DE29CA2FB66"](arg_1_2.roundIndex, arg_1_2.matchIndex, arg_1_1), Tournament[@x"0xD1DDEE0C61545CC2"](arg_1_2.roundIndex - 1, arg_1_2.matchIndex - 1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Update = var_0_0

	arg_2_0[@x"0x8648B7D2E611B71D"]:SetNumPlayers(Tournament[@x"0x37A58683455127E7"]())
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x8648B7D2E611B71D"] then
				arg_5_0[@x"0x8648B7D2E611B71D"]:AnimateSequenceBinary(@a"0x4D5D1E20D2899700", 0, 4)
			end

			arg_5_0[@x"0x689EA7D47E3597E9"]:AnimateSequenceBinary(@a"0x4D5D1E20D2899700", 4, 4)
			arg_5_0[@x"0xE1058A7C3E56599E"]:AnimateSequenceBinary(@a"0x4D5D1E20D2899700", 8, 4)
			arg_5_0[@x"0x7F69D4B5288BA9CF"]:AnimateSequenceBinary(@a"0x4D5D1E20D2899700", 12, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x8648B7D2E611B71D"] then
				arg_6_0[@x"0x8648B7D2E611B71D"]:AnimateSequenceBinary(@a"0x4D5D1E20D2899700", 14, 4)
			end

			arg_6_0[@x"0x689EA7D47E3597E9"]:AnimateSequenceBinary(@a"0x4D5D1E20D2899700", 18, 4)
			arg_6_0[@x"0xE1058A7C3E56599E"]:AnimateSequenceBinary(@a"0x4D5D1E20D2899700", 22, 4)
			arg_6_0[@x"0x7F69D4B5288BA9CF"]:AnimateSequenceBinary(@a"0x4D5D1E20D2899700", 26, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x76AAAA535714D805"] = var_3_1,
			[@x"0x24B070ADA2041CB0"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentTeamStatus(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 30)

	var_7_2.id = @x"0x492134A82F9D9695"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x8648B7D2E611B71D", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8648B7D2E611B71D"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, 0, 30)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8648B7D2E611B71D"] = var_7_6

	local var_7_7
	local var_7_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_9 = var_7_0.UIBorder.new(var_7_8)

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xAB08095720360577"] = var_7_9

	local var_7_10
	local var_7_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_12 = var_7_0.UIBorder.new(var_7_11)

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x689EA7D47E3597E9"

	var_7_12:SetAnchorsAndPosition(1, 0, 0, 1, -33, 0, 0, 30)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x689EA7D47E3597E9"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xE1058A7C3E56599E"

	var_7_14:setImage(RegisterMaterial(@a"0x0E0D3438A0D8F8F7"), 0)
	var_7_14:SetAnchorsAndPosition(1, 0, 0, 1, -28, -5, 3, 26)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xE1058A7C3E56599E"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x7F69D4B5288BA9CF"

	var_7_16:setText("", 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_16:SetFontSize(24 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(true)
	var_7_16:SetAlignment(1)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 86, 3, 27)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x7F69D4B5288BA9CF"] = var_7_16

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x492134A82F9D9695", TournamentTeamStatus)
LockTable(_M)
