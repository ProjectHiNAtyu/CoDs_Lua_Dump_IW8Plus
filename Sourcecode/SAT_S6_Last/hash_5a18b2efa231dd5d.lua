modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xF4872C251ACA36F1"](arg_1_0) then
		local var_1_0 = DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon105Ammo

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function(arg_2_0)
			local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

			if var_2_0 == 0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xF2CCCD8B9509FB8C")
			elseif var_2_0 == STREAK.GUNSHIP_WEAPON_105MM_AMMO_MAX then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9DC9F806928BB769")
			end
		end)
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		local var_1_1 = DataSources.inGame.HUD.scorestreakHuds.gunshipHellfireLockon

		arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

			if var_3_0 == 0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x1A3F6CB9C2893E00")
			elseif var_3_0 == 1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xAA7695DFE467901B")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x5A18B2EFA231DD5D", 0, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x5A18B2EFA231DD5D", 3, 6)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x5A18B2EFA231DD5D", 9, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x5A18B2EFA231DD5D", 11, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x7674CFD19B9031CA"] = var_4_1,
			[@x"0xF2CCCD8B9509FB8C"] = var_4_2,
			[@x"0x9DC9F806928BB769"] = var_4_3,
			[@x"0xCD2FDC9BC6B02255"] = var_4_4,
			[@x"0xAA7695DFE467901B"] = var_4_5,
			[@x"0x1A3F6CB9C2893E00"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 0,
			[@x"0xAA7695DFE467901B"] = 0,
			[@x"0xCD2FDC9BC6B02255"] = 1280,
			[@x"0x9DC9F806928BB769"] = 0,
			[@x"0x1A3F6CB9C2893E00"] = 0,
			[@x"0x7674CFD19B9031CA"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipReticle105mm(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_12_3.id = @x"0x9F0F15087B0A5905"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_12_7:SetRGB(16774861, 0)
	var_12_7:SetScale(-0.3, 0)
	var_12_7:setImage(RegisterMaterial(@a"0x3C2057EF179BE0D6"), 0)
	var_12_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x933AFE50D7CDA297"] = var_12_7

	local function var_12_8()
		var_12_0.AnimateSequence(var_12_3, @x"0x7674CFD19B9031CA")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_12_3, var_12_5, var_12_8)
	var_0_0(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x9F0F15087B0A5905", GunshipReticle105mm)
LockTable(_M)
