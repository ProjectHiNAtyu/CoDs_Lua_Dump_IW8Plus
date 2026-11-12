WEAPONRTT = WEAPONRTT or {}
WEAPONRTT[@x"0x3F2AB067A4130D9E"] = 512
WEAPONRTT[@x"0xD3DEA940B10E94B1"] = 512
WEAPONRTT[@x"0xEDCDD3E00DA25EAF"] = function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2[@x"0x8B86073B7388C4C9"]
	local var_1_1 = arg_1_2[@x"0x81656AA6615672BF"] and arg_1_2[@x"0x81656AA6615672BF"] ~= 0 and arg_1_2[@x"0x81656AA6615672BF"] or WEAPONRTT[@x"0x3F2AB067A4130D9E"]
	local var_1_2 = arg_1_2[@x"0xE683F393A1693D22"] and arg_1_2[@x"0xE683F393A1693D22"] ~= 0 and arg_1_2[@x"0xE683F393A1693D22"] or WEAPONRTT[@x"0xD3DEA940B10E94B1"]
	local var_1_3 = arg_1_2[@x"0x24DC2A38FBDE3A31"]

	if not String.IsNilOrEmpty(var_1_0) then
		local var_1_4 = MenuBuilder.BuildRegisteredType(var_1_0, {
			controllerIndex = arg_1_1
		})

		var_1_4.id = var_1_0

		var_1_4:SetupRenderTarget(var_1_3, var_1_1, var_1_2, 1, 0, 0, 0, 0, arg_1_1)
		var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_1, 0, var_1_2)
		arg_1_0:addElement(var_1_4)
		var_1_4:ActivateDirtyCheck(false)

		if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_1_4:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0)
				arg_2_0:ReleaseRenderTarget(arg_1_1)
			end)
		end

		return var_1_4
	end

	return nil
end

local function var_0_0(arg_3_0, arg_3_1, arg_3_2)
	if String.IsNilOrEmpty(arg_3_1) then
		return nil
	end

	local var_3_0 = {}

	if arg_3_2 > WEAPON.baseVariant then
		local var_3_1 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](arg_3_1))[arg_3_2]

		if var_3_1 then
			local var_3_2 = var_3_1[@x"0xBB2FCBAFD2F19E65"] or {}

			for iter_3_0, iter_3_1 in pairs(var_3_2) do
				table.insert(var_3_0, iter_3_1)
			end

			return var_3_0
		end
	end

	local var_3_3 = WEAPON[@x"0x33A3344967D2888F"](arg_3_1)

	if not var_3_3 then
		local var_3_4 = Engine[@x"0xF63A6AE56DCAC4DE"](GL_HACK[@x"0x87CDD0659739D333"](arg_3_1))

		if not String.IsNilOrEmpty(var_3_4) then
			var_3_3 = Engine[@x"0xF06093D047200548"](@a"0x31705BF9ED477170" .. var_3_4)
		end
	end

	if var_3_3 and var_3_3[@x"0xBB2FCBAFD2F19E65"] then
		for iter_3_2, iter_3_3 in ipairs(var_3_3[@x"0xBB2FCBAFD2F19E65"]) do
			table.insert(var_3_0, iter_3_3)
		end

		return var_3_0
	end

	return nil
end

function WEAPONRTT.GetWeaponRTTDataFromScriptbundle(arg_4_0, arg_4_1)
	if not arg_4_1 or arg_4_1.lootID == LOOT.emptyID then
		return nil
	end

	return var_0_0(arg_4_0, arg_4_1.weapon, arg_4_1.variantID)
end

