modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x575BA2A61C54145E", @x"0x91B11B8C396A0022")
requireUnlessHotload(@a"0x7FB9FBC2271C0550", @x"0xC3FC4D197CAAACF3")
requireUnlessHotload(@a"0x191A9C3031061891", @x"0x9A492F934114B86A")
requireUnlessHotload(@a"0x0DE09025550840E4", @x"0x646CD26ABEB572ED")
requireUnlessHotload(@a"0x1FAFF49AD32622AD", @x"0xA32561413B753B5A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3338412F4A86905E"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x118602994D8EF596", 0, 4)
			arg_5_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x118602994D8EF596", 4, 4)
			arg_5_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x118602994D8EF596", 8, 2)
			arg_5_0[@x"0x245053EF4720461E"]:AnimateSequenceBinary(@a"0x118602994D8EF596", 10, 2)
			arg_5_0[@x"0x7A9F6D179781D6B8"]:AnimateSequenceBinary(@a"0x118602994D8EF596", 12, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryPerkBacker_bongo(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_2.BuildRegisteredType(@x"0x91B11B8C396A0022", arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0x2669B6F5C7EE41D5"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0x597C0A74245D92FF"] = true

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_7:SetAlpha(0.5, 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -171, 171, -206, -144)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0xC3FC4D197CAAACF3", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x293423FDBCB3B186"

	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, -160, -155, -150)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x293423FDBCB3B186"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.BuildRegisteredType(@x"0x9A492F934114B86A", {
		controllerIndex = var_6_5
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xA6F15CBA398D0FE3"

	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 5, -378.5, -373.5)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xA6F15CBA398D0FE3"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0x646CD26ABEB572ED", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x245053EF4720461E"

	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 5, -405, -400)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x245053EF4720461E"] = var_6_13

	local var_6_14

	if not var_6_0[@x"0x35006BC72DABFACF"]() then
		local var_6_15 = var_6_2.BuildRegisteredType(@x"0xA32561413B753B5A", {
			controllerIndex = var_6_5
		})

		var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x42C0E8D2B7EAD940"

		var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 1000, 1042)
		var_6_3:addElement(var_6_15)

		var_6_3[@x"0x42C0E8D2B7EAD940"] = var_6_15
	end

	local var_6_16
	local var_6_17 = var_6_1.UIElement.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x7A9F6D179781D6B8"

	var_6_17:SetRGB(16776960, 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -171, 171, -206, -144)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x7A9F6D179781D6B8"] = var_6_17

	ACTIONS.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x2669B6F5C7EE41D5", InventoryPerkBacker_bongo)
LockTable(_M)
