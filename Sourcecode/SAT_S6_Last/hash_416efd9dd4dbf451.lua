modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x06ADC109D1CBC119", @x"0x53D4BD15F744A233")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if #arg_1_2 >= 2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x04D6856A0DC79137")
		arg_1_0[@x"0x3E7846BF4F40C315"]:UpdateUnlockData(arg_1_1, tonumber(arg_1_2[1]))
		arg_1_0[@x"0x3E7843BF4F40BDFC"]:UpdateUnlockData(arg_1_1, tonumber(arg_1_2[2]))
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA26DA225CD0EB142")
		arg_1_0[@x"0x3E7846BF4F40C315"]:UpdateUnlockData(arg_1_1, tonumber(arg_1_2[1]))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateUnlockData = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3E7846BF4F40C315"]:AnimateSequenceBinary(@a"0x416EFD9DD4DBF451", 0, 5)
			arg_5_0[@x"0x3E7843BF4F40BDFC"]:AnimateSequenceBinary(@a"0x416EFD9DD4DBF451", 5, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3E7846BF4F40C315"]:AnimateSequenceBinary(@a"0x416EFD9DD4DBF451", 7, 5)
			arg_6_0[@x"0x3E7843BF4F40BDFC"]:AnimateSequenceBinary(@a"0x416EFD9DD4DBF451", 12, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA26DA225CD0EB142"] = var_3_1,
			[@x"0x04D6856A0DC79137"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x04D6856A0DC79137"] = 300,
			[@x"0xA26DA225CD0EB142"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlocksLootPanel(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1270, 0, 445)

	var_7_2.id = @x"0x80E8EF4B2C222B9A"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_7_6:SetAlpha(0.5, 0)
	var_7_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x620DA5CE47D040CB"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x53D4BD15F744A233", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x3E7846BF4F40C315"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 111, 635, 34, 410)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x3E7846BF4F40C315"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x53D4BD15F744A233", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x3E7843BF4F40BDFC"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 635, 1159, 34, 410)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x3E7843BF4F40BDFC"] = var_7_10

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x80E8EF4B2C222B9A", UnlocksLootPanel)
LockTable(_M)
