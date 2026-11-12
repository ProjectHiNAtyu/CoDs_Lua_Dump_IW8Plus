modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60195E0CC435333E", @x"0x12DFCD1821FC597B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x12DFCD1821FC597B"]:AnimateSequenceBinary(@a"0x45C87E75920D24F3", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronFieldUpgradeContainer(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x4A93F7094353C189"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x12DFCD1821FC597B", {
		controllerIndex = var_4_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"]
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x12DFCD1821FC597B"

	var_4_8:SetAnchorsAndPosition(1, 0, 1, 0, -117, -17, -593, -493)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x12DFCD1821FC597B"] = var_4_8

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_3)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x8AE7B8C6AE85C57F")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x4A93F7094353C189", ZtronFieldUpgradeContainer)
LockTable(_M)
