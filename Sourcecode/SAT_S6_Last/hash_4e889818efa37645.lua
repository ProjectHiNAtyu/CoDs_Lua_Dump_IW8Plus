modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")
requireUnlessHotload(@a"0x7754F1D8E2830BCA", @x"0x8AD9588A82D97B0B")

PHOENIX = PHOENIX or {}
PHOENIX.EmailRules = {
	MAX_LENGTH = 255,
	MIN_LENGTH = 5,
	REQUIRED_SYMBOLS = {
		"@",
		"."
	}
}
PHOENIX.SPAWNTYPES = {
	EQUIPMENT = 1,
	PLUNDER = 4,
	MISC = 5,
	STREAK = 3,
	SUPER = 2
}

local function var_0_0()
	local var_1_0 = {}
	local var_1_1 = @x"0x25A9258BB0A7F287"

	var_1_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33719BF2D6814299")
	var_1_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36997804A5B1560B")
	var_1_0.yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EE756388A14F2F4")
	var_1_0.noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AF212AACBD5E95E")

	function var_1_0.yesAction(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0._controllerIndex
		local var_2_1 = Game[@x"0xE51CB5C434C63793"](var_2_0)
		local var_2_2 = Game[@x"0xF6AC1989CBA73355"](var_2_1)

		Engine[@x"0xE7C75E608EA39B5C"]("noclip")
		Engine[@x"0xE7C75E608EA39B5C"]("setsv scr_br_dev_spectator " .. var_2_2)
	end

	local var_1_2 = MenuBuilder.BuildRegisteredType(var_1_1, var_1_0)

	var_1_2.id = "phoenix_popup"

	return var_1_2
end

local var_0_1 = {
	autoConfirmOnOutsideClick = false,
	autoSelectAllOnActive = true,
	maxInputStringLength = LAYOUT.MAX_LUI_TEXT_EDIT_LEN
}

local function var_0_2()
	local var_3_0 = {}

	table.insert(var_3_0, {
		lootID = 0,
		name = "Spawn...",
		type = PHOENIX.SPAWNTYPES.MISC
	})
	table.insert(var_3_0, {
		lootID = 65265,
		name = "Plunder",
		type = PHOENIX.SPAWNTYPES.PLUNDER
	})
	table.insert(var_3_0, {
		lootID = 0,
		name = "--- Equipment ---",
		type = PHOENIX.SPAWNTYPES.MISC
	})

	local var_3_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"]()

	for iter_3_0, iter_3_1 in pairs(var_3_1[@x"0xE45E3BF48C371980"]) do
		if iter_3_1[@x"0xE8B6F2336E5960E5"] then
			local var_3_2 = STREAK[@x"0x95704E7BB7C4E459"](iter_3_1[@x"0xE8B6F2336E5960E5"])

			if var_3_2 ~= nil and var_3_2[@x"0x8028887F70BF5EBA"] > 0 then
				local var_3_3 = {
					lootID = var_3_2[@x"0x8028887F70BF5EBA"],
					name = STREAK[@x"0x9AE1E225E2DD2DF4"](var_3_2),
					type = PHOENIX.SPAWNTYPES.EQUIPMENT
				}

				table.insert(var_3_0, var_3_3)
			end
		end
	end

	table.insert(var_3_0, {
		lootID = 0,
		name = "--- Field Upgrades ---",
		type = PHOENIX.SPAWNTYPES.MISC
	})

	local var_3_4 = GameType[@x"0x5F8A2DC54310EEBF"]() and GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xA8688F855540379D"]

	var_3_4 = var_3_4 or GetGameModeScriptBundleSafe()[@x"0xA8688F855540379D"]

	local var_3_5 = Engine[@x"0xF06093D047200548"](var_3_4)

	for iter_3_2, iter_3_3 in pairs(var_3_5[@x"0xA8688F855540379D"]) do
		if iter_3_3[@x"0xE8B6F2336E5960E5"] then
			local var_3_6 = STREAK[@x"0x95704E7BB7C4E459"](iter_3_3[@x"0xE8B6F2336E5960E5"])

			if var_3_6 ~= nil then
				local var_3_7 = {
					lootID = var_3_6[@x"0x8028887F70BF5EBA"],
					name = STREAK[@x"0x9AE1E225E2DD2DF4"](var_3_6),
					type = PHOENIX.SPAWNTYPES.SUPER
				}

				table.insert(var_3_0, var_3_7)
			end
		end
	end

	table.insert(var_3_0, {
		lootID = 0,
		name = "--- Killstreaks ---",
		type = PHOENIX.SPAWNTYPES.MISC
	})

	local var_3_8 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x324963698080B19D"]()

	for iter_3_4, iter_3_5 in pairs(var_3_8[@x"0x2F67E5F5982A5C70"]) do
		if iter_3_5[@x"0xE8B6F2336E5960E5"] then
			local var_3_9 = STREAK[@x"0x95704E7BB7C4E459"](iter_3_5[@x"0xE8B6F2336E5960E5"])

			if var_3_9 ~= nil then
				local var_3_10 = {
					lootID = var_3_9[@x"0x8028887F70BF5EBA"],
					name = STREAK[@x"0x9AE1E225E2DD2DF4"](var_3_9),
					type = PHOENIX.SPAWNTYPES.STREAK
				}

				table.insert(var_3_0, var_3_10)
			end
		end
	end

	return var_3_0
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0.GenericSpawnDropdown == nil then
		local var_4_0 = var_0_2()
		local var_4_1 = {}
		local var_4_2 = {}

		for iter_4_0, iter_4_1 in ipairs(var_4_0) do
			table.insert(var_4_2, iter_4_1.name)
			table.insert(var_4_1, iter_4_1.lootID)
		end

		local var_4_3 = {
			optionsList = var_4_2
		}

		var_4_3.name = "Spawn"
		var_4_3.parent = arg_4_0

		function var_4_3.valueGetter(arg_5_0)
			return 1
		end

		var_4_3.defaultValue = var_4_3.valueGetter(arg_4_0, arg_4_1)

		function var_4_3.valueSetter(arg_6_0, arg_6_1, arg_6_2)
			arg_4_0.spawnItemIndex = var_4_1[arg_6_2]

			local var_6_0 = var_4_2[arg_6_2]
			local var_6_1 = string.lower(var_6_0)
		end

		local var_4_4 = {
			applyable = false,
			parent = arg_4_0,
			labels = var_4_3.optionsList,
			valueSetter = function(arg_7_0, arg_7_1, arg_7_2)
				var_4_3.valueSetter(_, arg_7_1, arg_7_2)
			end,
			defaultValue = var_4_3.defaultValue,
			defaultValueGetter = var_4_3.valueGetter,
			valueGetter = var_4_3.valueGetter
		}
		local var_4_5, var_4_6, var_4_7, var_4_8 = arg_4_0[@x"0x8AD9588A82D97B0B"]:getLocalRect()
		local var_4_9, var_4_10, var_4_11, var_4_12 = arg_4_0[@x"0x8AD9588A82D97B0B"]:GetAnchorData()
		local var_4_13 = OPTIONS[@x"0x226FAEC1DE2933D9"](arg_4_1, var_4_4)

		arg_4_0.GenericSpawnDropdown = var_4_13

		arg_4_0.GenericSpawnDropdown:SetAnchorsAndPosition(var_4_9, var_4_11, var_4_10, var_4_12, var_4_5, var_4_7, var_4_6, var_4_8)
		arg_4_0:addElement(var_4_13)
	else
		arg_4_0.GenericSpawnDropdown:SetVisible(true)
		arg_4_0.GenericSpawnDropdown:AnimateSequence(@x"0x70D885806B56289E")
	end
end

local function var_0_4(arg_8_0, arg_8_1)
	if arg_8_0.GenericTeleportDropdown then
		arg_8_0.GenericTeleportDropdown:SetVisible(true)
		arg_8_0.GenericTeleportDropdown:AnimateSequence(@x"0x70D885806B56289E")
	else
		local var_8_0 = {
			"Teleport To...",
			"Bounty",
			"SafeCracker",
			"Champions_Quest",
			"Most_Wanted",
			"Car",
			"Boat",
			"Heli",
			"BuyStation",
			"Stronghold",
			"AI",
			"Air"
		}
		local var_8_1 = {
			optionsList = var_8_0
		}

		var_8_1.name = "Teleport"
		var_8_1.parent = arg_8_0

		function var_8_1.valueGetter(arg_9_0)
			return 1
		end

		var_8_1.defaultValue = var_8_1.valueGetter(arg_8_0, arg_8_1)

		function var_8_1.valueSetter(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = string.lower(var_8_0[arg_10_2])

			arg_8_0.teleportToObject = var_10_0
		end

		local var_8_2 = {
			applyable = false,
			parent = arg_8_0,
			labels = var_8_1.optionsList,
			valueSetter = function(arg_11_0, arg_11_1, arg_11_2)
				var_8_1.valueSetter(_, arg_11_1, arg_11_2)
			end,
			defaultValue = var_8_1.defaultValue,
			defaultValueGetter = var_8_1.valueGetter,
			valueGetter = var_8_1.valueGetter
		}
		local var_8_3, var_8_4, var_8_5, var_8_6 = arg_8_0[@x"0x8AD9588A82D97B0B"]:getLocalRect()
		local var_8_7, var_8_8, var_8_9, var_8_10 = arg_8_0[@x"0x8AD9588A82D97B0B"]:GetAnchorData()
		local var_8_11 = OPTIONS[@x"0x226FAEC1DE2933D9"](arg_8_1, var_8_2)

		arg_8_0.GenericTeleportDropdown = var_8_11

		arg_8_0.GenericTeleportDropdown:SetAnchorsAndPosition(var_8_7, var_8_9, var_8_8, var_8_10, var_8_3, var_8_5, var_8_4, var_8_6)
		arg_8_0:addElement(var_8_11)
	end
end

local function var_0_5(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.LastPressedButton = "redeploy"

	arg_12_0[@x"0x10518F12AB3BE8C3"]:SetVisible(true)
	arg_12_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x70D885806B56289E")
	arg_12_0[@x"0x10518F12AB3BE8C3"]:SetButtonDisabled(false)
	arg_12_0[@x"0x10518F12AB3BE8C3"]:SetDefaultString(Engine[@x"0xAED84C33EC5F01EA"](""))
	arg_12_0[@x"0x10518F12AB3BE8C3"]:SetTextEditActive(true)
	arg_12_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(true)
	arg_12_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(false)
	arg_12_0[@x"0x9FB2426743F5D585"]:SetVisible(true)
	arg_12_0[@x"0x9FB2426743F5D585"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Enter name of eliminated player"), 0)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_12_0[@x"0x10518F12AB3BE8C3"], arg_12_2.controller or arg_12_0._controllerIndex)
	arg_12_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
	arg_12_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
	arg_12_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_12_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_12_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_12_0.GenericSpawnDropdown then
		arg_12_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_12_0.GenericSpawnDropdown:SetVisible(false)
	end

	if arg_12_0.GenericTeleportDropdown then
		arg_12_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_12_0.GenericTeleportDropdown:SetVisible(false)
	end
end

local function var_0_6(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.LastPressedButton = "gulag_use"

	local var_13_0 = arg_13_2.controller or arg_13_0._controllerIndex
	local var_13_1 = Game[@x"0xE51CB5C434C63793"](var_13_0)
	local var_13_2 = Game[@x"0xF6AC1989CBA73355"](var_13_1)

	Engine[@x"0xE7C75E608EA39B5C"]("setsv scr_br_dev_add_gulag_try " .. var_13_2)
	arg_13_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Added Gulag Use"), 0)

	arg_13_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
		arg_13_0[@x"0x962337C576BBCC1B"]:setText("", 0)
	end

	arg_13_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
	arg_13_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
	arg_13_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_13_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_13_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_13_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_13_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_13_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_13_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_13_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_13_0.GenericSpawnDropdown then
		arg_13_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_13_0.GenericSpawnDropdown:SetVisible(false)
	end

	if arg_13_0.GenericTeleportDropdown then
		arg_13_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_13_0.GenericTeleportDropdown:SetVisible(false)
	end
end

local function var_0_7(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.LastPressedButton = "log_player"

	local var_15_0 = arg_15_2.controller or arg_15_0._controllerIndex
	local var_15_1 = Game[@x"0xE51CB5C434C63793"](var_15_0)
	local var_15_2 = Game[@x"0xF6AC1989CBA73355"](var_15_1)

	Engine[@x"0xE7C75E608EA39B5C"]("setsv scr_br_dev_log_info " .. var_15_2)
	arg_15_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Player Info Logged"), 0)

	arg_15_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
		arg_15_0[@x"0x962337C576BBCC1B"]:setText("", 0)
	end

	arg_15_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
	arg_15_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
	arg_15_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_15_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_15_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_15_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_15_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_15_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_15_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_15_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_15_0.GenericSpawnDropdown then
		arg_15_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_15_0.GenericSpawnDropdown:SetVisible(false)
	end

	if arg_15_0.GenericTeleportDropdown then
		arg_15_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_15_0.GenericTeleportDropdown:SetVisible(false)
	end
end

local function var_0_8(arg_17_0, arg_17_1, arg_17_2)
	if not CONDITIONS[@x"0x779EBC482782545D"]() then
		arg_17_0.PhoenixButton4:SetButtonDisabled(true)
		arg_17_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Report Bug Temporarily Disabled"), 0)

		arg_17_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
			arg_17_0[@x"0x962337C576BBCC1B"]:setText("", 0)
		end
	else
		arg_17_0.LastPressedButton = "report_bug"

		arg_17_0[@x"0x10518F12AB3BE8C3"]:SetVisible(true)
		arg_17_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x70D885806B56289E")
		arg_17_0[@x"0x9B1CDA0F400A968F"]:SetVisible(true)
		arg_17_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x70D885806B56289E")
		arg_17_0[@x"0x9FB2426743F5D585"]:SetVisible(true)
		arg_17_0[@x"0x9FB2426743F5D585"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Enter your Studio email"), 0)
		arg_17_0[@x"0x9113B41067ED0F7F"]:SetVisible(true)

		local var_17_0 = ""
		local var_17_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xBCA4458B0B007C9A")

		if var_17_1 ~= "" and var_17_1 ~= nil then
			var_17_0 = var_17_1
		end

		if var_17_0 ~= "" then
			local var_17_2 = true

			for iter_17_0, iter_17_1 in ipairs(PHOENIX.EmailRules.REQUIRED_SYMBOLS) do
				if not var_17_0:find("[" .. iter_17_1 .. "]") then
					var_17_2 = false
				end
			end

			if var_17_2 then
				arg_17_0[@x"0x9FB2426743F5D585"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Your Studio email:"), 0)
				arg_17_0[@x"0x10518F12AB3BE8C3"]:SetDefaultString(Engine[@x"0xAED84C33EC5F01EA"](var_17_0))
				arg_17_0[@x"0x10518F12AB3BE8C3"]:SetButtonDisabled(true)
				ACTIONS[@x"0xE421F7CD8120E08D"](arg_17_0[@x"0x9B1CDA0F400A968F"], arg_17_2.controller or arg_17_0._controllerIndex)
				arg_17_0[@x"0x9B1CDA0F400A968F"]:SetTextEditActive(true)
			end
		else
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_17_0[@x"0x10518F12AB3BE8C3"], arg_17_2.controller or arg_17_0._controllerIndex)
			arg_17_0[@x"0x10518F12AB3BE8C3"]:SetTextEditActive(true)
		end

		arg_17_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
		arg_17_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
		arg_17_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(true)
		arg_17_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(false)

		if arg_17_0.GenericSpawnDropdown then
			arg_17_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
			arg_17_0.GenericSpawnDropdown:SetVisible(false)
		end

		if arg_17_0.GenericTeleportDropdown then
			arg_17_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
			arg_17_0.GenericTeleportDropdown:SetVisible(false)
		end
	end
end

local function var_0_9(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.LastPressedButton = "clear_debug_text"

	Engine[@x"0xE7C75E608EA39B5C"]("exec demo_mp.cfg")
	Engine[@x"0xE7C75E608EA39B5C"]("set cg_debug_draw_upper_right_debug_info 0")
	Engine[@x"0xE7C75E608EA39B5C"]("set cg_drawviewpos 0")
	Engine[@x"0xE7C75E608EA39B5C"]("set cg_drawversion 0")
	Engine[@x"0xE7C75E608EA39B5C"]("set cl_suppressErrorPopups 1")
	Engine[@x"0xE7C75E608EA39B5C"]("set r_vsync 0")
	Engine[@x"0xE7C75E608EA39B5C"]("set cg_drawtransients 0")
	Engine[@x"0xE7C75E608EA39B5C"]("set cg_debug_draw_player_use_details 0")
	Engine[@x"0xE7C75E608EA39B5C"]("set cg_drawFastfileDebugInfo 0")
	Engine[@x"0xE7C75E608EA39B5C"]("set cg_drawCamAndMovementInfo 0")
	Engine[@x"0xE7C75E608EA39B5C"]("set cg_drawSystemTime 0")
	arg_19_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Clearing Debug Text"), 0)

	arg_19_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
		arg_19_0[@x"0x962337C576BBCC1B"]:setText("", 0)
	end

	local var_19_0 = arg_19_2.controller or arg_19_0._controllerIndex
	local var_19_1 = Game[@x"0xE51CB5C434C63793"](var_19_0)
	local var_19_2 = Game[@x"0xF6AC1989CBA73355"](var_19_1)

	Engine[@x"0xE7C75E608EA39B5C"]("setsv scr_br_clear_debug_text " .. var_19_2)
	arg_19_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
	arg_19_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
	arg_19_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_19_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_19_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_19_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_19_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_19_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_19_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_19_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_19_0.GenericSpawnDropdown then
		arg_19_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_19_0.GenericSpawnDropdown:SetVisible(false)
	end

	if arg_19_0.GenericTeleportDropdown then
		arg_19_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_19_0.GenericTeleportDropdown:SetVisible(false)
	end
end

local function var_0_10(arg_21_0, arg_21_1, arg_21_2)
	if not CONDITIONS[@x"0x5F8C9C4D1CD9280A"]() then
		arg_21_0.PhoenixButton6:SetButtonDisabled(true)
		arg_21_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Spectator Temporarily Disabled"), 0)

		arg_21_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
			arg_21_0[@x"0x962337C576BBCC1B"]:setText("", 0)
		end
	else
		arg_21_0.LastPressedButton = "spectator"

		arg_21_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
		arg_21_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
		arg_21_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
		arg_21_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
		arg_21_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_21_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
		arg_21_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_21_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
		arg_21_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
		arg_21_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

		if arg_21_0.GenericSpawnDropdown then
			arg_21_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
			arg_21_0.GenericSpawnDropdown:SetVisible(false)
		end

		if arg_21_0.GenericTeleportDropdown then
			arg_21_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
			arg_21_0.GenericTeleportDropdown:SetVisible(false)
		end

		arg_21_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](""), 0)
		ACTIONS[@x"0xA4D7140175A7BF1E"](arg_21_0, @x"0xA970B10EF23BBF29")
	end
end

local function var_0_11(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0.LastPressedButton = "teleport"

	arg_23_0[@x"0x874B47ADB2346FCD"]:SetVisible(true)
	arg_23_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(false)

	local var_23_0 = arg_23_2.controller or arg_23_0._controllerIndex

	var_0_4(arg_23_0, var_23_0)
	arg_23_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_23_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_23_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_23_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_23_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_23_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_23_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_23_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_23_0.GenericSpawnDropdown then
		arg_23_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_23_0.GenericSpawnDropdown:SetVisible(false)
	end
end

local function var_0_12(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.PhoenixButton8:SetButtonDisabled(true)
	arg_24_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Make Meta Loadout Temporarily Disabled"), 0)

	if false then
		local var_24_0 = true
	end
end

local function var_0_13(arg_25_0, arg_25_1, arg_25_2)
	arg_25_0.LastPressedButton = "third_person"

	arg_25_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
	arg_25_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
	arg_25_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_25_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_25_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_25_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_25_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_25_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_25_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_25_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_25_0.GenericSpawnDropdown then
		arg_25_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_25_0.GenericSpawnDropdown:SetVisible(false)
	end

	if arg_25_0.GenericTeleportDropdown then
		arg_25_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_25_0.GenericTeleportDropdown:SetVisible(false)
	end

	local var_25_0 = arg_25_2.controller or arg_25_0._controllerIndex
	local var_25_1 = Game[@x"0xE51CB5C434C63793"](var_25_0)
	local var_25_2 = Game[@x"0xF6AC1989CBA73355"](var_25_1)

	Engine[@x"0xE7C75E608EA39B5C"]("setsv scr_br_dev_third_person " .. var_25_2)
	arg_25_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("3rd Person Set Temporarily"), 0)

	arg_25_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
		arg_25_0[@x"0x962337C576BBCC1B"]:setText("", 0)
	end
end

local function var_0_14(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0.LastPressedButton = "spawn_item"

	arg_27_0[@x"0x874B47ADB2346FCD"]:SetVisible(true)
	arg_27_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(false)

	local var_27_0 = arg_27_2.controller or arg_27_0._controllerIndex

	var_0_3(arg_27_0, var_27_0)
	arg_27_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_27_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_27_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_27_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_27_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_27_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_27_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_27_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_27_0.GenericTeleportDropdown then
		arg_27_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_27_0.GenericTeleportDropdown:SetVisible(false)
	end
end

local function var_0_15(arg_28_0, arg_28_1, arg_28_2)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_28_0)
end

local function var_0_16(arg_29_0, arg_29_1, arg_29_2)
	if arg_29_0.LastPressedButton and arg_29_0.LastPressedButton == "report_bug" then
		local var_29_0 = arg_29_0[@x"0x10518F12AB3BE8C3"]:GetText()
		local var_29_1 = arg_29_0[@x"0x9B1CDA0F400A968F"]:GetText()

		if var_29_0 ~= "" and var_29_0 ~= nil and var_29_1 ~= "" and var_29_1 ~= nil then
			local var_29_2 = true

			for iter_29_0, iter_29_1 in ipairs(PHOENIX.EmailRules.REQUIRED_SYMBOLS) do
				if not var_29_0:find("[" .. iter_29_1 .. "]") then
					var_29_2 = false
				end
			end

			if var_29_2 then
				local var_29_3 = string.gsub(var_29_1, "\"", "")

				Engine[@x"0xE7C75E608EA39B5C"]("dpc_bug \"" .. var_29_3 .. "\" " .. var_29_0)
				arg_29_0[@x"0x10518F12AB3BE8C3"]:SetButtonDisabled(false)
				arg_29_0[@x"0x10518F12AB3BE8C3"]:SetDefaultString(Engine[@x"0xAED84C33EC5F01EA"](""))
				arg_29_0[@x"0x9B1CDA0F400A968F"]:SetDefaultString(Engine[@x"0xAED84C33EC5F01EA"](""))
				arg_29_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Submitted Bug Report"), 0)

				arg_29_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
					arg_29_0[@x"0x962337C576BBCC1B"]:setText("", 0)
				end
			else
				arg_29_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Invalid Email Address"), 0)

				arg_29_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
					arg_29_0[@x"0x962337C576BBCC1B"]:setText("", 0)
				end
			end
		else
			arg_29_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Email and Bug Description are Required"), 0)

			arg_29_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
				arg_29_0[@x"0x962337C576BBCC1B"]:setText("", 0)
			end
		end
	elseif arg_29_0.LastPressedButton and arg_29_0.LastPressedButton == "redeploy" then
		local var_29_4 = arg_29_0[@x"0x10518F12AB3BE8C3"]:GetText()

		if var_29_4 ~= "" and var_29_4 ~= nil then
			local var_29_5 = arg_29_2.controller or arg_29_0._controllerIndex
			local var_29_6 = Game[@x"0xE51CB5C434C63793"](var_29_5)
			local var_29_7 = Game[@x"0xF6AC1989CBA73355"](var_29_6)
			local var_29_8 = Dvar[@x"0x254084D7CA2317BB"](@d"0xC72DAF352FF527F5")

			Engine[@x"0xE7C75E608EA39B5C"]("setsv scr_br_dev_respawn " .. var_29_7 .. var_29_8 .. var_29_4)
			arg_29_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Submitted Redeploy Request"), 0)

			arg_29_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
				arg_29_0[@x"0x962337C576BBCC1B"]:setText("", 0)
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_29_0)
		end
	else
		arg_29_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Missing Text Parameter"), 0)

		arg_29_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
			arg_29_0[@x"0x962337C576BBCC1B"]:setText("", 0)
		end
	end

	arg_29_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
	arg_29_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
	arg_29_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_29_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_29_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_29_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_29_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_29_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_29_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_29_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_29_0.GenericTeleportDropdown then
		arg_29_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_29_0.GenericTeleportDropdown:SetVisible(false)
	end

	if arg_29_0.GenericSpawnDropdown then
		arg_29_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_29_0.GenericSpawnDropdown:SetVisible(false)
	end
end

local function var_0_17(arg_35_0, arg_35_1, arg_35_2)
	local var_35_0 = arg_35_2.controller or arg_35_0._controllerIndex
	local var_35_1 = Game[@x"0xE51CB5C434C63793"](var_35_0)
	local var_35_2 = Game[@x"0xF6AC1989CBA73355"](var_35_1)

	Engine[@x"0xE7C75E608EA39B5C"]("setsv scr_br_dev_spectate " .. var_35_2)
	arg_35_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Spectating Top Player"), 0)

	arg_35_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
		arg_35_0[@x"0x962337C576BBCC1B"]:setText("", 0)
	end

	arg_35_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_35_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_35_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_35_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_35_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_35_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_35_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_35_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_35_0.GenericTeleportDropdown then
		arg_35_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_35_0.GenericTeleportDropdown:SetVisible(false)
	end
end

local function var_0_18(arg_37_0, arg_37_1, arg_37_2)
	if arg_37_0.spawnItemIndex and arg_37_0.spawnItemIndex == 0 and arg_37_0.teleportToObject and arg_37_0.teleportToObject == "teleport to..." then
		arg_37_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Missing Dropdown Parameter"), 0)
	elseif arg_37_0.spawnItemIndex ~= nil then
		local var_37_0 = arg_37_2.controller or arg_37_0._controllerIndex
		local var_37_1 = Game[@x"0xE51CB5C434C63793"](var_37_0)
		local var_37_2 = Game[@x"0xF6AC1989CBA73355"](var_37_1)
		local var_37_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0xC72DAF352FF527F5")

		Engine[@x"0xE7C75E608EA39B5C"]("setsv scr_br_dev_spawn_item " .. var_37_2 .. var_37_3 .. tostring(arg_37_0.spawnItemIndex))

		arg_37_0.spawnItemIndex = nil

		arg_37_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Submitted Spawn Item Request"), 0)

		arg_37_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
			arg_37_0[@x"0x962337C576BBCC1B"]:setText("", 0)
		end
	elseif arg_37_0.teleportToObject ~= nil then
		local var_37_4 = arg_37_2.controller or arg_37_0._controllerIndex
		local var_37_5 = Game[@x"0xE51CB5C434C63793"](var_37_4)
		local var_37_6 = Game[@x"0xF6AC1989CBA73355"](var_37_5)
		local var_37_7 = Dvar[@x"0x254084D7CA2317BB"](@d"0xC72DAF352FF527F5")

		Engine[@x"0xE7C75E608EA39B5C"]("setsv scr_br_dev_teleport_to " .. var_37_6 .. var_37_7 .. arg_37_0.teleportToObject)

		arg_37_0.teleportToObject = nil

		arg_37_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Submitted Teleport Request"), 0)

		arg_37_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
			arg_37_0[@x"0x962337C576BBCC1B"]:setText("", 0)
		end
	else
		arg_37_0[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("Missing Dropdown Parameter"), 0)

		arg_37_0[@x"0x962337C576BBCC1B"]:Wait(10000).onComplete = function()
			arg_37_0[@x"0x962337C576BBCC1B"]:setText("", 0)
		end
	end

	arg_37_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
	arg_37_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
	arg_37_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_37_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_37_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_37_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_37_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_37_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_37_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_37_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)

	if arg_37_0.GenericTeleportDropdown then
		arg_37_0.GenericTeleportDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_37_0.GenericTeleportDropdown:SetVisible(false)
	end

	if arg_37_0.GenericSpawnDropdown then
		arg_37_0.GenericSpawnDropdown:AnimateSequence(@x"0x0FA3391DB68E4425")
		arg_37_0.GenericSpawnDropdown:SetVisible(false)
	end
end

local function var_0_19(arg_41_0, arg_41_1)
	if arg_41_0[@x"0x70717756FAE8E23B"] then
		arg_41_0[@x"0x70717756FAE8E23B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_42_0, arg_42_1)
			var_0_5(arg_41_0, arg_42_0, arg_42_1)
		end)
	end

	if arg_41_0[@x"0xC164625C4F526797"] then
		arg_41_0[@x"0xC164625C4F526797"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_43_0, arg_43_1)
			var_0_6(arg_41_0, arg_43_0, arg_43_1)
		end)
	end

	if arg_41_0.PhoenixButton3 then
		arg_41_0.PhoenixButton3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_44_0, arg_44_1)
			var_0_7(arg_41_0, arg_44_0, arg_44_1)
		end)
	end

	if arg_41_0[@x"0xCE362603B2ED7B01"] then
		arg_41_0[@x"0xCE362603B2ED7B01"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_45_0, arg_45_1)
			var_0_8(arg_41_0, arg_45_0, arg_45_1)
		end)
	end

	if arg_41_0[@x"0xB4E07E6A22EB20AC"] then
		arg_41_0[@x"0xB4E07E6A22EB20AC"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_46_0, arg_46_1)
			var_0_9(arg_41_0, arg_46_0, arg_46_1)
		end)
	end

	if arg_41_0.PhoenixButton6 then
		arg_41_0.PhoenixButton6:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_47_0, arg_47_1)
			var_0_10(arg_41_0, arg_47_0, arg_47_1)
		end)
	end

	if arg_41_0[@x"0x111632F0E56FF61E"] then
		arg_41_0[@x"0x111632F0E56FF61E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_48_0, arg_48_1)
			var_0_11(arg_41_0, arg_48_0, arg_48_1)
		end)
	end

	if arg_41_0.PhoenixButton8 then
		arg_41_0.PhoenixButton8:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_49_0, arg_49_1)
			var_0_12(arg_41_0, arg_49_0, arg_49_1)
		end)
	end

	if arg_41_0[@x"0x47BB0212209434FE"] then
		arg_41_0[@x"0x47BB0212209434FE"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_50_0, arg_50_1)
			var_0_13(arg_41_0, arg_50_0, arg_50_1)
		end)
	end

	if arg_41_0[@x"0x2BEFFCC9D9EA39CC"] then
		arg_41_0[@x"0x2BEFFCC9D9EA39CC"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_51_0, arg_51_1)
			var_0_14(arg_41_0, arg_51_0, arg_51_1)
		end)
	end

	if arg_41_0[@x"0x039396B410D9A146"] then
		arg_41_0[@x"0x039396B410D9A146"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_52_0, arg_52_1)
			var_0_15(arg_41_0, arg_52_0, arg_52_1)
		end)
	end

	if arg_41_0[@x"0x9A8CD47A5E12FA0C"] then
		arg_41_0[@x"0x9A8CD47A5E12FA0C"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_53_0, arg_53_1)
			var_0_16(arg_41_0, arg_53_0, arg_53_1)
		end)
	end

	if arg_41_0[@x"0x874B47ADB2346FCD"] then
		arg_41_0[@x"0x874B47ADB2346FCD"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_54_0, arg_54_1)
			var_0_18(arg_41_0, arg_54_0, arg_54_1)
		end)
	end

	if arg_41_0[@x"0x4E53A3BD33106002"] then
		arg_41_0[@x"0x4E53A3BD33106002"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_55_0, arg_55_1)
			var_0_17(arg_41_0, arg_55_0, arg_55_1)
		end)
	end
