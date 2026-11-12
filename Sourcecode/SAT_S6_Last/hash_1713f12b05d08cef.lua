SOUNDS = SOUNDS or {}
SOUNDS.PlayingLoopedSounds = {}
LUI.ButtonGainFocusSFXType = {
	ALL = 3,
	MOUSE = 2,
	KEYBOARD_GAMEPAD = 1
}
SOUNDS[@x"0xE1648222E3CE22C9"] = {
	SOUNDSETS = {
		isIndexedTable = true,
		table = SOUND_SETS
	},
	GLOBAL_PANEL = {
		table = GLOBAL_PANEL_SOUNDS
	},
	SFX = {
		table = CoD.SFX
	}
}
SOUNDS[@x"0xA05BD1CE8B89D247"] = function(arg_1_0)
	SOUNDS.PlayingLoopedSounds[arg_1_0] = true
end
SOUNDS[@x"0x5CCAD3E6CE225221"] = function(arg_2_0)
	local var_2_0 = false
	local var_2_1 = 0

	if SOUNDS.PlayingLoopedSounds[arg_2_0] then
		SOUNDS.PlayingLoopedSounds[arg_2_0] = nil
		var_2_0 = true
	end

	return var_2_0
end
SOUNDS[@x"0x4B8506759D7AFB6B"] = function()
	SOUNDS.PlayingLoopedSounds = {}
end
SOUNDS[@x"0x4A53479A54528151"] = function(arg_4_0)
	return SOUNDS.PlayingLoopedSounds[arg_4_0] ~= nil
end
SOUNDS[@x"0xE990A47A601091A2"] = function()
	for iter_5_0, iter_5_1 in pairs(SOUNDS.PlayingLoopedSounds) do
		Engine[@x"0x1C4146BA76D0F982"](iter_5_0)
	end
