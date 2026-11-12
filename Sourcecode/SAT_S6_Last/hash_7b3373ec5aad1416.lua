requireUnlessHotload(@a"0x00523454AA26424B", @x"0x9F9FA13858637097")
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
	[@x"0x5638695967473CE0"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7B3373EC5AAD1416", 0, 2)
			arg_5_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x7B3373EC5AAD1416", 2, 2)
			arg_5_0[@x"0xE911229D01D53738"]:AnimateSequenceBinary(@a"0x7B3373EC5AAD1416", 4, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB35A46CCAFE0E9EE"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7B3373EC5AAD1416", 5, 2)
			arg_7_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x7B3373EC5AAD1416", 7, 2)
			arg_7_0[@x"0xE911229D01D53738"]:AnimateSequenceBinary(@a"0x7B3373EC5AAD1416", 9, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryBackpackBacker_wz(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_2.BuildRegisteredType(@x"0x91B11B8C396A0022", arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0x9F9FA13858637097"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0x597C0A74245D92FF"] = true

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_8_7:SetAlpha(0.85, 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -171, 171, -206, -144)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x8F3FC81DFCEB7D35"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0xC3FC4D197CAAACF3", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x293423FDBCB3B186"

	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, -160, -155, -150)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x293423FDBCB3B186"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_2.BuildRegisteredType(@x"0x9A492F934114B86A", {
		controllerIndex = var_8_5
	})

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xA6F15CBA398D0FE3"

	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 5, -378.5, -373.5)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xA6F15CBA398D0FE3"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.BuildRegisteredType(@x"0x646CD26ABEB572ED", {
		controllerIndex = var_8_5
	})

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x245053EF4720461E"

	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 5, -405, -400)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x245053EF4720461E"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xE911229D01D53738"

	var_8_15:SetVisible(false)
	var_8_15:SetAlpha(0.8, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x359616194B128097"), 0)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 120, 160, -194, -154)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xE911229D01D53738"] = var_8_15

	local var_8_16

	if not var_8_0[@x"0x35006BC72DABFACF"]() then
		local var_8_17 = var_8_2.BuildRegisteredType(@x"0xA32561413B753B5A", {
			controllerIndex = var_8_5
		})

		var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x42C0E8D2B7EAD940"

		var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 1000, 1042)
		var_8_3:addElement(var_8_17)

		var_8_3[@x"0x42C0E8D2B7EAD940"] = var_8_17
	end

	local var_8_18
	local var_8_19 = var_8_1.UIElement.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x7A9F6D179781D6B8"

	var_8_19:SetRGB(16776960, 0)
	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -171, 171, -206, -144)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x7A9F6D179781D6B8"] = var_8_19

	ACTIONS.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x9F9FA13858637097", InventoryBackpackBacker_wz)
LockTable(_M)