end

local function var_0_20(arg_56_0, arg_56_1, arg_56_2)
	arg_56_0._controllerIndex = arg_56_1

	var_0_19(arg_56_0, arg_56_1)
	arg_56_0[@x"0x10518F12AB3BE8C3"]:SetupGenericEditBox(arg_56_1, var_0_1)
	arg_56_0[@x"0x9B1CDA0F400A968F"]:SetupGenericEditBox(arg_56_1, GenericEditBoxBug)
	arg_56_0[@x"0x874B47ADB2346FCD"]:SetButtonDisabled(true)
	arg_56_0[@x"0x874B47ADB2346FCD"]:SetVisible(false)
	arg_56_0[@x"0x9A8CD47A5E12FA0C"]:SetButtonDisabled(true)
	arg_56_0[@x"0x9A8CD47A5E12FA0C"]:SetVisible(false)
	arg_56_0[@x"0x10518F12AB3BE8C3"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_56_0[@x"0x10518F12AB3BE8C3"]:SetVisible(false)
	arg_56_0[@x"0x9B1CDA0F400A968F"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_56_0[@x"0x9B1CDA0F400A968F"]:SetVisible(false)
	arg_56_0[@x"0x8AD9588A82D97B0B"]:AnimateSequence(@x"0x0FA3391DB68E4425")
	arg_56_0[@x"0x8AD9588A82D97B0B"]:SetVisible(false)
	arg_56_0[@x"0x9FB2426743F5D585"]:SetVisible(false)
	arg_56_0[@x"0x9113B41067ED0F7F"]:SetVisible(false)
end

MenuBuilder.registerType(@x"0xA970B10EF23BBF29", var_0_0)

function PhoenixToolMenu(arg_57_0, arg_57_1)
	local var_57_0 = CONDITIONS
	local var_57_1 = ACTIONS
	local var_57_2 = LUI
	local var_57_3 = MenuBuilder
	local var_57_4 = var_57_2.UIMenu.new()

	var_57_4.id = @x"0x9D27B17FDA877F89"

	local var_57_5 = arg_57_1 and arg_57_1.controllerIndex
	local var_57_6 = var_57_2.ValidateControllerIndex(var_57_4, var_57_5)

	var_57_4[@x"0x24C364FC7CAA3C92"] = var_57_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_57_6
	})
	var_57_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_57_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_57_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_57_4:addElement(var_57_4[@x"0x24C364FC7CAA3C92"])

	local var_57_7 = var_57_4
	local var_57_8
	local var_57_9 = var_57_2.UIImage.new()

	var_57_9[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_57_9:SetRGB(SWATCHES[@x"0xBD774D9B12C80363"][@x"0xF245CA68C6A36B7F"], 0)
	var_57_9:SetAlpha(0.3, 0)
	var_57_9:SetAnchorsAndPosition(0, 1, 0, 1, -128, 2162, -59.5, 1139.5)
	var_57_4:addElement(var_57_9)

	var_57_4[@x"0xB3D2CAC33220AA82"] = var_57_9

	local var_57_10
	local var_57_11 = var_57_2.UIBlur.new()

	var_57_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_57_1[@x"0x0DB2D8D6959A92CC"](var_57_11)
	var_57_11:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x31DAA7659B0173F7"], 0)
	var_57_11:SetBlurStrength(0.1, 0)
	var_57_11:SetAnchorsAndPosition(0, 1, 0, 1, -128, 2162, -59.5, 1139.5)
	var_57_4:addElement(var_57_11)

	var_57_4[@x"0xC5CCBB9BC2DD7F38"] = var_57_11

	local var_57_12
	local var_57_13 = var_57_2.UIImage.new()

	var_57_13[@x"0x08B72E07B55C3AC0"] = @x"0x80E14A69E8826223"

	var_57_13:SetRGB(SWATCHES[@x"0xBD774D9B12C80363"][@x"0xF245CA68C6A36B7F"], 0)
	var_57_13:SetAlpha(0.35, 0)
	var_57_13:SetAnchorsAndPosition(0, 1, 0, 1, 1042, 1679, 170.54, 799.54)
	var_57_4:addElement(var_57_13)

	var_57_4[@x"0x80E14A69E8826223"] = var_57_13

	local var_57_14

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_15 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_15[@x"0x08B72E07B55C3AC0"] = @x"0x70717756FAE8E23B"

		var_57_15:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_57_15[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x143F1B24F888FE59")), 0)
		var_57_15[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_57_15[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_15:SetAnchorsAndPosition(0, 1, 0, 1, 1095, 1325, 225, 295)
		var_57_4:addElement(var_57_15)

		var_57_4[@x"0x70717756FAE8E23B"] = var_57_15
	end

	local var_57_16

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_17 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_17[@x"0x08B72E07B55C3AC0"] = @x"0xC164625C4F526797"

		var_57_17:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_57_17[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E8D7130620C36F5")), 0)
		var_57_17[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_57_17[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_17:SetAnchorsAndPosition(0, 1, 0, 1, 1400, 1630, 225, 295)
		var_57_4:addElement(var_57_17)

		var_57_4[@x"0xC164625C4F526797"] = var_57_17
	end

	local var_57_18

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_19 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_19[@x"0x08B72E07B55C3AC0"] = @x"0xCE362603B2ED7B01"

		var_57_19:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_57_19[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D3E6971BF2BA13C")), 0)
		var_57_19[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_57_19[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_19:SetAnchorsAndPosition(0, 1, 0, 1, 1400, 1630, 465, 535)
		var_57_4:addElement(var_57_19)

		var_57_4[@x"0xCE362603B2ED7B01"] = var_57_19
	end

	local var_57_20

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_21 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_21[@x"0x08B72E07B55C3AC0"] = @x"0xB4E07E6A22EB20AC"

		var_57_21:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_57_21[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B4C5F09403F015C")), 0)
		var_57_21[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_57_21[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_21:SetAnchorsAndPosition(0, 1, 0, 1, 1095, 1325, 580, 650)
		var_57_4:addElement(var_57_21)

		var_57_4[@x"0xB4E07E6A22EB20AC"] = var_57_21
	end

	local var_57_22

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_23 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_23[@x"0x08B72E07B55C3AC0"] = @x"0x111632F0E56FF61E"

		var_57_23:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_57_23[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21CA0B80E1E8DA84")), 0)
		var_57_23[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_57_23[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_23:SetAnchorsAndPosition(0, 1, 0, 1, 1095, 1325, 465, 535)
		var_57_4:addElement(var_57_23)

		var_57_4[@x"0x111632F0E56FF61E"] = var_57_23
	end

	local var_57_24

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_25 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_25[@x"0x08B72E07B55C3AC0"] = @x"0x47BB0212209434FE"

		var_57_25:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_57_25[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41BD98FE3BDCAC6C")), 0)
		var_57_25[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_57_25[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_25:SetAnchorsAndPosition(0, 1, 0, 1, 1095, 1325, 350, 420)
		var_57_4:addElement(var_57_25)

		var_57_4[@x"0x47BB0212209434FE"] = var_57_25
	end

	local var_57_26

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_27 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_27[@x"0x08B72E07B55C3AC0"] = @x"0x2BEFFCC9D9EA39CC"

		var_57_27:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_57_27[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35E7E19B85ED9364")), 0)
		var_57_27[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_57_27[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_27:SetAnchorsAndPosition(0, 1, 0, 1, 1400, 1630, 580, 650)
		var_57_4:addElement(var_57_27)

		var_57_4[@x"0x2BEFFCC9D9EA39CC"] = var_57_27
	end

	local var_57_28
	local var_57_29 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_57_6
	})

	var_57_29[@x"0x08B72E07B55C3AC0"] = @x"0x039396B410D9A146"

	var_57_29:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_57_29[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x363AB93C6469CEB4")), 0)
	var_57_29[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_57_29:SetAnchorsAndPosition(0, 1, 0, 1, 1232.5, 1497.5, 716.04, 762.04)
	var_57_4:addElement(var_57_29)

	var_57_4[@x"0x039396B410D9A146"] = var_57_29

	local var_57_30

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_31 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_31[@x"0x08B72E07B55C3AC0"] = @x"0x9A8CD47A5E12FA0C"

		var_57_31:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
		var_57_31[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67FDC4FC235A898B")), 0)
		var_57_31[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_31:SetAnchorsAndPosition(0, 1, 0, 1, 367.45, 688.45, 436.04, 519.04)
		var_57_4:addElement(var_57_31)

		var_57_4[@x"0x9A8CD47A5E12FA0C"] = var_57_31
	end

	local var_57_32

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_33 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_33[@x"0x08B72E07B55C3AC0"] = @x"0x874B47ADB2346FCD"

		var_57_33:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
		var_57_33[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0D0ED3F2A7E809")), 0)
		var_57_33[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_33:SetAnchorsAndPosition(0, 1, 0, 1, 367.45, 688.45, 367.04, 450.04)
		var_57_4:addElement(var_57_33)

		var_57_4[@x"0x874B47ADB2346FCD"] = var_57_33
	end

	local var_57_34
	local var_57_35 = var_57_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_57_6
	})

	var_57_35[@x"0x08B72E07B55C3AC0"] = @x"0x10518F12AB3BE8C3"

	var_57_35:SetAnchorsAndPosition(0, 1, 0, 1, 266.95, 792.95, 293.04, 344.04)
	var_57_4:addElement(var_57_35)

	var_57_4[@x"0x10518F12AB3BE8C3"] = var_57_35

	local var_57_36
	local var_57_37 = var_57_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_57_6
	})

	var_57_37[@x"0x08B72E07B55C3AC0"] = @x"0x9B1CDA0F400A968F"

	var_57_37:SetAnchorsAndPosition(0, 1, 0, 1, 266.95, 792.95, 369.04, 420.04)
	var_57_4:addElement(var_57_37)

	var_57_4[@x"0x9B1CDA0F400A968F"] = var_57_37

	local var_57_38
	local var_57_39 = var_57_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
		controllerIndex = var_57_6
	})

	var_57_39[@x"0x08B72E07B55C3AC0"] = @x"0x8AD9588A82D97B0B"

	var_57_39:SetAnchorsAndPosition(0, 1, 0, 1, 265.95, 791.95, 294.04, 344.04)
	var_57_4:addElement(var_57_39)

	var_57_4[@x"0x8AD9588A82D97B0B"] = var_57_39

	local var_57_40
	local var_57_41 = var_57_2.UIText.new()

	var_57_41[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_57_41:setText("", 0)
	var_57_41:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_41:SetFontSize(30 * _PT)
	var_57_41:SetMinFontSize(48 * _PT)
	var_57_41:SetWordWrap(false)
	var_57_41:SetAlignment(1)
	var_57_41:SetAnchorsAndPosition(0, 1, 0, 1, 1100, 1630, 813.5, 878.5)
	var_57_4:addElement(var_57_41)

	var_57_4[@x"0x962337C576BBCC1B"] = var_57_41

	local var_57_42
	local var_57_43 = var_57_2.UIText.new()

	var_57_43[@x"0x08B72E07B55C3AC0"] = @x"0xE895F9BFFD38F3F6"

	var_57_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x539B00ACFDA6BAF3"), 0)
	var_57_43:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_43:SetFontSize(18 * _PT)
	var_57_43:SetMinFontSize(18 * _PT)
	var_57_43:SetWordWrap(true)
	var_57_43:SetAlignment(1)
	var_57_43:SetAnchorsAndPosition(0, 1, 0, 1, 1042, 1360, 295, 346)
	var_57_4:addElement(var_57_43)

	var_57_4[@x"0xE895F9BFFD38F3F6"] = var_57_43

	local var_57_44
	local var_57_45 = var_57_2.UIText.new()

	var_57_45[@x"0x08B72E07B55C3AC0"] = @x"0xC3FB231AD02D2202"

	var_57_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x198420A80916F983"), 0)
	var_57_45:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_45:SetFontSize(18 * _PT)
	var_57_45:SetMinFontSize(18 * _PT)
	var_57_45:SetWordWrap(true)
	var_57_45:SetAlignment(1)
	var_57_45:SetAnchorsAndPosition(0, 1, 0, 1, 1360.5, 1678.5, 295, 346)
	var_57_4:addElement(var_57_45)

	var_57_4[@x"0xC3FB231AD02D2202"] = var_57_45

	local var_57_46
	local var_57_47 = var_57_2.UIText.new()

	var_57_47[@x"0x08B72E07B55C3AC0"] = @x"0x2370D946F750B28C"

	var_57_47:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3296F0E2C7D34099"), 0)
	var_57_47:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_47:SetFontSize(18 * _PT)
	var_57_47:SetMinFontSize(18 * _PT)
	var_57_47:SetWordWrap(true)
	var_57_47:SetAlignment(1)
	var_57_47:SetAnchorsAndPosition(0, 1, 0, 1, 1360.5, 1678.5, 535, 586)
	var_57_4:addElement(var_57_47)

	var_57_4[@x"0x2370D946F750B28C"] = var_57_47

	local var_57_48
	local var_57_49 = var_57_2.UIText.new()

	var_57_49[@x"0x08B72E07B55C3AC0"] = @x"0x871A41B2E8B2BEED"

	var_57_49:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x645C82DB724222A4"), 0)
	var_57_49:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_49:SetFontSize(18 * _PT)
	var_57_49:SetMinFontSize(18 * _PT)
	var_57_49:SetWordWrap(true)
	var_57_49:SetAlignment(1)
	var_57_49:SetAnchorsAndPosition(0, 1, 0, 1, 1042, 1360, 650, 701)
	var_57_4:addElement(var_57_49)

	var_57_4[@x"0x871A41B2E8B2BEED"] = var_57_49

	local var_57_50
	local var_57_51 = var_57_2.UIText.new()

	var_57_51[@x"0x08B72E07B55C3AC0"] = @x"0x6A7C399FA6775BA3"

	var_57_51:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D63D1385A6C8670"), 0)
	var_57_51:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_51:SetFontSize(18 * _PT)
	var_57_51:SetMinFontSize(18 * _PT)
	var_57_51:SetWordWrap(true)
	var_57_51:SetAlignment(1)
	var_57_51:SetAnchorsAndPosition(0, 1, 0, 1, 1360.5, 1678.5, 420, 471)
	var_57_4:addElement(var_57_51)

	var_57_4[@x"0x6A7C399FA6775BA3"] = var_57_51

	local var_57_52

	if var_57_0[@x"0xF46AA2D71242668D"]() then
		local var_57_53 = var_57_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_57_6
		})

		var_57_53[@x"0x08B72E07B55C3AC0"] = @x"0x4E53A3BD33106002"

		var_57_53:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_57_53[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E66236B57CD0728")), 0)
		var_57_53[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
		var_57_53[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_57_53:SetAnchorsAndPosition(0, 1, 0, 1, 1400, 1630, 350, 420)
		var_57_4:addElement(var_57_53)

		var_57_4[@x"0x4E53A3BD33106002"] = var_57_53
	end

	local var_57_54
	local var_57_55 = var_57_2.UIText.new()

	var_57_55[@x"0x08B72E07B55C3AC0"] = @x"0x113A755C777B98FF"

	var_57_55:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19DFA8BCB7614EA4"), 0)
	var_57_55:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_55:SetFontSize(18 * _PT)
	var_57_55:SetMinFontSize(18 * _PT)
	var_57_55:SetWordWrap(true)
	var_57_55:SetAlignment(1)
	var_57_55:SetAnchorsAndPosition(0, 1, 0, 1, 1042, 1360, 420, 471)
	var_57_4:addElement(var_57_55)

	var_57_4[@x"0x113A755C777B98FF"] = var_57_55

	local var_57_56
	local var_57_57 = var_57_2.UIText.new()

	var_57_57[@x"0x08B72E07B55C3AC0"] = @x"0x24145FBA85E0E31F"

	var_57_57:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C251434E35C95AC"), 0)
	var_57_57:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_57:SetFontSize(18 * _PT)
	var_57_57:SetMinFontSize(18 * _PT)
	var_57_57:SetWordWrap(true)
	var_57_57:SetAlignment(1)
	var_57_57:SetAnchorsAndPosition(0, 1, 0, 1, 1042, 1360, 535, 586)
	var_57_4:addElement(var_57_57)

	var_57_4[@x"0x24145FBA85E0E31F"] = var_57_57

	local var_57_58
	local var_57_59 = var_57_2.UIText.new()

	var_57_59[@x"0x08B72E07B55C3AC0"] = @x"0x05307C77111B740D"

	var_57_59:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ABD4C82CF4E1CFE"), 0)
	var_57_59:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_59:SetFontSize(18 * _PT)
	var_57_59:SetMinFontSize(18 * _PT)
	var_57_59:SetWordWrap(true)
	var_57_59:SetAlignment(1)
	var_57_59:SetAnchorsAndPosition(0, 1, 0, 1, 1360.5, 1678.5, 650, 701)
	var_57_4:addElement(var_57_59)

	var_57_4[@x"0x05307C77111B740D"] = var_57_59

	local var_57_60
	local var_57_61 = var_57_2.UIText.new()

	var_57_61[@x"0x08B72E07B55C3AC0"] = @x"0x9FB2426743F5D585"

	var_57_61:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x443A450C1D7B1BE3"), 0)
	var_57_61:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_61:SetFontSize(18 * _PT)
	var_57_61:SetMinFontSize(18 * _PT)
	var_57_61:SetWordWrap(true)
	var_57_61:SetAlignment(0)
	var_57_61:SetAnchorsAndPosition(0, 1, 0, 1, 265.95, 707.95, 273.04, 294.04)
	var_57_4:addElement(var_57_61)

	var_57_4[@x"0x9FB2426743F5D585"] = var_57_61

	local var_57_62
	local var_57_63 = var_57_2.UIText.new()

	var_57_63[@x"0x08B72E07B55C3AC0"] = @x"0x9113B41067ED0F7F"

	var_57_63:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7755C609368B66A2"), 0)
	var_57_63:SetFont(FONT_HANDLE.PrimaryRegular)
	var_57_63:SetFontSize(18 * _PT)
	var_57_63:SetMinFontSize(18 * _PT)
	var_57_63:SetWordWrap(true)
	var_57_63:SetAlignment(0)
	var_57_63:SetAnchorsAndPosition(0, 1, 0, 1, 266.95, 707.95, 348.04, 369.04)
	var_57_4:addElement(var_57_63)

	var_57_4[@x"0x9113B41067ED0F7F"] = var_57_63

	var_57_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_57_41:addEventHandler(@x"0x13DB0863509199A1", function(arg_58_0, arg_58_1)
		local var_58_0 = arg_58_1.controller or var_57_6

		if var_57_0[@x"0xA92615FB37D84C55"](var_57_4, arg_58_1) then
			var_57_1[@x"0x648AAAC93D066F47"](var_57_4, var_58_0)
		end
	end)
	var_0_20(var_57_4, var_57_6, arg_57_1)

	return var_57_4
end

MenuBuilder.registerType(@x"0x9D27B17FDA877F89", PhoenixToolMenu)
LockTable(_M)