end
SOUNDS[@x"0x10C6EE019366BC7D"] = function(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1

	if var_6_0 == LUI.ButtonGainFocusSFXType.KEYBOARD_GAMEPAD then
		arg_6_0:setGainFocusGamepadSFX(nil, {
			clearChildrenSFX = arg_6_2
		})
	elseif var_6_0 == LUI.ButtonGainFocusSFXType.MOUSE then
		arg_6_0:setGainFocusSFX(nil, {
			clearChildrenSFX = arg_6_2
		})
	else
		arg_6_0:setGainFocusAllSFX(nil, {
			clearChildrenSFX = arg_6_2
		})
	end
end
SOUNDS[@x"0x4B473DC4A2B07E1D"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = arg_7_2
	local var_7_1 = arg_7_0:findSoundAlias(arg_7_1)

	if var_7_0 == LUI.ButtonGainFocusSFXType.KEYBOARD_GAMEPAD then
		arg_7_0:setGainFocusGamepadSFX(var_7_1, {
			clearChildrenSFX = arg_7_3
		})
	elseif var_7_0 == LUI.ButtonGainFocusSFXType.MOUSE then
		arg_7_0:setGainFocusSFX(var_7_1, {
			clearChildrenSFX = arg_7_3
		})
	else
		arg_7_0:setGainFocusAllSFX(var_7_1, {
			clearChildrenSFX = arg_7_3
		})
	end
end
SOUNDS[@x"0x5FDA70B837274920"] = function(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0:findSoundAlias(arg_8_1)

	arg_8_0:setActionSFX(var_8_0)
end
SOUNDS[@x"0xBADEE178BD292086"] = function(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0:findSoundAlias(arg_9_1)

	arg_9_0:setActionDisabledSFX(var_9_0)
end
SOUNDS[@x"0x1C4146BA76D0F982"] = function(arg_10_0)
	Engine[@x"0x1C4146BA76D0F982"](arg_10_0)
end
SOUNDS[@x"0xD2CBD76FA26AF613"] = function(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_0:GetValue(arg_11_1)

	if var_11_0 then
		if type(var_11_0) == "string" then
			var_11_0 = @x"0x0000000000000000" .. var_11_0
		end

		Engine[@x"0x1C4146BA76D0F982"](var_11_0)
	end
end
SOUNDS[@x"0x6BA11B21269C48E7"] = function()
	if not SOUNDS.AudioVisualizerData then
		local var_12_0 = "defaultaudiovizualizer"
		local var_12_1 = Engine[@x"0x74359CEE47442847"](var_12_0)

		if var_12_1 then
			SOUNDS.AudioVisualizerData = var_12_1
		end
	end

	return SOUNDS.AudioVisualizerData
end
SOUNDS[@x"0x24D54147479D6AEC"] = function()
	return (math.floor(180 / SOUNDS[@x"0x6BA11B21269C48E7"]()[@x"0xE8B1E50DA24B3BB9"]))
end

local function var_0_0()
	if SOUND_SETS and not SOUND_SETS._originalSounds then
		SOUND_SETS._originalSounds = {}

		local var_14_0 = SOUND_SETS.default

		if var_14_0 then
			SOUND_SETS._originalSounds.default = {
				gainFocus = var_14_0.gainFocus,
				tabHighlight = var_14_0.tabHighlight,
				expanderAction = var_14_0.expanderAction,
				action = var_14_0.action,
				confirmAction = var_14_0.confirmAction,
				checkbox = var_14_0.checkbox,
				copyAction = var_14_0.copyAction,
				filterAction = var_14_0.filterAction,
				selectAlt = var_14_0.selectAlt,
				back = var_14_0.back,
				deny = var_14_0.deny,
				popup = var_14_0.popup,
				tab_select_mouse = var_14_0.tab_select_mouse
			}
		end

		local var_14_1 = SOUND_SETS[@x"0xB21BFF04AEB34132"]

		if var_14_1 then
			SOUND_SETS._originalSounds[@x"0xB21BFF04AEB34132"] = {
				toggle = var_14_1.toggle
			}
		end

		local var_14_2 = SOUND_SETS.mainMenu

		if var_14_2 then
			SOUND_SETS._originalSounds.mainMenu = {
				quickNavOpen = var_14_2.quickNavOpen,
				quickNavClose = var_14_2.quickNavClose
			}
		end
	end

	if GLOBAL_PANEL_SOUNDS and not GLOBAL_PANEL_SOUNDS._originalSounds then
		GLOBAL_PANEL_SOUNDS._originalSounds = {}
		GLOBAL_PANEL_SOUNDS._originalSounds = {
			TAB_SELECT = GLOBAL_PANEL_SOUNDS.TAB_SELECT
		}
	end

	if CoD.SFX and not CoD.SFX._originalSounds then
		CoD.SFX._originalSounds = {}
		CoD.SFX._originalSounds = {
			MouseClick = CoD.SFX.MouseClick
		}
	end
end

SOUNDS[@x"0xAFE3699A856A91C4"] = function()
	var_0_0()

	if SOUND_SETS then
		local var_15_0 = SOUND_SETS.default

		if var_15_0 then
			var_15_0.gainFocus = @x"0x30ACB2ED9F67701A"
			var_15_0.tabHighlight = @x"0xA3AAB7F0E61A5A56"
			var_15_0.expanderAction = @x"0x4BC46327400DF918"
			var_15_0.action = @x"0x4948D5C89FD19055"
			var_15_0.confirmAction = @x"0x4948D5C89FD19055"
			var_15_0.checkbox = @x"0x4948D5C89FD19055"
			var_15_0.copyAction = @x"0x4948D5C89FD19055"
			var_15_0.filterAction = @x"0x4948D5C89FD19055"
			var_15_0.selectAlt = @x"0x4948D5C89FD19055"
			var_15_0.back = @x"0x48022AAA75FEA8FC"
			var_15_0.deny = @x"0x656534E016848BF9"
			var_15_0.popup = @x"0x45E469F5976DC2C0"
			var_15_0.toggle = @x"0x30ACB2ED9F67701A"
			var_15_0.tab_select_mouse = @x"0x4948D5C89FD19055"
		end

		local var_15_1 = SOUND_SETS[@x"0xB21BFF04AEB34132"]

		if var_15_1 then
			var_15_1.toggle = @x"0x30ACB2ED9F67701A"
		end

		local var_15_2 = SOUND_SETS.mainMenu

		if var_15_2 then
			var_15_2.quickNavOpen = @x"0x0B285329E1F75D6F"
			var_15_2.quickNavClose = @x"0x0315BBF529046439"
		end
	end

	if GLOBAL_PANEL_SOUNDS then
		GLOBAL_PANEL_SOUNDS.TAB_SELECT = @x"0x4948D5C89FD19055"
	end

	if CoD.SFX then
		CoD.SFX.MouseClick = @x"0x4948D5C89FD19055"
	end
end
SOUNDS[@x"0x7AFE7393806C520A"] = function()
	for iter_16_0, iter_16_1 in pairs(SOUNDS[@x"0xE1648222E3CE22C9"]) do
		local var_16_0 = iter_16_1.table
		local var_16_1 = iter_16_1.isIndexedTable
		local var_16_2 = var_16_0 and var_16_0._originalSounds

		if var_16_2 then
			if var_16_1 then
				for iter_16_2, iter_16_3 in pairs(var_16_2) do
					for iter_16_4, iter_16_5 in pairs(iter_16_3) do
						local var_16_3 = var_16_0[iter_16_2]

						if var_16_3 and var_16_3[iter_16_4] then
							var_16_3[iter_16_4] = iter_16_5
						end
					end
				end
			else
				for iter_16_6, iter_16_7 in pairs(var_16_2) do
					if var_16_0[iter_16_6] then
						var_16_0[iter_16_6] = iter_16_7
					end
				end
			end
		end
	end
end
SOUNDS[@x"0x57C91D059326DBC3"] = function()
	return Engine[@x"0x595EB5FD2BFA5D2B"]()
end
