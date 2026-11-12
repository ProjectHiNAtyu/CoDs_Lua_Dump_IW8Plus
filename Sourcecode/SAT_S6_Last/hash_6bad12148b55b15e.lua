modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)
	arg_1_0:ReceivePostFXLite()

	local function var_1_0()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6E713863639C82F4", arg_1_2)
	end

	local var_1_1 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x6BAD12148B55B15E", 0, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6E713863639C82F4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6E713863639C82F4"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function lightyellowdot(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_6_2.id = @x"0x022AD1A31193D4E6"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_6_6[@x"0xE9907AF319756296"]:SetRGB(16776704, 0)
	var_6_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_6_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(8352530, 0)
	var_6_6[@x"0x09AA3E03C39EB479"]:SetRGB(13959253, 0)
	var_6_6[@x"0x157699A97F912350"]:SetRGB(16763648, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xCAAF2818F47458A0"] = var_6_6

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x022AD1A31193D4E6", lightyellowdot)
LockTable(_M)
