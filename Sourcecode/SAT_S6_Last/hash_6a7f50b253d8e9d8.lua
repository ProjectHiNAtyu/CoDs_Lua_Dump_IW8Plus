modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x09E2E382CF3830FD", @x"0xDE0295190CB8FCAE")

local var_0_0 = {
	[WEAPON.JavelinStateType.Off] = "Off",
	[WEAPON.JavelinStateType.Scanning] = "Off",
	[WEAPON.JavelinStateType.Hold] = "Hold",
	[WEAPON.JavelinStateType.Fire] = "Fire",
	[WEAPON.JavelinStateType.TooClose] = "Off"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xDE0295190CB8FCAE"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0xE6A91E1840BCCDD1")

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight:GetValue(arg_1_1) ~= AmmoWarningState.NO_AMMO and var_0_0[var_2_0] then
			ACTIONS.AnimateSequence(arg_1_0, var_0_0[var_2_0])
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight:GetModel(arg_1_1), var_1_1)

	local var_1_2 = 0

	if arg_1_2.worldOffsetZ ~= nil then
		var_1_2 = arg_1_2.worldOffsetZ
	end

	arg_1_0.anchoredElementParams = {
		maxScale = 1,
		naturalDistance = 750,
		useScopeStencil = true,
		entityTag = "tag_origin",
		minScale = 1,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.ignore,
		worldOffsetZ = var_1_2
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDE0295190CB8FCAE"]:AnimateSequenceBinaryLooping(@a"0x6A7F50B253D8E9D8", 0, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDE0295190CB8FCAE"]:AnimateSequenceBinary(@a"0x6A7F50B253D8E9D8", 3, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDE0295190CB8FCAE"]:AnimateSequenceBinary(@a"0x6A7F50B253D8E9D8", 4, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x4029F6CC7E6D28B8"] = var_3_1,
			[@x"0xAA77F578EFDFC4B9"] = var_3_2,
			[@x"0x1A249B1921E2BDEA"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA77F578EFDFC4B9"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0x4029F6CC7E6D28B8"] = 220,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function JavelinCrosshair(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_2.id = @x"0x5018504DE671CDD8"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xDE0295190CB8FCAE", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDE0295190CB8FCAE"

	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -961, 960, -540, 540)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDE0295190CB8FCAE"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_8:setImage(RegisterMaterial(@a"0x246271C5715B07B1"), 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x1F375FA2CE7B1849"] = var_8_8

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x5018504DE671CDD8", JavelinCrosshair)
LockTable(_M)
