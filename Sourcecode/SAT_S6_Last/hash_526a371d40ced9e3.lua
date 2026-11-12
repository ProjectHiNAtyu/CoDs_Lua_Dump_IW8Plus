modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6AF5B0EFB5C594AC", @x"0x206C8F1BC40C5AB2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.lethalRechargeProgress:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		arg_1_0[@x"0xBF31137FF783E939"]:UpdateRechargeProgress(var_2_0)
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.tacticalRechargeProgress:GetModel(arg_1_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		arg_1_0[@x"0xD7FBC18FBDAA00D1"]:UpdateRechargeProgress(var_3_0)
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.rechargeNotify:GetModel(arg_1_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) + 1
		local var_4_1 = math.floor(var_4_0 / 1) % 2 == 1
		local var_4_2 = math.floor(var_4_0 / 2) % 2 == 1

		if var_4_1 then
			arg_1_0[@x"0xBF31137FF783E939"]:PlayRecharged(arg_1_1)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.restockLethals)
		end

		if var_4_2 then
			arg_1_0[@x"0xD7FBC18FBDAA00D1"]:PlayRecharged(arg_1_1)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.restockTactical)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x526A371D40CED9E3", 0, 3)
			arg_7_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x526A371D40CED9E3", 3, 3)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x526A371D40CED9E3", 6, 3)
			arg_8_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x526A371D40CED9E3", 9, 3)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x526A371D40CED9E3", 12, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x526A371D40CED9E3", 13, 1)
			arg_10_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x526A371D40CED9E3", 14, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD7FBC18FBDAA00D1"]:AnimateSequenceBinary(@a"0x526A371D40CED9E3", 15, 1)
			arg_11_0[@x"0xBF31137FF783E939"]:AnimateSequenceBinary(@a"0x526A371D40CED9E3", 16, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x9851445221DA4EDB"] = var_5_1,
			[@x"0xC597A4B4B0BCB443"] = var_5_2,
			[@x"0x76981D93607122D1"] = var_5_3,
			[@x"0xB8CFB4B217F0E93F"] = var_5_4,
			[@x"0xC73939EA2689341C"] = var_5_5,
			[@x"0x1C9FDD35CEB2D54C"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76981D93607122D1"] = 0,
			[@x"0xB8CFB4B217F0E93F"] = 0,
			[@x"0xC73939EA2689341C"] = 0,
			[@x"0x1C9FDD35CEB2D54C"] = 0,
			[@x"0x9851445221DA4EDB"] = 0,
			[@x"0xC597A4B4B0BCB443"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterEquipmentContainer(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 50)

	var_13_3.id = @x"0x0240468B007DC7AA"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0x206C8F1BC40C5AB2", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xD7FBC18FBDAA00D1"

	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xD7FBC18FBDAA00D1"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_2.BuildRegisteredType(@x"0x206C8F1BC40C5AB2", {
		controllerIndex = var_13_5
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF31137FF783E939"

	var_13_9:SetAnchorsAndPosition(1, 0, 0, 1, -50, 0, 0, 50)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0xBF31137FF783E939"] = var_13_9

	var_13_7:SetDataSource(DataSources.inGame.player.secondaryEquipment, var_13_5)
	var_13_9:SetDataSource(DataSources.inGame.player.primaryEquipment, var_13_5)

	local function var_13_10()
		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and CONDITIONS[@x"0x39379F58C267AB45"](var_13_5) then
			var_13_0.AnimateSequence(var_13_3, @x"0x03F0BAFC135C6667")
		end

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and CONDITIONS[@x"0x39379F58C267AB45"](var_13_5) and DataSources.inGame.player.equipmentToggle.isPrimaryActive:GetValue(var_13_5) ~= nil and DataSources.inGame.player.equipmentToggle.isPrimaryActive:GetValue(var_13_5) == true then
			var_13_0.AnimateSequence(var_13_3, @x"0x9851445221DA4EDB")
		end

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and CONDITIONS[@x"0x39379F58C267AB45"](var_13_5) and (DataSources.inGame.player.equipmentToggle.isPrimaryActive:GetValue(var_13_5) == nil or DataSources.inGame.player.equipmentToggle.isPrimaryActive:GetValue(var_13_5) ~= true) then
			var_13_0.AnimateSequence(var_13_3, @x"0xC597A4B4B0BCB443")
		end
	end

	DataSources.inGame.MP.spectating.isSpectating:AddSubscriber(var_13_3, var_13_5, var_13_10)

	local function var_13_11()
		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetValue(var_13_5) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetValue(var_13_5) == true then
			var_13_0.AnimateSequence(var_13_3, @x"0x76981D93607122D1")
		end

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and (DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetValue(var_13_5) == nil or DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetValue(var_13_5) ~= true) then
			var_13_0.AnimateSequence(var_13_3, @x"0x1C9FDD35CEB2D54C")
		end
	end

	DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:AddSubscriber(var_13_3, var_13_5, var_13_11)
	var_0_0(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x0240468B007DC7AA", BRCodcasterEquipmentContainer)
LockTable(_M)
