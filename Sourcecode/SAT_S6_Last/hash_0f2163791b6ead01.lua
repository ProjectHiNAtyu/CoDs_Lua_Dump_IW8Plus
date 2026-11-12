BINDINGPREVIEW = BINDINGPREVIEW or {}
BINDINGPREVIEW.BINDING_CONTEXT_CHANGE_EVENT = @x"0xFC20EB6FC0CB959E"
BINDINGPREVIEW.SHOW_FOCUSED_KEYBIND_EVENT = @x"0xCFE93D5EBF20F5F1"
BINDINGPREVIEW.HIDE_FOCUSED_KEYBIND_EVENT = @x"0xBA98DA48FD72DD94"
BINDINGPREVIEW.KEYBIND_PRESET_UPDATED_EVENT = @x"0xD48D79392343F26B"
BINDINGPREVIEW.MAX_ACTIONS_DISPLAYED_COLUMN = 3
BINDINGPREVIEW.BINDING_CONTEXT = {
	ON_FOOT = 1
}
BINDINGPREVIEW.DATA_TABLE = {
	[BINDINGPREVIEW.BINDING_CONTEXT.ON_FOOT] = {
		name = "ONFOOT",
		actionCountByColumn = 5,
		actionColumns = 3,
		hasDefaultFocus = function(arg_1_0)
			return arg_1_0 == 1
		end,
		associatedKeybindsSection = {
			OPTIONS.KeybindsSubTabIndex.MOVEMENT_KEYBINDS,
			OPTIONS.KeybindsSubTabIndex.COMBAT_KEYBINDS,
			OPTIONS.KeybindsSubTabIndex.OVERLAY_KEYBINDS,
			OPTIONS.KeybindsSubTabIndex.MENU_KEYBINDS
		},
		actionDefinitions = {
			{
				actionId = @a"0x7AE8A707E174F667"
			},
			{
				actionId = @a"0x0B94EB1B0CFFEA07"
			},
			{
				fallbackAction = @a"0x2BCDA515745F6D18",
				actionId = @a"0x173C4E8772C9BACF"
			},
			{
				actionId = @a"0x7356CE9E2D5D3467"
			},
			{
				actionId = @a"0x0542725C61CB62A3"
			},
			{
				actionId = @a"0x53BA7DACA0D47550"
			},
			{
				actionId = @a"0x3EA40948E66B7335"
			},
			{
				actionId = @a"0x66FAB727F57AB69E"
			},
			{
				actionId = @a"0x456CDD7CB457C0C1"
			},
			{
				actionId = @a"0x7C8A757D79957F2C"
			},
			{
				actionId = @a"0x116519C6D7451368"
			},
			{
				actionId = @a"0x7B81EABC234EB32D"
			},
			{
				actionId = @a"0x2BE578BC47804567"
			},
			{
				actionId = @a"0x49C43662C6C52BF3"
			},
			{
				actionId = @a"0x325B1F14E4391853"
			}
		}
	}
}
BINDINGPREVIEW[@x"0xFEC7D49C20195A9E"] = function(arg_2_0, arg_2_1)
	local var_2_0 = OPTIONS[@x"0xFEC7D49C20195A9E"](arg_2_1, OPTIONS.TabIds.KBM)

	return OPTIONS[@x"0x7BF7F57679E8D050"](var_2_0, arg_2_1, OPTIONS.KeyboardAndMouseSubTabIndex.KEYBINDS)[arg_2_0]
end
BINDINGPREVIEW[@x"0x212B8E195A7B507D"] = function(arg_3_0, arg_3_1)
	arg_3_1 = arg_3_1 or {}

	if arg_3_0[@x"0xDE7843F98867B161"] then
		for iter_3_0, iter_3_1 in pairs(arg_3_0[@x"0xDE7843F98867B161"]) do
			if iter_3_1[@x"0x7353B4EDB7DE69D2"] then
				local var_3_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_3_1[@x"0x7228576E3216368B"], {
					@x"0xB654D98CA2AF6FBD"
				})

				if var_3_0 and var_3_0[@x"0xB654D98CA2AF6FBD"] then
					local var_3_1 = OPTIONS[@x"0x4A4B7403F983E744"](var_3_0[@x"0xB654D98CA2AF6FBD"], 1)

					if var_3_1 then
						for iter_3_2, iter_3_3 in pairs(var_3_1) do
							BINDINGPREVIEW[@x"0x212B8E195A7B507D"](iter_3_3, arg_3_1)
						end
					end
				end
			elseif iter_3_1[@x"0x7228576E3216368B"] then
				table.insert(arg_3_1, iter_3_1[@x"0x7228576E3216368B"])

				if iter_3_1[@x"0x80CE7405F2D5F2AA"] then
					BINDINGPREVIEW[@x"0x212B8E195A7B507D"](iter_3_1, arg_3_1)
				end
			end
		end

		return arg_3_1
	end
end
BINDINGPREVIEW[@x"0xBED8F291A2380107"] = function(arg_4_0, arg_4_1)
	local var_4_0 = {}

	for iter_4_0, iter_4_1 in pairs(arg_4_0) do
		local var_4_1 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_4_1, arg_4_1)

		if var_4_1 then
			local var_4_2 = {}
			local var_4_3 = var_4_1.inputContext
			local var_4_4 = var_4_1.action

			if type(var_4_4) == "string" then
				local var_4_5 = Engine[@x"0x23C3B6822A98A4BC"](arg_4_1, var_4_3, var_4_4, 0, 1)
				local var_4_6 = Engine[@x"0x23C3B6822A98A4BC"](arg_4_1, var_4_3, var_4_4, 1, 1)

				if not LUI.StringIsNilOrEmpty(var_4_5) then
					table.insert(var_4_2, var_4_5)
				end

				if not LUI.StringIsNilOrEmpty(var_4_6) then
					table.insert(var_4_2, var_4_6)
				end

				for iter_4_2, iter_4_3 in ipairs(var_4_2) do
					if not var_4_0[iter_4_3] then
						var_4_0[iter_4_3] = {}
					end

					table.insert(var_4_0[iter_4_3], var_4_1)
				end
			end
		end
	end

	return var_4_0
end
