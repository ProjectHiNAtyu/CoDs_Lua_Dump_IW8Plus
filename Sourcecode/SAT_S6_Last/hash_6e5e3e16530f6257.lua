modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x004D2E191349E4F2"]:SetParallaxMotionAmount(2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x6E5E3E16530F6257", 0, 3)
			arg_4_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x6E5E3E16530F6257", 3, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x6E5E3E16530F6257", 4, 2)
			arg_5_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x6E5E3E16530F6257", 6, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x63ECA494ED50D7C8"] = var_2_1,
			[@x"0x9E9B04C54923AE13"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9E9B04C54923AE13"] = 60,
			[@x"0x63ECA494ED50D7C8"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleLauncherGrid(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_6_3.id = @x"0x839E832C7B9EE2D3"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x004D2E191349E4F2"

	var_6_8:setImage(RegisterMaterial(@a"0x30F7C09AAF78F3DF"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 29, -29, 29)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x004D2E191349E4F2"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_6_10:setImage(RegisterMaterial(@a"0x2BC7FE451586099B"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 7, -7, 7)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x0C36469F09FB69FB"] = var_6_10

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAEEFF4939EAC38DE"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x004D2E191349E4F2"]:SetAlpha(Clamp(arg_7_0, 0, 0.6))
		arg_7_1[@x"0x0C36469F09FB69FB"]:SetAlpha(Clamp(arg_7_0, 0, 0.8))
	end)

	local function var_6_11()
		if DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:GetValue(var_6_5) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0x63ECA494ED50D7C8")
		end

		if DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:GetValue(var_6_5) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0x9E9B04C54923AE13")
		end
	end

	DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:AddSubscriber(var_6_3, var_6_5, var_6_11)
	var_0_0(var_6_3, var_6_5, arg_6_1)
	var_6_0.AnimateSequence(var_6_3, @x"0x9E9B04C54923AE13")

	return var_6_3
end

MenuBuilder.registerType(@x"0x839E832C7B9EE2D3", ReticleLauncherGrid)
LockTable(_M)
