modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x957E6F009FD4D946"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 0, 1)
			arg_2_0[@x"0x231C563A8A2B654D"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 1, 1)
			arg_2_0[@x"0xE2D14F1D030F05DE"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 2, 1)
			arg_2_0[@x"0x6D6CEF2698B7C245"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x957E6F009FD4D946"]:AnimateSequenceBinaryLooping(@a"0x07D1AFB9B05621E7", 4, 12)
			arg_3_0[@x"0x231C563A8A2B654D"]:AnimateSequenceBinaryLooping(@a"0x07D1AFB9B05621E7", 16, 12)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x957E6F009FD4D946"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 28, 1)
			arg_4_0[@x"0x231C563A8A2B654D"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 29, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x957E6F009FD4D946"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 30, 5)
			arg_5_0[@x"0x231C563A8A2B654D"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 35, 3)
			arg_5_0[@x"0xE2D14F1D030F05DE"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 38, 3)
			arg_5_0[@x"0x6D6CEF2698B7C245"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 41, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x957E6F009FD4D946"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 44, 2)
			arg_6_0[@x"0x231C563A8A2B654D"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 46, 2)
			arg_6_0[@x"0xE2D14F1D030F05DE"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 48, 2)
			arg_6_0[@x"0x6D6CEF2698B7C245"]:AnimateSequenceBinary(@a"0x07D1AFB9B05621E7", 50, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08B05807B5566370"] = var_1_1,
			[@x"0x1A249B1921E2BDEA"] = var_1_2,
			[@x"0x7861942FA0A7A4B7"] = var_1_3,
			[@x"0x3558ADEDFCC6629B"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3558ADEDFCC6629B"] = 300,
			[@x"0x08B05807B5566370"] = 2000,
			[@x"0x7861942FA0A7A4B7"] = 300,
			[@x"0x1A249B1921E2BDEA"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2MainWidgetGlow(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 715)

	var_7_2.id = @x"0x6605FEE676AFAFF3"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x957E6F009FD4D946"

	var_7_6:SetAlpha(0.5, 0)
	var_7_6:SetScale(-2, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_7_6:SetAnchorsAndPosition(1, 0, 0, 0, -128, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x957E6F009FD4D946"] = var_7_6

	Rendering[@x"0x8E9FC8F673615AFC"](var_7_2[@x"0x957E6F009FD4D946"], true, 2, 1, 2, nil, 0.2, RegisterMaterial(@a"0x78D47D29007ABBF5"), nil, 2, true, true, nil, nil)

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x231C563A8A2B654D"

	var_7_8:SetAlpha(0.5, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 128, 0, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x231C563A8A2B654D"] = var_7_8

	Rendering[@x"0x8E9FC8F673615AFC"](var_7_2[@x"0x231C563A8A2B654D"], true, 2, 1, 2, nil, 0.5, RegisterMaterial(@a"0x78D47D29007ABBF5"), nil, 2, true, true, nil, nil)

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xE2D14F1D030F05DE"

	var_7_10:SetAlpha(0.66, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x4CEC50C2E34FE327"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 3, 0, 0)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xE2D14F1D030F05DE"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x6D6CEF2698B7C245"

	var_7_12:SetAlpha(0.66, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x4CEC50C2E34FE327"), 0)
	var_7_12:SetAnchorsAndPosition(1, 0, 0, 0, -3, 0, 0, 0)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x6D6CEF2698B7C245"] = var_7_12

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")

	return var_7_2
end

MenuBuilder.registerType(@x"0x6605FEE676AFAFF3", SeasonalEventsLeaderboard2MainWidgetGlow)
LockTable(_M)
