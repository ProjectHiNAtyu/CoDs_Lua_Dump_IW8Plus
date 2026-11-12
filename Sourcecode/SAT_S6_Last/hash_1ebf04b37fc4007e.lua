modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xF4872C251ACA36F1"](arg_1_0) then
		local var_1_0 = DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon25Ammo
		local var_1_1

		if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
			var_1_1 = STREAK.GUNSHIP_WEAPON_25MM_AMMO_MAX_SP
		else
			var_1_1 = STREAK.GUNSHIP_WEAPON_25MM_AMMO_MAX_MP
		end

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function(arg_2_0)
			local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

			if var_2_0 == 0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xF2CCCD8B9509FB8C")
			elseif var_2_0 == var_1_1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9DC9F806928BB769")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x1EBF04B37FC4007E", 0, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x1EBF04B37FC4007E", 2, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x7674CFD19B9031CA"] = var_3_1,
			[@x"0xF2CCCD8B9509FB8C"] = var_3_2,
			[@x"0x9DC9F806928BB769"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF2CCCD8B9509FB8C"] = 0,
			[@x"0x9DC9F806928BB769"] = 0,
			[@x"0x7674CFD19B9031CA"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipReticle25mm(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_8_3.id = @x"0x50DBBF493E67E50E"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_8_7:setImage(RegisterMaterial(@a"0x22232A6720695846"), 0)
	var_8_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x933AFE50D7CDA297"] = var_8_7

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_8()
		var_8_0.AnimateSequence(var_8_3, @x"0x7674CFD19B9031CA")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_8_3, var_8_5, var_8_8)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x50DBBF493E67E50E", GunshipReticle25mm)
LockTable(_M)
