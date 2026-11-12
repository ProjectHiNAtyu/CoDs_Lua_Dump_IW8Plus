module(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local var_1_0 = MenuBuilder.BuildRegisteredType(arg_1_2, {
		controllerIndex = arg_1_1
	})

	var_1_0.id = "Accessory"

	var_1_0:SetupRenderTarget(1, arg_1_3, arg_1_4, arg_1_5, 0, 0, 0, 0, arg_1_1)
	var_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_1_3, 0, arg_1_4)
	arg_1_0:addElement(var_1_0)
	var_1_0:ActivateDirtyCheck(false)

	return var_1_0
end

function AccessoryManager()
	local var_2_0 = LUI.UIElement.new()

	var_2_0.id = "AccessoryManager"

	local var_2_1 = var_2_0:getRootController()

	var_2_0.destructData = nil

	local function var_2_2(arg_3_0)
		if var_2_0.accessoryUI then
			if var_2_0.accessoryUI.Destruct and not Engine[@x"0x112586A3F4FB490E"]() then
				var_2_0.destructData = var_2_0.accessoryUI:Destruct()
			end

			var_2_0.accessoryUI:closeTree()

			var_2_0.accessoryUI = nil
		end

		local var_3_0 = arg_3_0[@x"0x8287C1DA96264CE6"]
		local var_3_1 = arg_3_0[@x"0x81656AA6615672BF"] and arg_3_0[@x"0x81656AA6615672BF"] ~= 0 and arg_3_0[@x"0x81656AA6615672BF"] or 512
		local var_3_2 = arg_3_0[@x"0xE683F393A1693D22"] and arg_3_0[@x"0xE683F393A1693D22"] ~= 0 and arg_3_0[@x"0xE683F393A1693D22"] or 512

		if not String.IsNilOrEmpty(var_3_0) then
			var_2_0.accessoryUI = var_0_0(var_2_0, var_2_1, var_3_0, var_3_1, var_3_2, 1)

			if var_2_0.accessoryUI then
				var_2_0.accessoryUI:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_4_0)
					arg_4_0:ReleaseRenderTarget(var_2_1)
				end)
			end
		end
	end

	local function var_2_3(arg_5_0)
		local var_5_0 = ClientWeapon[@x"0x2EC59CDB81841E51"]
		local var_5_1 = arg_5_0
		local var_5_2 = var_5_0(arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_1))

		if XHash.IsNilOrInvalidXHashAsset(var_5_2) then
			return
		end

		local var_5_3 = Engine[@x"0xF06093D047200548"](var_5_2)

		if var_5_3 == nil or var_5_3 == @a"0x0000000000000000" .. WEAPON.CharmNoneValue then
			return
		end

		var_2_2(var_5_3)
	end

	local var_2_4 = DataSources.alwaysLoaded.player.currentWeapon.name:GetModel(var_2_1)

	var_2_0:SubscribeToModel(var_2_4, var_2_3)

	return var_2_0
end

MenuBuilder.registerType(@x"0xCB44FD6381E00398", AccessoryManager)
LockTable(_M)
