modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x973CD69FC3FF475D")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xBA62BDF43FA2EBCE")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x973CD69FC3FF475D"] = var_0_0
	arg_3_0[@x"0xBA62BDF43FA2EBCE"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x31CFFE1A2E090BEA"]:AnimateSequenceBinary(@a"0x45311560D8C74100", 0, 1)
			arg_6_0[@x"0xB731B486EB254DBE"]:AnimateSequenceBinary(@a"0x45311560D8C74100", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x31CFFE1A2E090BEA"]:AnimateSequenceBinary(@a"0x45311560D8C74100", 2, 1)
			arg_7_0[@x"0xB731B486EB254DBE"]:AnimateSequenceBinary(@a"0x45311560D8C74100", 3, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x31CFFE1A2E090BEA"]:AnimateSequenceBinary(@a"0x45311560D8C74100", 4, 1)
			arg_8_0[@x"0xB731B486EB254DBE"]:AnimateSequenceBinary(@a"0x45311560D8C74100", 5, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x31CFFE1A2E090BEA"]:AnimateSequenceBinary(@a"0x45311560D8C74100", 6, 1)
			arg_9_0[@x"0xB731B486EB254DBE"]:AnimateSequenceBinary(@a"0x45311560D8C74100", 7, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x973CD69FC3FF475D"] = var_4_1,
			[@x"0xBA62BDF43FA2EBCE"] = var_4_2,
			[@x"0xF622F81FDFFA8D73"] = var_4_3,
			[@x"0x84E5BBD657F95C74"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x973CD69FC3FF475D"] = 100,
			[@x"0xBA62BDF43FA2EBCE"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventGridNavigationArrow(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_10_3.id = @x"0xC7D5C5ED07986026"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x31CFFE1A2E090BEA"

	var_10_7:SetAlpha(0.6, 0)
	var_10_7:SetZRotation(-90, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x731329F8EEF83584"), 0)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -20, 12)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x31CFFE1A2E090BEA"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xB731B486EB254DBE"

	var_10_9:SetAlpha(0.8, 0)
	var_10_9:SetZRotation(-90, 0)
	var_10_9:setImage(RegisterMaterial(@a"0x731329F8EEF83584"), 0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -12, 20)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xB731B486EB254DBE"] = var_10_9

	var_10_7:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(var_10_3, @x"0xF622F81FDFFA8D73")
	end)
	var_10_7:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(var_10_3, @x"0x84E5BBD657F95C74")
	end)
	var_0_2(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0xC7D5C5ED07986026", SeasonalEventGridNavigationArrow)
LockTable(_M)
