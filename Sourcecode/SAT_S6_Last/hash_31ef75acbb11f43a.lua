modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x412C7842BA0C5AEF", @x"0xA66A3505E2911EBC")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x62808242F7F410FD", @x"0x828076C066C8BDE2")

local var_0_0 = @x"0x9E79B2E82C8616FC"
local var_0_1 = @x"0xE167F479DCEEF948"
local var_0_2 = @x"0x1B2D75745042A8F8"

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(var_0_0, arg_1_1.isEmpty)
	arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(var_0_1, not arg_1_1.skillTrack or arg_1_1.isExotic or arg_1_1.isNightmare or not OB[@x"0x6B23ECFC3A7F1957"](arg_1_0[@x"0xB9DCD460372DBC69"], arg_1_0[@x"0x7B90FAA7EA30FB20"]))
end

local function var_0_4(arg_2_0)
	arg_2_0[@x"0x28EDF0ECF9C29C5B"]:SetNumRows(-1)
	arg_2_0[@x"0x28EDF0ECF9C29C5B"]:SetNumChildren(-1)
end

local function var_0_5(arg_3_0, arg_3_1)
	var_0_4(arg_3_0)

	local var_3_0 = arg_3_0[@x"0x28EDF0ECF9C29C5B"]

	arg_3_0._validSkillIndex = 0

	local var_3_1 = OB[@x"0xFA5F18DF79A4BB75"]()
	local var_3_2 = INSTANCE_INV[@x"0x862BC1029DCFE464"](OB.InventoryLocations.OPERATOR_LOCATIONS_START + var_3_1, 0)
	local var_3_3 = OB[@x"0xC9B4FB21DC009938"](var_3_2.lootID)

	OB[@x"0x7739B8CFA40AD493"](arg_3_1, var_3_2.lootID, var_3_3, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"])
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"]:SetValue(arg_3_1, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"])

	arg_3_0[@x"0xA409DE86D62CD33C"] = OB[@x"0xBD1A464C8D6AACDD"](var_3_2.lootID)
	arg_3_0[@x"0xB9DCD460372DBC69"] = OB[@x"0x83731C9B245E351B"](var_3_2.lootID)
	arg_3_0[@x"0x7B90FAA7EA30FB20"] = OB[@x"0x7ADF8F763C53D346"](var_3_1)

	arg_3_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(var_0_2, arg_3_0[@x"0xA409DE86D62CD33C"] == 0)

	local var_3_4 = OPERATOR[@x"0x540F97A94927A481"](var_3_2.lootID)
	local var_3_5 = {}
	local var_3_6 = {
		OB[@x"0xF495E6588CD4C36B"](var_3_1, 1) or {
			lootID = OB[@x"0x3373C32F74ABDA61"](var_3_4)[@x"0x8028887F70BF5EBA"]
		},
		OB[@x"0xF495E6588CD4C36B"](var_3_1, 2) or {
			lootID = OB[@x"0xFE4B837C3E74DDF5"](var_3_4)[@x"0x8028887F70BF5EBA"]
		}
	}

	for iter_3_0, iter_3_1 in ipairs(var_3_6) do
		if iter_3_1 and iter_3_1.lootID then
			local var_3_7 = LOOT[@x"0xC82265F889A5EB28"](iter_3_1.lootID)
			local var_3_8 = SUPER[@x"0x15B97D8CF426B333"](var_3_7)

			if not var_3_8 then
				local var_3_9 = iter_3_0 == 1 and OB[@x"0x3373C32F74ABDA61"](var_3_4) or OB[@x"0xFE4B837C3E74DDF5"](var_3_4)
				local var_3_10 = LOOT[@x"0xC82265F889A5EB28"](var_3_9[@x"0x8028887F70BF5EBA"])

				var_3_8 = SUPER[@x"0x15B97D8CF426B333"](var_3_10)
			end

			local var_3_11 = OB[@x"0xCFE8254F77D33317"](iter_3_1)
			local var_3_12 = var_3_11 ~= nil

			table.insert(var_3_5, {
				showUnlockChallenge = false,
				state = @x"0x491CCC4FA693B013",
				bundle = var_3_8,
				name = var_3_8[@x"0xC4BCADBA8E631B86"],
				icon = var_3_8[@x"0xDBFF4CC56C2092F0"] or var_3_8[@x"0x6C2AF16C46114BD3"],
				category = var_3_8[@x"0xD33562A9CC6DE278"] and @a"0x0574D20815EA9EF6" or @a"0x5B7D250129E781F2",
				isExotic = var_3_12,
				auto_id = var_3_8[@x"0xD33562A9CC6DE278"] and @x"0xA2D00E59A1365B3B" or @x"0x9D9957C0CB23FE1F",
				description = var_3_8[@x"0x0CC44970C8397929"],
				lootID = iter_3_1.lootID,
				upgradeName = var_3_11 and var_3_11[@x"0xC4BCADBA8E631B86"],
				upgradeIcon = var_3_11 and var_3_11[@x"0xDBFF4CC56C2092F0"],
				upgradeSmallIcon = var_3_11 and var_3_11[@x"0x5DA32D2BFAA81507"] or @a"0x0A86CABE20306DA1",
				upgradeDescription = var_3_11 and var_3_11[@x"0x0CC44970C8397929"],
				action = function()
					LUI.FlowManager.RequestAddMenu(@x"0x18B3C59F6D04D85E", false, arg_3_1, false, {
						callerMenuName = @x"0xE028597B66295A82",
						showSkills = false,
						editIndex = iter_3_0,
						dataContext = OB[@x"0x397FDD092BAF0B54"](arg_3_1),
						isMajorAbility = var_3_8[@x"0xD33562A9CC6DE278"]
					})
				end
			})
		end
	end

	table.insert(var_3_5, {
		isSpacer = true
	})

	local var_3_13 = #OB[@x"0x25C1B4E8CFE26282"]

	local function var_3_14(arg_5_0, arg_5_1)
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x862360F7C376AB36") then
			return
		end

		local var_5_0 = arg_5_0 == OB.EXOTIC_SLOT_INDEX
		local var_5_1 = arg_5_0 == OB.NIGHTMARE_SLOT_INDEX
		local var_5_2 = 0

		if arg_5_1 and arg_5_1.lootID and (var_5_0 or var_5_1) then
			local var_5_3 = OB[@x"0x8AA1938639582553"](arg_5_1)

			if var_5_0 and not OB[@x"0x920AA28EC4B4C84F"](var_5_3, arg_5_0, arg_3_1) then
				arg_5_1 = nil
			elseif var_5_1 and not OB[@x"0xC2B228658AA92BF6"](var_5_3, arg_5_0, arg_3_1) then
				arg_5_1 = nil
			end
		end

		if arg_5_1 and arg_5_1.lootID and not OB[@x"0x80217172946D86D1"](var_3_3, arg_5_0) then
			var_5_2 = arg_3_0._validSkillIndex + 1
			arg_3_0._validSkillIndex = var_5_2

			local var_5_4 = OB[@x"0x8AA1938639582553"](arg_5_1)

			var_5_0 = OB[@x"0xDCDF3DA8EF219FB0"](var_5_4, arg_3_1)

			local var_5_5 = var_5_1 or OB[@x"0x827D44801A1DC333"](var_5_4, arg_3_1)
			local var_5_6 = @a"0x331E074BA319AFCB"

			if var_5_5 then
				var_5_6 = @a"0x297BFB7CD696C66B"
			elseif var_5_0 then
				var_5_6 = @a"0x55DFBF073A686F06"
			end

			table.insert(var_3_5, {
				state = @x"0x0DCD16ABE2FA07AB",
				name = var_5_4 and var_5_4[@x"0xC4BCADBA8E631B86"] or @a"0x1345BE5B6084C67D",
				icon = var_5_4 and var_5_4[@x"0x2AB612888528489A"] or @a"0x27948FB5F7530A0F",
				description = var_5_4 and var_5_4[@x"0x0CC44970C8397929"] or @a"0x0000000000000000",
				categoryHeaderName = var_5_4 and var_5_4[@x"0xC4BCADBA8E631B86"] or @a"0x1345BE5B6084C67D",
				category = var_5_6,
				isExotic = var_5_0,
				isNightmare = var_5_5,
				auto_id = @x"0xC0D4F40A03D3076B" .. arg_5_0,
				lootID = arg_5_1.lootID,
				skillIndex = arg_5_0,
				skillTrack = arg_5_1,
				skillTrackBundle = var_5_4,
				combatEfficiency = OB[@x"0x5F0DA57B5E62811A"](arg_5_0),
				action = function()
					LUI.FlowManager.RequestAddMenu(@x"0x18B3C59F6D04D85E", false, arg_3_1, false, {
						callerMenuName = @x"0xE028597B66295A82",
						showSkills = true,
						editIndex = var_5_2,
						dataContext = OB[@x"0x397FDD092BAF0B54"](arg_3_1)
					})
				end
			})
		else
			local var_5_7
			local var_5_8

			if var_5_1 then
				var_5_7, var_5_8 = @a"0x1FCF4EA13A48E880", @a"0x506D07A6A34928B8"
			elseif var_5_0 then
				var_5_7, var_5_8 = @a"0x2661CF0C6A85206F", @a"0x4BF11EA1664976EB"
			else
				var_5_7, var_5_8 = @a"0x67944A34BA1D96F7", @a"0x331E074BA319AFCB"
			end

			table.insert(var_3_5, {
				name = @a"0x52FC074B926677AD",
				state = @x"0x0DCD16ABE2FA07AB",
				icon = @a"0x27948FB5F7530A0F",
				isEmpty = true,
				description = var_5_7,
				category = var_5_8,
				isExotic = var_5_0,
				isNightmare = var_5_1,
				auto_id = @x"0xC0D4F40A03D3076B" .. arg_5_0,
				skillIndex = arg_5_0,
				combatEfficiency = OB.INVALID_COMBAT_EFFICIENCY,
				action = function()
					return
				end
			})
		end
	end

	local var_3_15 = arg_3_0[@x"0x7B90FAA7EA30FB20"] >= OB.MAX_PRESTIGE_LEVEL

	for iter_3_2 = 1, var_3_13 do
		if iter_3_2 ~= OB.SKILL_TRACK4_SLOT_INDEX or var_3_15 then
			local var_3_16 = OB[@x"0x6B06AD560765AAD3"](arg_3_1, var_3_1, iter_3_2)

			var_3_14(iter_3_2, var_3_16)
		end
	end

	local var_3_17 = #var_3_5

	var_3_0:SetMeasureRowFunction(function(arg_8_0)
		return var_3_0:GetElementAtPosition(0, arg_8_0).itemHeight
	end)
	var_3_0:SetNumChildren(var_3_17, {
		checkForMaxAllocatedChildren = false
	})
	var_3_0:SetNumRows(var_3_17)
	var_3_0:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = var_3_0:GetContentIndex(arg_9_1, arg_9_2) + 1
		local var_9_1 = var_3_5[var_9_0]

		arg_9_0._owner = arg_3_0

		if var_9_1 then
			if var_9_1.isSpacer then
				arg_9_0:SetAlpha(0)

				arg_9_0.isSpacer = true
				arg_9_0.itemHeight = 5
			else
				local var_9_2 = {
					name = var_9_1.name,
					icon = var_9_1.icon,
					isEmpty = var_9_1.isEmpty,
					isExotic = var_9_1.isExotic,
					isNightmare = var_9_1.isNightmare,
					description = var_9_1.description,
					show_core_powers = var_9_1.show_core_powers or false,
					categoryHeaderName = var_9_1.categoryHeaderName,
					category = var_9_1.category,
					auto_id = var_9_1.auto_id,
					state = var_9_1.state,
					is_operator = var_9_1.is_operator or false,
					skillTrack = var_9_1.skillTrack,
					skillTrackBundle = var_9_1.skillTrackBundle,
					unlockText = var_9_1.unlockText,
					combatEfficiency = var_9_1.combatEfficiency,
					upgradeName = var_9_1.upgradeName,
					upgradeIcon = var_9_1.upgradeIcon,
					upgradeSmallIcon = var_9_1.upgradeSmallIcon,
					upgradeDescription = var_9_1.upgradeDescription
				}

				arg_9_0.skillIndex = var_9_1.skillIndex

				if var_9_1.isExotic then
					ACTIONS.AnimateSequence(arg_9_0, @x"0x608ABEA9AEFDDC44")
				elseif var_9_1.isNightmare then
					ACTIONS.AnimateSequence(arg_9_0, @x"0x9ADCEA63B0372885")
				else
					ACTIONS.AnimateSequence(arg_9_0, @x"0xDEF6C3AB55C07BEF")
				end

				arg_9_0:UpdateDataDisplay(var_9_2)
				arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
					arg_3_0[@x"0x828076C066C8BDE2"]:SetupViewer(var_9_2)
					arg_9_0._owner:UpdatePrompts(var_9_2)
				end)
				arg_9_0:registerEventHandler(@x"0xE7EEFE998522EC88", function()
					var_9_1.action()
				end)

				local var_9_3 = var_3_0:GetFocusPositionIndex()

				if var_9_3 == nil then
					var_9_3 = 0
				end

				if var_9_3 + 1 == var_9_0 then
					arg_3_0[@x"0x828076C066C8BDE2"]:SetupViewer(var_9_2)
				end
			end
		end
	end)
	var_3_0:SetFocusedPosition({
		x = 0,
		y = 0
	}, true, true)
	var_3_0:RefreshContent()
