MenuNavigator.MenuQueryHandler.new(@x"0x04FCAE82F701036C", function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.query.open_tab
	local var_1_1 = arg_1_2.query.open_tab_index
	local var_1_2 = arg_1_2.query.force_trigger_leave_once == nil or arg_1_2.query.force_trigger_leave_once

	if var_1_0 or var_1_1 then
		local var_1_3 = 0
		local var_1_4 = arg_1_0:getFirstDescendentByField("_isTabs", true)

		if var_1_4 and var_1_4._tabs then
			var_1_1 = var_1_1 or 1
			var_1_3 = var_1_1 > #var_1_4._tabs and 1 or var_1_1

			for iter_1_0, iter_1_1 in ipairs(var_1_4._tabs) do
				if var_1_0 ~= nil and iter_1_1.id == var_1_0 then
					var_1_3 = iter_1_0

					break
				end
			end
		end

		if var_1_3 == 0 then
			local var_1_5 = arg_1_0.id
			local var_1_6 = MAINMENUTABS.Layouts[var_1_5]

			if var_1_6 ~= nil then
				for iter_1_2, iter_1_3 in ipairs(var_1_6) do
					if var_1_6[iter_1_2] == var_1_0 then
						var_1_3 = iter_1_2

						break
					end
				end
			end
		end

		if var_1_3 > 0 then
			local var_1_7 = var_1_3 - 1

			if var_1_4:IsTabEnabled(var_1_7) then
				arg_1_2.query.rebuildWidget = true
				arg_1_2.query.forceTriggerLeaveOnce = var_1_2

				local var_1_8 = LUI[@x"0x63F8D1201EA0AD95"](arg_1_1) and FocusType.MouseOver or FocusType.Gamepad

				var_1_4:FocusTab(arg_1_1, var_1_7, var_1_8, arg_1_2.query)
			end
		end
	end

	local var_1_9 = LUI.WebURIManager.Instance()

	if var_1_9 then
		var_1_9:QuerySpecialHandlers(arg_1_1, arg_1_2.query, arg_1_0)
	end
end)
MenuNavigator.MenuQueryHandler.new(@x"0xB88B0743814AC16F", function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2.query.enter_prestige
	local var_2_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_2_1)
	local var_2_2 = PRESTIGE[@x"0x6A10C9D85A79749A"](arg_2_1)

	if var_2_0 and not var_2_1 and var_2_2 then
		ACTIONS[@x"0xA4D7140175A7BF1E"](arg_2_0, @x"0xC92CF89EC9962BCA", true, arg_2_1)
	end
end)
MenuNavigator.MenuQueryHandler.new(@x"0x44300646996DD154", function(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_2.query.open_shop_tab then
		return
	end

	local var_3_0 = LUI.FlowManager.GetScopedData(arg_3_0)

	if var_3_0.isReturningFromUpsell then
		var_3_0.refocusTab = true

		local var_3_1 = 1
		local var_3_2 = arg_3_0._currentTabIndex

		if var_3_2 and var_3_2 - 1 == var_3_1 then
			arg_3_0[@x"0xD92753EF0779B5CD"]._currentTabIndex = nil
		end
	end

	WeaponBuildUtils[@x"0xAE7798EA6B83E2D7"](arg_3_0, arg_3_1)
end)
MenuNavigator.MenuQueryHandler.new(@x"0x5BF324BA3F71422A", function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2.query.playlist_id

	if var_4_0 then
		Playlist[@x"0x5276715C8F8A5887"](var_4_0)
	end
end)
MenuNavigator.MenuQueryHandler.new(@x"0x45FC5B9B29D92ABB", function(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2.query.playlist_id

	if var_5_0 then
		Playlist[@x"0x5276715C8F8A5887"](var_5_0)
	end
end)
