modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2F8FD370045BD556", @x"0x5CB3D1BD656FE95C")
requireUnlessHotload(@a"0x3F5FEB94ED26DDDE", @x"0x73D862E38EBB1280")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x81DA8A893167522D"]:AnimateSequenceBinary(@a"0x02C0A5E47115BB9D", 0, 2)
			arg_3_0[@x"0x34D800D38419AE53"]:AnimateSequenceBinary(@a"0x02C0A5E47115BB9D", 2, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE896EFAA1A23C980"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE896EFAA1A23C980"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ArenaLoadout(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 364, 0, 660)

	var_4_2.id = @x"0xC5CEA131BEBEA3A8"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x5CB3D1BD656FE95C", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDFFE6B31B90089D5"

	var_4_6[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CB74A303611CCB3"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 14, 350, 14, 218)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDFFE6B31B90089D5"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x5CB3D1BD656FE95C", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x81DA8A893167522D"

	var_4_8[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EC8F813D58DEE57"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 14, 350, 227, 431)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x81DA8A893167522D"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0x73D862E38EBB1280", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x8FF22FD7BF4E6E63"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 190, 350, 442, 646)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x8FF22FD7BF4E6E63"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.BuildRegisteredType(@x"0x73D862E38EBB1280", {
		controllerIndex = var_4_4
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xCB31E96F8139B6DB"

	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 14, 174, 442, 646)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xCB31E96F8139B6DB"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.BuildRegisteredType(@x"0x5CB3D1BD656FE95C", {
		controllerIndex = var_4_4
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x34D800D38419AE53"

	var_4_14:SetVisible(false)
	var_4_14[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47AD458929A584D4"), 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 190, 350, 227, 431)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x34D800D38419AE53"] = var_4_14

	return var_4_2
end

MenuBuilder.registerType(@x"0xC5CEA131BEBEA3A8", ArenaLoadout)
LockTable(_M)