end

local function var_0_6(arg_12_0)
	return arg_12_0 and arg_12_0.isSpacer ~= true
end

local function var_0_7(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._editIndex = arg_13_2.editIndex
	arg_13_0._showSkills = arg_13_2.showSkills
	arg_13_0._isMajorAbility = arg_13_2.isMajorAbility
	arg_13_0._slotRef = arg_13_2.slotRef
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0.SetupGrid = var_0_5
	arg_13_0.UpdatePrompts = var_0_3
	arg_13_0._validSkillIndex = 0

	arg_13_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_14_0)

		return true
	end)
	arg_13_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_15_0, arg_15_1)
		LUI.FlowManager.RequestAddMenu(@x"0x18B3C59F6D04D85E", false, arg_13_1, false, {
			callerMenuName = @x"0xE028597B66295A82",
			editIndex = 1,
			viewSkills = true,
			dataContext = OB[@x"0x397FDD092BAF0B54"](arg_13_1)
		})

		return true
	end)
	arg_13_0:AddGamepadEventCallback(var_0_1, function(arg_16_0, arg_16_1)
		if not arg_13_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:IsDisabled(var_0_1) then
			local var_16_0 = {}

			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xDA31296C0C1B6029"]:SetValue(arg_13_2.controllerIndex, @a"0x11132BF32EABC89C")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xA5EAEF67427CA780"]:SetValue(arg_13_2.controllerIndex, @a"0x5C8EA8B1FB543E2B")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0x2ACB4E84C48AF7D9"]:SetValue(arg_13_2.controllerIndex, @a"0x51C9F971F3419530")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xCF8F78C8BFB6C676"]:SetValue(arg_13_2.controllerIndex, @a"0x542DADA66ED2EBE5")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xDA46040416901440"]:SetValue(arg_13_2.controllerIndex, arg_13_0[@x"0x28EDF0ECF9C29C5B"]:GetFocusPositionIndex())

			function var_16_0.yesAction()
				local var_17_0 = arg_13_0[@x"0x28EDF0ECF9C29C5B"]:GetPositionForIndex(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xDA46040416901440"]:GetValue(arg_13_1))
				local var_17_1 = arg_13_0[@x"0x28EDF0ECF9C29C5B"]:GetElementAtPosition(var_17_0.x, var_17_0.y)

				OB[@x"0x494A9AB759FBDC8A"](var_17_1.skillIndex)
				arg_13_0.SetupGrid(arg_13_0, arg_13_1)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0xAC7A2CC012A10B8B")
			end

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xAC7A2CC012A10B8B", true, arg_13_1, false, var_16_0)
		end

		return true
	end)
	arg_13_0:AddGamepadEventCallback(var_0_2, function(arg_18_0, arg_18_1)
		if not arg_13_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:IsDisabled(var_0_2) then
			local var_18_0 = {}

			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xDA31296C0C1B6029"]:SetValue(arg_13_2.controllerIndex, @a"0x5AFB2D11653D1C35")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xA5EAEF67427CA780"]:SetValue(arg_13_2.controllerIndex, @a"0x36FDFBD429EFB364")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0x2ACB4E84C48AF7D9"]:SetValue(arg_13_2.controllerIndex, @a"0x381C649FD7B050C5")
			_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xCF8F78C8BFB6C676"]:SetValue(arg_13_2.controllerIndex, @a"0x2B4A594BD794F2DA")

			function var_18_0.yesAction()
				OB[@x"0xB73F153CEE19ED8E"]()
				arg_13_0.SetupGrid(arg_13_0, arg_13_1)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0xAC7A2CC012A10B8B")
			end

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xAC7A2CC012A10B8B", true, arg_13_1, false, var_18_0)
		end

		return true
	end)
	arg_13_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_20_0, arg_20_1)
		return true
	end)

	local var_13_0 = arg_13_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

	var_13_0:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		refreshHelperEvent = @x"0x481FF64A572F477A",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_13_0:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		refreshHelperEvent = @x"0x481FF64A572F477A",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_13_0:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F779DCEEFE61",
		refreshHelperEvent = @x"0x481FF64A572F477A",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5775CACEBA06A42B")
	})
	var_13_0:PushButtonPrompt({
		side = "left",
		refreshHelperEvent = @x"0x481FF64A572F477A",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E14289F68850B7B"),
		button_ref = var_0_1
	})
	var_13_0:PushButtonPrompt({
		side = "left",
		refreshHelperEvent = @x"0x481FF64A572F477A",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x439888919BFD8B95"),
		button_ref = var_0_2
	})
	var_13_0:SetIsButtonPromptDisabled(var_0_1, true)
	var_13_0:SetIsButtonPromptDisabled(var_0_2, false)
	arg_13_0.SetupGrid(arg_13_0, arg_13_1)
	var_13_0:addEventHandler(@x"0x481FF64A572F477A", function()
		arg_13_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(var_0_1, not OB[@x"0x6B23ECFC3A7F1957"](arg_13_0[@x"0xB9DCD460372DBC69"], arg_13_0[@x"0x7B90FAA7EA30FB20"]))
		arg_13_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(var_0_2, arg_13_0[@x"0xA409DE86D62CD33C"] == 0)
	end)

	arg_13_0[@x"0x28EDF0ECF9C29C5B"]._isPositionFocusable = function(arg_22_0, arg_22_1)
		local var_22_0 = arg_13_0[@x"0x28EDF0ECF9C29C5B"]:GetElementAtPosition(arg_22_0, arg_22_1)

		return var_0_6(var_22_0)
	end
