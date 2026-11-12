LUI.UIMenu = LUI.Class(LUI.UIElement)
LUI.UIMenu.id = "LUIMenu"
LUI.UIHorizontalNavigatorMenu = LUI.Class(LUI.UIHorizontalNavigator)
LUI.UIHorizontalNavigatorMenu.id = "LUIHorizontalNavigatorMenu"
LUI.UIHorizontalStackedLayoutMenu = LUI.Class(LUI.UIHorizontalStackedLayout)
LUI.UIHorizontalStackedLayoutMenu.id = "LUIHorizontalStackedLayoutMenu"
LUI.UIVerticalNavigatorMenu = LUI.Class(LUI.UIVerticalNavigator)
LUI.UIVerticalNavigatorMenu.id = "LUIVerticalNavigatorMenu"
LUI.UIVerticalStackedLayoutMenu = LUI.Class(LUI.UIVerticalStackedLayout)
LUI.UIVerticalStackedLayoutMenu.id = "LUIVerticalStackedLayoutMenu"

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._actionableElementPaths
	local var_1_1 = arg_1_1.elementStack

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		if var_1_0[iter_1_1] then
			var_1_0 = var_1_0[iter_1_1]
		else
			var_1_0[iter_1_1] = setmetatable({}, {
				__mode = "k"
			})
			var_1_0 = var_1_0[iter_1_1]
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = 1
	local var_2_1 = arg_2_1.elementStack
	local var_2_2 = #var_2_1
	local var_2_3

	local function var_2_4(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0[arg_3_1]

		if var_3_0 then
			var_2_0 = var_2_0 + 1

			local var_3_1 = var_2_1[var_2_0]

			if var_2_0 <= var_2_2 and var_3_1 then
				if var_2_4(var_3_0, var_3_1) then
					var_3_0[var_3_1] = nil
				else
					return false
				end
			end

			var_2_0 = var_2_0 - 1
		end

		local var_3_2 = arg_3_1:IsFocusable() and arg_3_1:AcceptsFocusType(FocusType.MouseOver)
		local var_3_3 = CONDITIONS[@x"0x147077E8F2D9F28A"](arg_3_1)

		if (var_2_0 == var_2_2 or not var_3_2 and not var_3_3) and (not var_3_0 or not next(var_3_0)) then
			return true
		end

		return false
	end

	var_2_4(arg_2_0._actionableElementPaths, var_2_1[var_2_0])
end

function LUI.UIMenu.HandleRegistrationEvent(arg_4_0, arg_4_1)
	if arg_4_1.unregister then
		var_0_1(arg_4_0, arg_4_1)
	else
		var_0_0(arg_4_0, arg_4_1)
	end

	return true
end

function LUI.UIMenu.HandleSetFocusEvent(arg_5_0, arg_5_1)
	table.insert(arg_5_1.stack, 1, arg_5_0)

	arg_5_1.immediate = true

	arg_5_0:dispatchEventToRoot(arg_5_1)
end

function LUI.UIMenu.HandleToggleGlobalWidgets(arg_6_0, arg_6_1)
	arg_6_0.globalWidgetsEnabled = arg_6_1.enabled
end

local function var_0_2(arg_7_0, arg_7_1)
	if arg_7_0[@x"0xB93CC4E91B38D10C"] then
		arg_7_0[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_7_1)
	end
end

local function var_0_3(arg_8_0, arg_8_1)
	if arg_8_0[@x"0xB93CC4E91B38D10C"] then
		arg_8_0[@x"0xB93CC4E91B38D10C"][@x"0xE5CC7CCDAE9F0D74"]:setText(arg_8_1)
	end
end

function LUI.UIMenu.SetMenuTitle(arg_9_0, arg_9_1)
	var_0_2(arg_9_0, arg_9_1)
end

function LUI.UIHorizontalNavigatorMenu.SetMenuTitle(arg_10_0, arg_10_1)
	var_0_2(arg_10_0, arg_10_1)
end

function LUI.UIHorizontalStackedLayoutMenu.SetMenuTitle(arg_11_0, arg_11_1)
	var_0_2(arg_11_0, arg_11_1)
end

function LUI.UIVerticalNavigatorMenu.SetMenuTitle(arg_12_0, arg_12_1)
	var_0_2(arg_12_0, arg_12_1)
end

function LUI.UIVerticalStackedLayoutMenu.SetMenuTitle(arg_13_0, arg_13_1)
	var_0_2(arg_13_0, arg_13_1)
end

function LUI.UIMenu.SetModeTitle(arg_14_0, arg_14_1)
	var_0_3(arg_14_0, arg_14_1)
end

function LUI.UIHorizontalNavigatorMenu.SetModeTitle(arg_15_0, arg_15_1)
	var_0_3(arg_15_0, arg_15_1)
end

function LUI.UIHorizontalStackedLayoutMenu.SetModeTitle(arg_16_0, arg_16_1)
	var_0_3(arg_16_0, arg_16_1)
end

function LUI.UIVerticalNavigatorMenu.SetModeTitle(arg_17_0, arg_17_1)
	var_0_3(arg_17_0, arg_17_1)
end

function LUI.UIVerticalStackedLayoutMenu.SetModeTitle(arg_18_0, arg_18_1)
	var_0_3(arg_18_0, arg_18_1)
end

function LUI.UIMenu.CursorMoved(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
	LUI.UIMenu.super.CursorMoved(arg_19_0, arg_19_1, arg_19_2, arg_19_0._actionableElementPaths, arg_19_3, arg_19_4, setmetatable({}, {
		__mode = "v"
	}))
end

function LUI.UIHorizontalNavigatorMenu.CursorMoved(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	LUI.UIMenu.super.CursorMoved(arg_20_0, arg_20_1, arg_20_2, arg_20_0._actionableElementPaths, arg_20_3, arg_20_4, setmetatable({}, {
		__mode = "v"
	}))
end

function LUI.UIHorizontalStackedLayoutMenu.CursorMoved(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	LUI.UIMenu.super.CursorMoved(arg_21_0, arg_21_1, arg_21_2, arg_21_0._actionableElementPaths, arg_21_3, arg_21_4, setmetatable({}, {
		__mode = "v"
	}))
end

function LUI.UIVerticalNavigatorMenu.CursorMoved(arg_22_0, arg_22_1, arg_22_2, arg_22_3, arg_22_4)
	LUI.UIMenu.super.CursorMoved(arg_22_0, arg_22_1, arg_22_2, arg_22_0._actionableElementPaths, arg_22_3, arg_22_4, setmetatable({}, {
		__mode = "v"
	}))
end

function LUI.UIVerticalStackedLayoutMenu.CursorMoved(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4)
	LUI.UIMenu.super.CursorMoved(arg_23_0, arg_23_1, arg_23_2, arg_23_0._actionableElementPaths, arg_23_3, arg_23_4, setmetatable({}, {
		__mode = "v"
	}))
end

function LUI.UIMenu.CreateData(arg_24_0)
	arg_24_0._isMenu = true
	arg_24_0._actionableElementPaths = setmetatable({}, {
		__mode = "k"
	})

	arg_24_0:replaceEventHandler(@x"0xA6CB7298DA32C26C", LUI.UIMenu.HandleRegistrationEvent)

	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_24_0:replaceEventHandler(@x"0x60B58AF5345F2C1C", LUI.UIMenu.HandleSetFocusEvent)
	end

	arg_24_0:replaceEventHandler(@x"0x497C06BF92000A97", LUI.UIMenu.HandleToggleGlobalWidgets)

	arg_24_0.globalWidgetsEnabled = true
end

function LUI.UIMenu.init(arg_25_0, arg_25_1)
	LUI.UIMenu.super.init(arg_25_0, arg_25_1)
	LUI.UIMenu.CreateData(arg_25_0)

	arg_25_0[@x"0x78D42E2F4734DAB8"] = true
end

LUI.UIMenu[@x"0x27C79F4F16455A61"] = function(arg_26_0, arg_26_1)
	arg_26_0[@x"0x78D42E2F4734DAB8"] = arg_26_1
end

function LUI.UIHorizontalNavigatorMenu.init(arg_27_0, arg_27_1)
	LUI.UIHorizontalNavigatorMenu.super.init(arg_27_0, arg_27_1)
	LUI.UIMenu.CreateData(arg_27_0)
end

function LUI.UIHorizontalStackedLayoutMenu.init(arg_28_0, arg_28_1)
	LUI.UIHorizontalStackedLayoutMenu.super.init(arg_28_0, arg_28_1)
	LUI.UIMenu.CreateData(arg_28_0)
end

function LUI.UIVerticalNavigatorMenu.init(arg_29_0, arg_29_1)
	LUI.UIVerticalNavigatorMenu.super.init(arg_29_0, arg_29_1)
	LUI.UIMenu.CreateData(arg_29_0)
end

function LUI.UIVerticalStackedLayoutMenu.init(arg_30_0, arg_30_1)
	LUI.UIVerticalStackedLayoutMenu.super.init(arg_30_0, arg_30_1)
	LUI.UIMenu.CreateData(arg_30_0)
end
