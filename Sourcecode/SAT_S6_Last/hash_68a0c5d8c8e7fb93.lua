modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x314B20243DA6324F", @x"0xCB1E611E796F5458")
requireUnlessHotload(@a"0x3D5905E83364F2EA", @x"0x82C4F821F0619E63")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x559D7A2BADD1083E"))

	arg_1_0._lootType = arg_1_2.type

	local var_1_0 = arg_1_2.menu

	local function var_1_1(arg_2_0)
		if arg_2_0 == nil then
			return
		end

		ACTIONS.AnimateSequence(arg_1_0[@x"0xE558B921EF5DA2D2"].Selected, arg_2_0 == LOOT.seasonsSortingOptions.RECENT_FIRST and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x78F3D9696D182ABA"].Selected, arg_2_0 == LOOT.seasonsSortingOptions.OLD_FIRST and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x869F4F6407708197"].Selected, arg_2_0 == LOOT.seasonsSortingOptions.NONE and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")

		local var_2_0 = LOOT[@x"0x3261A1AA9DA193F4"](arg_1_1, arg_1_0._lootType)

		if var_2_0 then
			var_2_0.seasonSortPreference:set(arg_2_0)
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x61251B472946BBFF") then
		arg_1_0[@x"0xE558B921EF5DA2D2"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			var_1_0.seasonsSortingType = LOOT.seasonsSortingOptions.RECENT_FIRST

			var_1_1(var_1_0.seasonsSortingType)
		end)
		arg_1_0[@x"0x78F3D9696D182ABA"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			var_1_0.seasonsSortingType = LOOT.seasonsSortingOptions.OLD_FIRST

			var_1_1(var_1_0.seasonsSortingType)
		end)
		arg_1_0[@x"0x869F4F6407708197"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			var_1_0.seasonsSortingType = LOOT.seasonsSortingOptions.NONE

			var_1_1(var_1_0.seasonsSortingType)
		end)
		var_1_1(var_1_0.seasonsSortingType)
	else
		var_1_0.seasonsSortingType = LOOT.seasonsSortingOptions.NONE

		var_1_1(var_1_0.seasonsSortingType)
		arg_1_0[@x"0xE558B921EF5DA2D2"]:closeTree()

		arg_1_0[@x"0xE558B921EF5DA2D2"] = nil

		arg_1_0[@x"0x78F3D9696D182ABA"]:closeTree()

		arg_1_0[@x"0x78F3D9696D182ABA"] = nil

		arg_1_0[@x"0x869F4F6407708197"]:closeTree()

		arg_1_0[@x"0x869F4F6407708197"] = nil

		arg_1_0[@x"0x17B67D012C5AFB14"]:closeTree()

		arg_1_0[@x"0x17B67D012C5AFB14"] = nil
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x187E48470C20E88D") then
		local function var_1_2(arg_6_0)
			if arg_6_0 == nil then
				return
			end

			ACTIONS.AnimateSequence(arg_1_0[@x"0x2D56E6B0D20FAC6B"].Selected, arg_6_0 == LOOT.lockedSortingOptions.SHOW and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xC5D15345D0C9D473"].Selected, arg_6_0 == LOOT.lockedSortingOptions.HIDE and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
			LUI.DataSourceInControllerModel.new("frontend.MP.players.lockedSortingType"):SetValue(arg_1_1, arg_6_0)
		end

		arg_1_0[@x"0x2D56E6B0D20FAC6B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			var_1_0.lockedSortingType = LOOT.lockedSortingOptions.SHOW

			var_1_2(var_1_0.lockedSortingType)
		end)
		arg_1_0[@x"0xC5D15345D0C9D473"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			var_1_0.lockedSortingType = LOOT.lockedSortingOptions.HIDE

			var_1_2(var_1_0.lockedSortingType)
		end)
		var_1_2(var_1_0.lockedSortingType)
	else
		arg_1_0[@x"0x2D56E6B0D20FAC6B"]:closeTree()

		arg_1_0[@x"0x2D56E6B0D20FAC6B"] = nil

		arg_1_0[@x"0xC5D15345D0C9D473"]:closeTree()

		arg_1_0[@x"0xC5D15345D0C9D473"] = nil

		arg_1_0[@x"0x2C75276B95FB9282"]:closeTree()

		arg_1_0[@x"0x2C75276B95FB9282"] = nil
	end

	if arg_1_0._lootType == LOOT.itemTypes.EMBLEM then
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x187E48470C20E88D") then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x90B5FB1F63DA30AE")
		end

		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x61251B472946BBFF") then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x3DEAB87F7A3FB642")
		end

		local function var_1_3(arg_9_0)
			if arg_9_0 == nil then
				return
			end

			ACTIONS.AnimateSequence(arg_1_0[@x"0x2EC3060CAB94978F"].Selected, arg_9_0 == LOOT.officerSortingOptions.NONE and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
			ACTIONS.AnimateSequence(arg_1_0[@x"0x5E5DD8E2570ACCB9"].Selected, arg_9_0 == LOOT.officerSortingOptions.OFFICER_FIRST and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")
			PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_1_1).sortPreferences.emblemSortPreference.officerSortPreference:set(arg_9_0)
		end

		arg_1_0[@x"0x2EC3060CAB94978F"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
			var_1_0.officerSortingType = LOOT.officerSortingOptions.NONE

			var_1_3(var_1_0.officerSortingType)
		end)
		arg_1_0[@x"0x5E5DD8E2570ACCB9"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
			var_1_0.officerSortingType = LOOT.officerSortingOptions.OFFICER_FIRST

			var_1_3(var_1_0.officerSortingType)
		end)
		var_1_3(var_1_0.officerSortingType)
	else
		arg_1_0[@x"0x9E49370CF6AF46EC"]:closeTree()

		arg_1_0[@x"0x9E49370CF6AF46EC"] = nil

		arg_1_0[@x"0x2EC3060CAB94978F"]:closeTree()

		arg_1_0[@x"0x2EC3060CAB94978F"] = nil

		arg_1_0[@x"0x5E5DD8E2570ACCB9"]:closeTree()

		arg_1_0[@x"0x5E5DD8E2570ACCB9"] = nil
	end

	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		if arg_12_1.qualifier == "keyboard" or arg_12_1.qualifier == "gamepad" then
			arg_12_0.expandScrollBarOnClose = true
		end
	end)
	arg_1_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_13_0, arg_13_1)
		if arg_13_0.expandScrollBarOnClose then
			var_1_0:dispatchEventToChildren({
				name = @x"0xFC2749975C75B3E1"
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x9E49370CF6AF46EC"]:AnimateSequenceBinary(@a"0x68A0C5D8C8E7FB93", 0, 2)
			arg_16_0[@x"0x2EC3060CAB94978F"]:AnimateSequenceBinary(@a"0x68A0C5D8C8E7FB93", 2, 2)
			arg_16_0[@x"0x5E5DD8E2570ACCB9"]:AnimateSequenceBinary(@a"0x68A0C5D8C8E7FB93", 4, 2)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x9E49370CF6AF46EC"]:AnimateSequenceBinary(@a"0x68A0C5D8C8E7FB93", 6, 4)
			arg_17_0[@x"0x2EC3060CAB94978F"]:AnimateSequenceBinary(@a"0x68A0C5D8C8E7FB93", 10, 4)
			arg_17_0[@x"0x5E5DD8E2570ACCB9"]:AnimateSequenceBinary(@a"0x68A0C5D8C8E7FB93", 14, 4)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x90B5FB1F63DA30AE"] = var_14_1,
			[@x"0x3DEAB87F7A3FB642"] = var_14_2
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DEAB87F7A3FB642"] = 0,
			[@x"0x90B5FB1F63DA30AE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CustomizeSortingPopup(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIVerticalNavigator.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 1080)

	var_18_2.id = @x"0xDEBCE2E6AEBFA53E"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_1.BuildRegisteredType(@x"0xCB1E611E796F5458", {
		controllerIndex = var_18_4
	})

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xE558B921EF5DA2D2"

	var_18_6[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7623AFDF8C55E2CC")), 0)
	var_18_6:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 238, 278)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xE558B921EF5DA2D2"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_1.BuildRegisteredType(@x"0xCB1E611E796F5458", {
		controllerIndex = var_18_4
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x78F3D9696D182ABA"

	var_18_8[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BD9E16FFBBBF3AD")), 0)
	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 288, 328)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x78F3D9696D182ABA"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_1.BuildRegisteredType(@x"0xCB1E611E796F5458", {
		controllerIndex = var_18_4
	})

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x869F4F6407708197"

	var_18_10[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5823A318DA8CE390")), 0)
	var_18_10:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 338, 378)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0x869F4F6407708197"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_1.BuildRegisteredType(@x"0x82C4F821F0619E63", {
		controllerIndex = var_18_4
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x17B67D012C5AFB14"

	var_18_12[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x215D9E2FE4B9FD86"), 0)
	var_18_12:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 198, 238)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0x17B67D012C5AFB14"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.BuildRegisteredType(@x"0xCB1E611E796F5458", {
		controllerIndex = var_18_4
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x2D56E6B0D20FAC6B"

	var_18_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A1BA8ED6ABADCB1")), 0)
	var_18_14:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 450, 490)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x2D56E6B0D20FAC6B"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.BuildRegisteredType(@x"0xCB1E611E796F5458", {
		controllerIndex = var_18_4
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xC5D15345D0C9D473"

	var_18_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B64D6F4EB84C2F1")), 0)
	var_18_16:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 500, 540)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0xC5D15345D0C9D473"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_1.BuildRegisteredType(@x"0x82C4F821F0619E63", {
		controllerIndex = var_18_4
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x2C75276B95FB9282"

	var_18_18[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60A7199D12A38C3F"), 0)
	var_18_18:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 410, 450)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0x2C75276B95FB9282"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_18_4
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_18_20[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x559D7A2BADD1083E"), 0)
	var_18_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 100)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0xB93CC4E91B38D10C"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_1.BuildRegisteredType(@x"0x82C4F821F0619E63", {
		controllerIndex = var_18_4
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x9E49370CF6AF46EC"

	var_18_22[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A9F56D55B4B1C1A"), 0)
	var_18_22:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 577, 617)
	var_18_2:addElement(var_18_22)

	var_18_2[@x"0x9E49370CF6AF46EC"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_1.BuildRegisteredType(@x"0xCB1E611E796F5458", {
		controllerIndex = var_18_4
	})

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x2EC3060CAB94978F"

	var_18_24[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FF806753942C879")), 0)
	var_18_24:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 617, 657)
	var_18_2:addElement(var_18_24)

	var_18_2[@x"0x2EC3060CAB94978F"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_1.BuildRegisteredType(@x"0xCB1E611E796F5458", {
		controllerIndex = var_18_4
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x5E5DD8E2570ACCB9"

	var_18_26[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x556EBF52359A0DEE")), 0)
	var_18_26:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 666, 706)
	var_18_2:addElement(var_18_26)

	var_18_2[@x"0x5E5DD8E2570ACCB9"] = var_18_26

	var_0_0(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0xDEBCE2E6AEBFA53E", CustomizeSortingPopup)
LockTable(_M)