end

function OBLoadoutCustomizationMenu(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIVerticalNavigatorMenu.new(arg_23_1)

	var_23_3.id = @x"0xE028597B66295A82"

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6 = arg_23_1 and arg_23_1.dataContext

	var_23_3[@x"0x24C364FC7CAA3C92"] = var_23_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_23_5
	})
	var_23_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_23_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_23_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_23_3:addElement(var_23_3[@x"0x24C364FC7CAA3C92"])

	local var_23_7 = var_23_3
	local var_23_8 = var_23_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_23_5
	})

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_23_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_23_8:setPriority(100)
	var_23_7:addElement(var_23_8)

	var_23_7[@x"0xB93CC4E91B38D10C"] = var_23_8

	var_23_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08428C0E389A16C5"))
	var_23_7:SetModeTitle("")

	local var_23_9 = var_23_3

	OPERATOR[@x"0x6D9BA37218C510D4"](var_23_3, var_23_5)
	OPERATOR[@x"0x9DEFCC4A3CE9503B"](var_23_3, var_23_5)

	local var_23_10
	local var_23_11 = {
		maxVisibleRows = 10,
		maxVisibleColumns = 1,
		spacingX = 0,
		spacingY = 10,
		rowHeight = 72,
		columnWidth = 442,
		controllerIndex = var_23_5,
		buildChild = function()
			return var_23_2.BuildRegisteredType(@x"0xA66A3505E2911EBC", {
				controllerIndex = var_23_5
			})
		end,
		refreshChild = function(arg_25_0, arg_25_1, arg_25_2)
			return
		end
	}
	local var_23_12 = var_23_1.UIGrid.new(var_23_11)

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0x28EDF0ECF9C29C5B"

	var_23_12:setUseStencil(true)
	var_23_12:SetAnchorsAndPosition(0, 1, 0, 1, 90, 571, 158, 1008)
	var_23_3:addElement(var_23_12)

	var_23_3[@x"0x28EDF0ECF9C29C5B"] = var_23_12

	local var_23_13
	local var_23_14 = var_23_2.BuildRegisteredType(@x"0x828076C066C8BDE2", {
		controllerIndex = var_23_5,
		dataContext = var_23_6
	})

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0x828076C066C8BDE2"

	var_23_3:SetupDataContextInheritance("OBSkillAndAbilityViewer", true)
	var_23_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 389, 864, 110, 1110)
	var_23_3:addElement(var_23_14)

	var_23_3[@x"0x828076C066C8BDE2"] = var_23_14

	local var_23_15
	local var_23_16 = var_23_1.UIImage.new()

	var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0x23AA522AEF7CDB0A"

	var_23_16:SetAlpha(0.2, 0)
	var_23_16:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_23_16:SetBlendMode(BLEND_MODE.screen)
	var_23_16:SetUMin(0.3, 0)
	var_23_16:SetUMax(0.7, 0)
	var_23_16:SetAnchorsAndPosition(0, 1, 0, 1, 90, 514, 145, 147)
	var_23_3:addElement(var_23_16)

	var_23_3[@x"0x23AA522AEF7CDB0A"] = var_23_16

	local var_23_17
	local var_23_18 = var_23_1.UIStyledText.new()

	var_23_18[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_23_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_23_18:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_18:SetFontSize(28 * _PT)
	var_23_18:SetMinFontSize(22 * _PT)
	var_23_18:SetWordWrap(false)
	var_23_18:SetAlignment(0)
	var_23_18:SetVerticalAlignment(2)
	var_23_18:SetAnchorsAndPosition(0, 1, 0, 1, 90, 514, 110, 144)
	var_23_3:addElement(var_23_18)

	var_23_3[@x"0x28C70C243B5750D0"] = var_23_18

	local var_23_19
	local var_23_20 = var_23_2.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_23_5
	})

	var_23_20[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_23_20:SetVisible(false)
	var_23_20:SetAnchorsAndPosition(0, 1, 0, 1, 780, 1140, 516, 564)
	var_23_3:addElement(var_23_20)

	var_23_3[@x"0xDD195EC7860323B4"] = var_23_20

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5EAD581F9A85C618"]:AddSubscriber(var_23_3, var_23_5, function(arg_26_0, arg_26_1)
		arg_26_1[@x"0x28C70C243B5750D0"]:setText(LocalizeIntoString(arg_26_0, @a"0x71870D6F33E1146C", ""))
	end)

	local function var_23_21()
		OPERATOR[@x"0x2C2E2C5F8DFA2A44"](var_23_3, var_23_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"])
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"]:AddSubscriber(var_23_3, var_23_5, var_23_21)
	var_0_7(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0xE028597B66295A82", OBLoadoutCustomizationMenu)
LockTable(_M)
