modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x191A9C3031061891", @x"0x9A492F934114B86A")
requireUnlessHotload(@a"0x7FB9FBC2271C0550", @x"0xC3FC4D197CAAACF3")
requireUnlessHotload(@a"0x0DE09025550840E4", @x"0x646CD26ABEB572ED")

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
	[@x"0xA3ECAE70FCD61AF9"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7DE71B79ECDA8F41", 0, 4)
			arg_5_0[@x"0xA6F15CBA398D0FE3"]:AnimateSequenceBinary(@a"0x7DE71B79ECDA8F41", 4, 4)
			arg_5_0[@x"0x293423FDBCB3B186"]:AnimateSequenceBinary(@a"0x7DE71B79ECDA8F41", 8, 4)
			arg_5_0[@x"0x245053EF4720461E"]:AnimateSequenceBinary(@a"0x7DE71B79ECDA8F41", 12, 4)
			arg_5_0[@x"0x62C5D724E545E5BC"]:AnimateSequenceBinary(@a"0x7DE71B79ECDA8F41", 16, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryUtilityBackerChampionQuest_wz(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0xC3E54307A639B104"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_6:SetRGB(3026478, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -509, -273, -559, -491)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x9A492F934114B86A", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xA6F15CBA398D0FE3"

	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 5, -365, -360)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xA6F15CBA398D0FE3"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xC3FC4D197CAAACF3", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x293423FDBCB3B186"

	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, -495, -505, -500)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x293423FDBCB3B186"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0x646CD26ABEB572ED", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x245053EF4720461E"

	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 5, -405, -400)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x245053EF4720461E"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x62C5D724E545E5BC"

	var_6_14:setImage(RegisterMaterial(@a"0x37088E66F8118D32"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 460, 510, 530, 580)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x62C5D724E545E5BC"] = var_6_14

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xC3E54307A639B104", InventoryUtilityBackerChampionQuest_wz)
LockTable(_M)
