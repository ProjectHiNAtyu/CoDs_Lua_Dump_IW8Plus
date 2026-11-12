modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x22E9A1140A06876D", @x"0x500A29BE99FD8B68")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(0)
	arg_1_0[@x"0xCAAF2818F47458A0"]:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x7D667BA08CD884A7")

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 == -1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7B096F6A2AD9347B")
		elseif var_2_0 >= 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x927FCB514614D420")
		end
	end

	var_1_1()
	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x0DD1DEE855FDD998", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x77976C7416517C63"]:AnimateSequenceBinary(@a"0x0DD1DEE855FDD998", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x7B096F6A2AD9347B"] = var_3_1,
			[@x"0x927FCB514614D420"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7B096F6A2AD9347B"] = 0,
			[@x"0x927FCB514614D420"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleHybrid03Vday(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_7_2.id = @x"0x90A9D604D75EDA74"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_7_6[@x"0xE9907AF319756296"]:SetRGB(8202319, 0)
	var_7_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_7_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(9120570, 0)
	var_7_6[@x"0x09AA3E03C39EB479"]:SetRGB(16749202, 0)
	var_7_6[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_7_6[@x"0x157699A97F912350"]:SetRGB(16705235, 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xCAAF2818F47458A0"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x500A29BE99FD8B68", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x77976C7416517C63"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 91.5, 100.5, -132, -123)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x77976C7416517C63"] = var_7_8

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x90A9D604D75EDA74", reticleHybrid03Vday)
LockTable(_M)
