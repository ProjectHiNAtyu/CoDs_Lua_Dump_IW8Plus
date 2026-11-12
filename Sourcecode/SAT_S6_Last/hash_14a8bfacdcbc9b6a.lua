modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E9C65E0540343C5", @x"0x10ACB6893357B13B")

local var_0_0 = 5

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xD0390ED1874E6A35"][arg_1_1] = arg_1_2
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0xCCBCE2A733D6B8FE"]:SetNumColumns(arg_2_1 or var_0_0)
	arg_2_0[@x"0xCCBCE2A733D6B8FE"]:RefreshContent()
end

local function var_0_3(arg_3_0, arg_3_1)
	if arg_3_1 > var_0_0 then
		arg_3_1 = var_0_0
	end

	if arg_3_1 > 0 then
		local var_3_0 = @x"0x77AF5C19565FDF26" .. arg_3_1

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0, var_3_0, nil)
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	var_0_2(arg_4_0, arg_4_1)
	var_0_3(arg_4_0, arg_4_1)
	arg_4_0:SetVisible(arg_4_1 > 0)
end

local function var_0_5(arg_5_0)
	for iter_5_0 = 1, #arg_5_0[@x"0xD0390ED1874E6A35"] do
		arg_5_0[@x"0xD0390ED1874E6A35"][iter_5_0][@x"0x8D4873BBE8311297"] = true
	end

	arg_5_0[@x"0xCCBCE2A733D6B8FE"]:RefreshContent()
end

local function var_0_6(arg_6_0)
	arg_6_0[@x"0xCCBCE2A733D6B8FE"]:SetNumColumns(var_0_0)

	local function var_6_0(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = not not arg_6_0[@x"0xD0390ED1874E6A35"] and not not arg_6_0[@x"0xD0390ED1874E6A35"][arg_7_1]

		if var_7_0 then
			arg_7_0:RefreshPip(arg_6_0[@x"0xD0390ED1874E6A35"][arg_7_1])

			arg_6_0[@x"0xD0390ED1874E6A35"][arg_7_1][@x"0x8D4873BBE8311297"] = false
		end

		arg_7_0:SetVisible(var_7_0)
	end

	arg_6_0[@x"0xCCBCE2A733D6B8FE"]:SetRefreshChild(var_6_0)
	arg_6_0[@x"0xCCBCE2A733D6B8FE"]:RefreshContent()
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[@x"0x650663C184F8D6D8"] = var_0_1
	arg_8_0[@x"0x637D43C7BDA7E319"] = var_0_2
	arg_8_0[@x"0x5164BE3B760F5E92"] = var_0_3
	arg_8_0[@x"0x02E1CB3EC3737D54"] = var_0_4
	arg_8_0[@x"0xE73E956198595851"] = var_0_5
	arg_8_0[@x"0xD0390ED1874E6A35"] = {}

	var_0_6(arg_8_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCCBCE2A733D6B8FE"]:AnimateSequenceBinary(@a"0x14A8BFACDCBC9B6A", 0, 2)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCCBCE2A733D6B8FE"]:AnimateSequenceBinary(@a"0x14A8BFACDCBC9B6A", 2, 2)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCCBCE2A733D6B8FE"]:AnimateSequenceBinary(@a"0x14A8BFACDCBC9B6A", 4, 2)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCCBCE2A733D6B8FE"]:AnimateSequenceBinary(@a"0x14A8BFACDCBC9B6A", 6, 3)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xBED8960DC4E81415"] = var_9_1,
			[@x"0xBED8930DC4E80EFC"] = var_9_2,
			[@x"0xBED8940DC4E810AF"] = var_9_3,
			[@x"0xBED8910DC4E80B96"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBED8930DC4E80EFC"] = 0,
			[@x"0xBED8910DC4E80B96"] = 0,
			[@x"0xBED8960DC4E81415"] = 0,
			[@x"0xBED8940DC4E810AF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CalloutMarkerFeedback(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 94, 0, 22)

	var_15_2.id = @x"0xF5784C739A6AE8CE"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = {
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 22,
		columnWidth = 22,
		wrapX = false,
		controllerIndex = var_15_4,
		buildChild = function()
			return var_15_1.BuildRegisteredType(@x"0x10ACB6893357B13B", {
				controllerIndex = var_15_4
			})
		end,
		refreshChild = function(arg_17_0, arg_17_1, arg_17_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_15_7 = var_15_0.UIGrid.new(var_15_6)

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xCCBCE2A733D6B8FE"

	var_15_7:setUseStencil(true)
	var_15_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -47, 47, -11, 11)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0xCCBCE2A733D6B8FE"] = var_15_7

	var_0_7(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xF5784C739A6AE8CE", CalloutMarkerFeedback)
LockTable(_M)