WEAPONRTT[@x"0xC0FE2C824AEB1B1F"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = var_0_0(arg_5_1, arg_5_2, arg_5_3)

	if Table.IsNilOrEmpty(var_5_0) then
		return
	end

	local var_5_1 = arg_5_0[@x"0xD062AEC8865791A1"]

	if var_5_1 then
		for iter_5_0, iter_5_1 in ipairs(var_5_1) do
			iter_5_1:ReleaseRenderTarget(arg_5_1)

			if iter_5_1.Destruct and not Engine[@x"0x112586A3F4FB490E"]() then
				iter_5_1:Destruct()
			end

			iter_5_1:closeTree()

			iter_5_1 = nil
		end
	end

	arg_5_0[@x"0xD062AEC8865791A1"] = {}

	for iter_5_2, iter_5_3 in ipairs(var_5_0) do
		local var_5_2 = WEAPONRTT[@x"0xEDCDD3E00DA25EAF"](arg_5_0, arg_5_1, iter_5_3)

		if var_5_2 then
			table.insert(arg_5_0[@x"0xD062AEC8865791A1"], var_5_2)
		end
	end
end
WEAPONRTT[@x"0x5DC985C85D921350"] = function(arg_6_0, arg_6_1, arg_6_2)
	return WEAPONRTT[@x"0xC0FE2C824AEB1B1F"](arg_6_0, arg_6_1, arg_6_2.weapon, arg_6_2.variantID)
end
WEAPONRTT[@x"0x0695DE8D53FE46C9"] = function(arg_7_0, arg_7_1, arg_7_2)
	LUI.DeferredFence.Attach(arg_7_0, arg_7_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_8_0, arg_8_1)
		if arg_8_1.fenceState ~= 4 then
			return
		end

		local var_8_0 = LUI.RTTManager.GetLayer().weaponRTTManager
		local var_8_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"]
		local var_8_2 = arg_7_2:GetValue(arg_7_1) or 0

		if arg_7_2 == _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"] then
			local var_8_3 = LOADOUT[@x"0x111D596716FF4477"](arg_7_1)
			local var_8_4 = var_8_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_7_1)

			for iter_8_0 = 1, var_8_4 do
				if var_8_1[iter_8_0][@x"0x102E2AC61A8F5910"]:GetValue(arg_7_1) == var_8_3 then
					var_8_2 = iter_8_0

					break
				end
			end
		end

		local var_8_5 = var_8_1[var_8_2]
		local var_8_6 = var_8_5 and var_8_5[@x"0xBF31137FF783E939"] and var_8_5[@x"0xBF31137FF783E939"][@x"0xBC9E69A85C7137EE"] and var_8_5[@x"0xBF31137FF783E939"][@x"0xBC9E69A85C7137EE"]:GetValue(arg_7_1) or nil
		local var_8_7 = not CONDITIONS[@x"0x6597DBC5B9C78590"]() and var_8_5 and var_8_5[@x"0xD7FBC18FBDAA00D1"] and var_8_5[@x"0xD7FBC18FBDAA00D1"][@x"0xBC9E69A85C7137EE"] and var_8_5[@x"0xD7FBC18FBDAA00D1"][@x"0xBC9E69A85C7137EE"]:GetValue(arg_7_1) or nil
		local var_8_8 = var_8_5 and var_8_5[@x"0xFB59132162CEF903"] and var_8_5[@x"0xFB59132162CEF903"][@x"0xBC9E69A85C7137EE"] and var_8_5[@x"0xFB59132162CEF903"][@x"0xBC9E69A85C7137EE"]:GetValue(arg_7_1) or nil
		local var_8_9 = {}

		if var_8_6 then
			local var_8_10 = WEAPONRTT.GetWeaponRTTDataFromScriptbundle(arg_7_1, var_8_6)

			if not Table.IsNilOrEmpty(var_8_10) then
				Table.AppendArray(var_8_9, var_8_10)
			end
		end

		if var_8_7 then
			local var_8_11 = WEAPONRTT.GetWeaponRTTDataFromScriptbundle(arg_7_1, var_8_7)

			if not Table.IsNilOrEmpty(var_8_11) then
				Table.AppendArray(var_8_9, var_8_11)
			end
		end

		if var_8_8 then
			local var_8_12 = WEAPONRTT.GetWeaponRTTDataFromScriptbundle(arg_7_1, var_8_8)

			if not Table.IsNilOrEmpty(var_8_12) then
				Table.AppendArray(var_8_9, var_8_12)
			end
		end

		if Table.IsNilOrEmpty(var_8_9) then
			return
		end

		var_8_0[@x"0xD062AEC8865791A1"] = {}

		for iter_8_1, iter_8_2 in ipairs(var_8_9) do
			iter_8_2[@x"0x8B86073B7388C4C9"] = @x"0x701D579BFE00D572"

			local var_8_13 = WEAPONRTT[@x"0xEDCDD3E00DA25EAF"](var_8_0, arg_7_1, iter_8_2)

			if var_8_13 then
				table.insert(var_8_0[@x"0xD062AEC8865791A1"], var_8_13)
			end
		end
	end)
end

function WeaponRTTManager()
	local var_9_0 = LUI.UIElement.new()

	var_9_0.id = @x"0x459CB2AA5DBA5508"

	local var_9_1 = var_9_0:getRootController()
	local var_9_2 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon"):GetModel(var_9_1)

	var_9_0:SubscribeToModel(var_9_2, function(arg_10_0, arg_10_1)
		local var_10_0 = WEAPON[@x"0x5B8C5569B87A5465"](var_9_1)

		if var_10_0 then
			WEAPONRTT[@x"0x5DC985C85D921350"](arg_10_1, var_9_1, var_10_0)
		end
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_9_0, var_9_1, function(arg_11_0, arg_11_1)
		if String.IsNilOrEmpty(arg_11_0) then
			return
		end

		local var_11_0 = WEAPON[@x"0x14C643F465FC81B3"](arg_11_0)

		if var_11_0 then
			WEAPONRTT[@x"0x5DC985C85D921350"](arg_11_1, var_9_1, var_11_0)
		end
	end)

	local var_9_3 = LUI.DataSourceInControllerModel.new("cg.players.selectedLoadout"):GetModel(var_9_1)

	var_9_0:SubscribeToModel(var_9_3, function(arg_12_0, arg_12_1)
		local var_12_0 = WEAPON[@x"0x5B8C5569B87A5465"](var_9_1)

		if var_12_0 then
			WEAPONRTT[@x"0x5DC985C85D921350"](arg_12_1, var_9_1, var_12_0)
		end
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:AddSubscriber(var_9_0, var_9_1, function(arg_13_0, arg_13_1)
		if not arg_13_0 then
			return
		end

		local var_13_0 = arg_13_0[@x"0x7D94F321BA72FF5B"]:GetValue(var_9_1)
		local var_13_1 = WEAPON[@x"0xC302AB1C9DFA5053"](var_13_0)
		local var_13_2 = WEAPON[@x"0x46018035C1E3C21B"](var_13_1, var_13_0, {
			shouldIncludeAllAttachments = true
		}, var_9_1)

		WEAPONRTT[@x"0x5DC985C85D921350"](arg_13_1, var_9_1, var_13_2)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8FE16D3DE0840E9A"]:AddSubscriber(var_9_0, var_9_1, function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0[@x"0x7D94F321BA72FF5B"]:GetValue(var_9_1)
		local var_14_1 = WEAPON[@x"0xC302AB1C9DFA5053"](var_14_0)
		local var_14_2 = WEAPON[@x"0x46018035C1E3C21B"](var_14_1, var_14_0, {
			shouldIncludeAllAttachments = true
		}, var_9_1)

		WEAPONRTT[@x"0x5DC985C85D921350"](arg_14_1, var_9_1, var_14_2)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0x870A7C244FB42727"]:AddSubscriber(var_9_0, var_9_1, function(arg_15_0, arg_15_1)
		local var_15_0 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_15_0)
		local var_15_1 = WEAPON[@x"0x46018035C1E3C21B"](var_15_0, arg_15_0, {
			shouldIncludeAllAttachments = true
		}, var_9_1)

		WEAPONRTT[@x"0x5DC985C85D921350"](arg_15_1, var_9_1, var_15_1)
	end)

	return var_9_0
end

MenuBuilder.registerType(@x"0x459CB2AA5DBA5508", WeaponRTTManager)
