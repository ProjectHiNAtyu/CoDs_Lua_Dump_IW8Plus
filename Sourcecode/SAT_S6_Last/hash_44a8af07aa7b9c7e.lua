modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x412C7842BA0C5AEF", @x"0xA66A3505E2911EBC")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x64730F782EED0DDA", @x"0x382BE9F088FD97A1")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x62808242F7F410FD", @x"0x828076C066C8BDE2")

local var_0_0 = @a"0x3E17248878CB8A3E"
local var_0_1 = 1
local var_0_2 = @x"0x9E79B2E82C8616FC"

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0._tabsData = {}

	if arg_1_0._viewSkills then
		local var_1_0 = OB[@x"0x9BE790A4B6EF0FDB"]()

		if not var_1_0 then
			return nil
		end

		local var_1_1 = true

		for iter_1_0, iter_1_1 in ipairs(var_1_0[@x"0x64D93066B4C80401"]) do
			if iter_1_1 and iter_1_1[@x"0x09BE3508A8A322E5"] and iter_1_1[@x"0x22F4234890AF71EE"] then
				local var_1_2 = Engine[@x"0xF06093D047200548"](iter_1_1[@x"0x09BE3508A8A322E5"])

				if var_1_2 then
					table.insert(arg_1_0._tabsData, {
						menuName = @x"0x18B3C59F6D04D85E",
						name = Engine[@x"0xAED84C33EC5F01EA"](var_1_2[@x"0xC4BCADBA8E631B86"]),
						hasDefaultFocus = var_1_1,
						skillTrackBundle = var_1_2,
						isExotic = OB[@x"0xDCDF3DA8EF219FB0"](var_1_2, arg_1_1),
						isNightmare = OB[@x"0x827D44801A1DC333"](var_1_2, arg_1_1)
					})

					var_1_1 = false
				end
			end
		end
	else
		local var_1_3 = true
		local var_1_4 = OB[@x"0xFA5F18DF79A4BB75"]()

		for iter_1_2 = 1, #OB[@x"0x25C1B4E8CFE26282"] do
			local var_1_5 = OB[@x"0x6B06AD560765AAD3"](arg_1_1, var_1_4, iter_1_2)

			if var_1_5 and var_1_5.lootID then
				local var_1_6 = OB[@x"0x8AA1938639582553"](var_1_5)

				if var_1_6 then
					local var_1_7 = OB[@x"0xDCDF3DA8EF219FB0"](var_1_6, arg_1_1)
					local var_1_8 = OB[@x"0x827D44801A1DC333"](var_1_6, arg_1_1)
					local var_1_9 = var_1_7 and OB[@x"0x920AA28EC4B4C84F"](var_1_6, iter_1_2, arg_1_1) or false
					local var_1_10 = var_1_8 and OB[@x"0xC2B228658AA92BF6"](var_1_6, iter_1_2, arg_1_1) or false

					if (not var_1_7 or var_1_9) and (not var_1_8 or var_1_10) then
						table.insert(arg_1_0._tabsData, {
							menuName = @x"0x18B3C59F6D04D85E",
							name = Engine[@x"0xAED84C33EC5F01EA"](var_1_6[@x"0xC4BCADBA8E631B86"]),
							hasDefaultFocus = var_1_3,
							skillTrack = var_1_5,
							skillTrackBundle = var_1_6,
							isExotic = var_1_9,
							isNightmare = var_1_10
						})

						var_1_3 = false
					end
				end
			end
		end
	end

	local var_1_11 = {}

	for iter_1_3, iter_1_4 in ipairs(arg_1_0._tabsData) do
		table.insert(var_1_11, {
			name = iter_1_4.name,
			hasDefaultFocus = iter_1_4.hasDefaultFocus,
			defaultName = iter_1_4.name,
			disabled = iter_1_4.disabled,
			skillTrack = iter_1_4.skillTrack,
			skillTrackBundle = iter_1_4.skillTrackBundle,
			isExotic = iter_1_4.isExotic,
			isNightmare = iter_1_4.isNightmare,
			focusFunction = function(arg_2_0, arg_2_1, arg_2_2)
				arg_1_0._focusedSkillTabIndexDS:SetValue(arg_2_1, arg_2_2)
				arg_1_0:SetupGrid(arg_1_0, arg_2_1, arg_2_2)
			end
		})
	end

	return var_1_11
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = var_0_3(arg_3_0, arg_3_1, arg_3_2)

	if not Table.IsNilOrEmpty(var_3_0) then
		local var_3_1 = math.min(arg_3_0._editIndex - 1 or 0, #var_3_0)
		local var_3_2 = 0
		local var_3_3 = 0
		local var_3_4 = arg_3_0[@x"0xD92753EF0779B5CD"][@x"0xDC60D4695FF7ED49"]
		local var_3_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0xD92753EF0779B5CD"])

		arg_3_0._focusedSkillTabIndexDS = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x3B5FCCC3351D5EC0"]

		arg_3_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_3_0, {
			showPipInputIcons = false,
			wrap = true,
			buildArrows = true,
			useTriggers = false,
			defaultTab = var_3_1
		})
		arg_3_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_3_1, var_3_1 - 1)

		local var_3_6 = var_3_4:GetBuiltChildren()
		local var_3_7 = var_3_4:GetNumChildren()

		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0xE1EE58824910CDD4"]:SetValue(arg_3_1, var_3_7)
		arg_3_0[@x"0xD92753EF0779B5CD"]:SetVisible(false)

		local var_3_8

		for iter_3_0, iter_3_1 in ipairs(var_3_6) do
			local var_3_9 = var_3_0[iter_3_0]

			if not var_3_9 then
				-- block empty
			elseif var_3_9.isExotic then
				ACTIONS[@x"0x348DF8212C3BA0FC"](iter_3_1, @x"0xF3DA19959E007189")
			elseif var_3_9.isNightmare then
				ACTIONS[@x"0x348DF8212C3BA0FC"](iter_3_1, @x"0x5DCCC9E363F932D8")
			end
		end

		Frame.Next:Queue(function()
			for iter_4_0, iter_4_1 in ipairs(var_3_6) do
				if iter_4_0 <= var_3_7 then
					var_3_3 = var_3_3 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](iter_4_1)
				end
			end

			if var_3_3 < var_3_5 then
				local var_4_0 = var_3_3 / 2

				arg_3_0[@x"0xD92753EF0779B5CD"]:SetLeft(-var_4_0)
				arg_3_0[@x"0xD92753EF0779B5CD"]:SetRight(var_4_0)
			end

			arg_3_0[@x"0xD92753EF0779B5CD"]:SetVisible(var_3_7 > 1)
		end)
	end
end

local function var_0_5(arg_5_0)
	arg_5_0[@x"0x28EDF0ECF9C29C5B"]:SetNumRows(-1)
	arg_5_0[@x"0x28EDF0ECF9C29C5B"]:SetNumChildren(-1)
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:SetIsButtonPromptDisabled(var_0_2, arg_6_1.isEquipped or not arg_6_1.isOwned)
end

local function var_0_7(arg_7_0, arg_7_1)
	var_0_5(arg_7_0)

	local var_7_0 = arg_7_0[@x"0x28EDF0ECF9C29C5B"]
	local var_7_1 = {}
	local var_7_2
	local var_7_3 = false
	local var_7_4 = false
	local var_7_5 = false
	local var_7_6

	if arg_7_0._showSkills then
		local var_7_7 = arg_7_0[@x"0xD92753EF0779B5CD"]:GetNextTabIndex(0) or arg_7_0[@x"0xD92753EF0779B5CD"]:GetDefaultTab()
		local var_7_8 = arg_7_0._tabsData[var_7_7 + 1]

		var_7_3 = var_7_8.isExotic
		var_7_4 = var_7_8.isNightmare

		local var_7_9

		if var_7_3 or var_7_4 then
			var_7_9 = LOOT[@x"0xB82359951A6BB1AB"](LOOT.Rarity.EXOTIC)
		else
			var_7_9 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"]
		end

		arg_7_0[@x"0x382BE9F088FD97A1"][@x"0x9A694D2B8AC52001"]:SetRGB(var_7_9)
		arg_7_0._subHeaderDSRoot[@x"0x570D1B67F2502F99"]:SetValue(arg_7_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x55B6EF68683003E8", var_7_8.name))
		arg_7_0._subHeaderDSRoot[@x"0x0175E4EAE13C2833"]:SetValue(arg_7_1, Engine[@x"0xAED84C33EC5F01EA"](var_7_8.skillTrackBundle[@x"0x0CC44970C8397929"]))

		for iter_7_0, iter_7_1 in ipairs(var_7_8.skillTrack.skills) do
			if iter_7_1 and iter_7_1 ~= 0 then
				local var_7_10 = LOOT[@x"0xC82265F889A5EB28"](iter_7_1)
				local var_7_11 = Engine[@x"0xF06093D047200548"](@a"0x080F4BB558DAD723" .. var_7_10)

				if var_7_11 then
					table.insert(var_7_1, var_7_11)
				end
			end
		end

		table.sort(var_7_1, function(arg_8_0, arg_8_1)
			return (arg_8_0[@x"0x3CFFCC4B5CEF55C4"] or 0) > (arg_8_1[@x"0x3CFFCC4B5CEF55C4"] or 0)
		end)
	elseif arg_7_0._viewSkills then
		local var_7_12 = arg_7_0[@x"0xD92753EF0779B5CD"]:GetNextTabIndex(0) or arg_7_0[@x"0xD92753EF0779B5CD"]:GetDefaultTab()
		local var_7_13 = arg_7_0._tabsData[var_7_12 + 1]
		local var_7_14 = var_7_13.skillTrackBundle

		var_7_3 = var_7_13.isExotic
		var_7_4 = var_7_13.isNightmare

		arg_7_0._subHeaderDSRoot[@x"0x570D1B67F2502F99"]:SetValue(arg_7_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x55B6EF68683003E8", var_7_13.name))
		arg_7_0._subHeaderDSRoot[@x"0x0175E4EAE13C2833"]:SetValue(arg_7_1, Engine[@x"0xAED84C33EC5F01EA"](var_7_13.skillTrackBundle[@x"0x0CC44970C8397929"]))

		for iter_7_2, iter_7_3 in ipairs(var_7_14[@x"0xC0D4D00A03D2CA3F"]) do
			if iter_7_3 and iter_7_3[@x"0xAA4BF9AC50622456"] then
				local var_7_15 = Engine[@x"0xF06093D047200548"](iter_7_3[@x"0xAA4BF9AC50622456"])

				if var_7_15 then
					table.insert(var_7_1, var_7_15)
				end
			end
		end

		table.sort(var_7_1, function(arg_9_0, arg_9_1)
			return (arg_9_0[@x"0xCEC10972B7814DD0"] or 0) > (arg_9_1[@x"0xCEC10972B7814DD0"] or 0)
		end)
	else
		var_7_2 = OB[@x"0xF495E6588CD4C36B"](arg_7_0._operatorSlot, arg_7_0._editIndex)
		var_7_6 = OB[@x"0xCFE8254F77D33317"](var_7_2)
		var_7_5 = var_7_6 ~= nil

		local var_7_16 = Engine[@x"0xF06093D047200548"](var_0_0)
		local var_7_17 = arg_7_0._editIndex == var_0_1

		for iter_7_4 = #var_7_16[@x"0xA8688F855540379D"], 1, -1 do
			if var_7_16[@x"0xA8688F855540379D"][iter_7_4][@x"0xE8B6F2336E5960E5"] then
				local var_7_18 = Engine[@x"0xF06093D047200548"](var_7_16[@x"0xA8688F855540379D"][iter_7_4][@x"0xE8B6F2336E5960E5"])

				if var_7_18 and LOOT[@x"0x8A42BBE10306826E"](var_7_18[@x"0x8028887F70BF5EBA"]) and var_7_18[@x"0xD33562A9CC6DE278"] == true == var_7_17 then
					table.insert(var_7_1, var_7_18)
				end
			end
		end

		table.sort(var_7_1, function(arg_10_0, arg_10_1)
			if var_7_2 then
				if arg_10_0[@x"0x8028887F70BF5EBA"] == var_7_2.lootID then
					return true
				elseif arg_10_1[@x"0x8028887F70BF5EBA"] == var_7_2.lootID then
					return false
				end
			end

			local var_10_0 = LOOT[@x"0x33568D3533D63F69"](arg_7_0._controllerIndex, arg_10_0[@x"0x8028887F70BF5EBA"])
			local var_10_1 = LOOT[@x"0x33568D3533D63F69"](arg_7_0._controllerIndex, arg_10_1[@x"0x8028887F70BF5EBA"])

			if var_10_0 and not var_10_1 then
				return true
			elseif not var_10_0 and var_10_1 then
				return false
			end

			return arg_10_0[@x"0x8028887F70BF5EBA"] < arg_10_1[@x"0x8028887F70BF5EBA"]
		end)
	end

	local var_7_19 = #var_7_1
	local var_7_20 = @x"0x7AD14C6E7156B923"

	if arg_7_0._showSkills then
		var_7_20 = @x"0xF491D7B6E0604D9F"
	elseif arg_7_0._viewSkills then
		var_7_20 = @x"0xE31B604C937DE116"
	end

	local var_7_21 = arg_7_0._subHeaderDSRoot[@x"0x570D1B67F2502F99"]:GetValue(arg_7_0._controllerIndex)

	var_7_0:SetNumChildren(var_7_19, {
		checkForMaxAllocatedChildren = false
	})
	var_7_0:SetNumRows(var_7_19)
	var_7_0:SetRefreshChild(function(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = var_7_0:GetContentIndex(arg_11_1, arg_11_2) + 1
		local var_11_1 = var_7_1[var_11_0]

		if var_11_1 then
			local var_11_2 = LOOT[@x"0x33568D3533D63F69"](arg_7_0._controllerIndex, var_11_1[@x"0x8028887F70BF5EBA"])
			local var_11_3 = var_7_2 and var_7_2.lootID == var_11_1[@x"0x8028887F70BF5EBA"]
			local var_11_4 = arg_7_0._abilityEdit and not var_11_2 and not var_11_3
			local var_11_5 = var_11_3 and var_7_5
			local var_11_6 = {
				showUnlockChallenge = true,
				bundle = var_11_1,
				name = var_11_1[@x"0xC4BCADBA8E631B86"],
				isExotic = var_7_3 or var_11_5,
				isNightmare = var_7_4,
				categoryIcon = var_11_1[@x"0x699ED14867FF70BC"],
				category = arg_7_0._abilityEdit and var_7_21 or var_11_1[@x"0xD03DB283E907748A"],
				altCategory = not arg_7_0._abilityEdit and @a"0x22A5ABD6EC405117" or var_7_21,
				categoryDescription = var_11_1[@x"0xAD4025B8BACAA6B5"],
				icon = var_11_1[@x"0xDBFF4CC56C2092F0"] or var_11_1[@x"0x6C2AF16C46114BD3"],
				auto_id = LOOT[@x"0xC82265F889A5EB28"](var_11_1[@x"0x8028887F70BF5EBA"]),
				description = var_11_1[@x"0x0CC44970C8397929"],
				skillLevel = arg_7_0._showSkills and var_11_1[@x"0x3CFFCC4B5CEF55C4"] + 1 or nil,
				maxSkillLevel = not arg_7_0._abilityEdit and var_11_1[@x"0xCEC10972B7814DD0"] + 1 or nil,
				buttonState = arg_7_0._abilityEdit and @x"0x491CCC4FA693B013" or var_7_20,
				state = arg_7_0._abilityEdit and @x"0x491CCC4FA693B013" or var_7_20,
				isEquipped = var_11_3,
				isLocked = var_11_4,
				isOwned = var_11_2,
				upgradeName = var_11_5 and var_7_6[@x"0xC4BCADBA8E631B86"] or nil,
				upgradeSmallIcon = var_11_5 and var_7_6[@x"0x5DA32D2BFAA81507"] or @a"0x0A86CABE20306DA1",
				upgradeIcon = var_11_5 and var_7_6[@x"0xDBFF4CC56C2092F0"] or nil,
				upgradeDescription = var_11_5 and var_7_6[@x"0x0CC44970C8397929"] or nil
			}

			arg_11_0:UpdateDataDisplay(var_11_6, true)

			arg_11_0._owner = arg_7_0

			arg_11_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
				arg_11_0._owner[@x"0x828076C066C8BDE2"]:SetupViewer(var_11_6)

				if arg_11_0._owner._abilityEdit then
					arg_11_0._owner._activeLootID = var_11_1[@x"0x8028887F70BF5EBA"]

					arg_11_0._owner:UpdatePrompts(var_11_6)
				end
			end)

			if arg_7_0._abilityEdit then
				arg_11_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
					if var_11_6.isOwned and not var_11_6.isEquipped then
						local var_13_0 = OB[@x"0xF495E6588CD4C36B"](arg_11_0._owner._operatorSlot, arg_11_0._owner._editIndex)

						if OB[@x"0xCFE8254F77D33317"](var_13_0) then
							OB[@x"0xF36396EF1D48CD1E"](arg_11_0._owner._controllerIndex, arg_11_0._owner._operatorSlot, arg_11_0._owner._editIndex, var_11_1[@x"0x8028887F70BF5EBA"])
						elseif OB[@x"0x691FDCE399492B7F"](arg_11_0._owner._controllerIndex, var_11_1[@x"0x8028887F70BF5EBA"], arg_11_0._owner._operatorSlot, arg_11_0._owner._editIndex) then
							local var_13_1 = {
								body = Engine[@x"0xAED84C33EC5F01EA"](var_11_6.name)
							}

							NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_11_0._owner._controllerIndex, @a"0x190C2656C54CA3C2", var_13_1)
						end

						if arg_7_0._focusedSkillTabIndexDS then
							arg_7_0._focusedSkillTabIndexDS:SetValue(arg_7_1, -1)
						end

						ACTIONS[@x"0x648AAAC93D066F47"](arg_11_0._owner)
					end
				end)
			end

			if var_7_0:GetFocusPositionIndex() + 1 == var_11_0 then
				arg_7_0[@x"0x828076C066C8BDE2"]:SetupViewer(var_11_6)
			end
		end
	end)
	var_7_0:SetFocusedPosition({
		x = 0,
		y = 0
	}, true, true)
	var_7_0:RefreshContent()
end

local function var_0_8(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._editIndex = arg_14_2.editIndex
	arg_14_0._showSkills = arg_14_2.showSkills
	arg_14_0._viewSkills = arg_14_2.viewSkills
	arg_14_0._isMajorAbility = arg_14_2.isMajorAbility
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._operatorSlot = OB[@x"0xFA5F18DF79A4BB75"]()
	arg_14_0._tabsData = nil
	arg_14_0._subHeaderDSRoot = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"]
	arg_14_0.SetUpTabs = var_0_4
	arg_14_0.SetupGrid = var_0_7
	arg_14_0.UpdatePrompts = var_0_6
	arg_14_0._abilityEdit = not arg_14_0._showSkills and not arg_14_0._viewSkills

	local var_14_0 = not arg_14_0._showSkills and arg_14_0._isMajorAbility and @a"0x2EF911C044E50750" or @a"0x5B0CBE07069A150C"
	local var_14_1 = LUI.FlowManager.GetScopedData(arg_14_2.callerMenuName)

	local function var_14_2(arg_15_0, arg_15_1)
		var_14_1.isOpeningMenu = false

		if arg_14_0._focusedSkillTabIndexDS then
			arg_14_0._focusedSkillTabIndexDS:SetValue(arg_14_1, -1)
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_15_0)
	end

	if arg_14_0._showSkills or arg_14_0._viewSkills then
		local var_14_3 = @a"0x0F64CBDA5E75018F"

		var_14_0 = var_14_3 or var_14_0
	end

	arg_14_0._subHeaderDSRoot[@x"0x570D1B67F2502F99"]:SetValue(arg_14_1, var_14_0)
	arg_14_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", var_14_2)
	arg_14_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_16_0, arg_16_1)
		return true
	end)

	local var_14_4 = @a"0x5FD83834494F09E2"

	if arg_14_0._viewSkills then
		local var_14_5 = @a"0x21F206F372D5DD3A"

		var_14_4 = var_14_5 or var_14_4
	end

	if arg_14_0._showSkills then
		local var_14_6 = @a"0x0F64CBDA5E75018F"

		var_14_4 = var_14_6 or var_14_4
	end

	arg_14_0:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](var_14_4))
	arg_14_0[@x"0x28EDF0ECF9C29C5B"]:SetDirectionalInputEnabled(true)
	arg_14_0[@x"0x382BE9F088FD97A1"]:SetVisible(arg_14_0._showSkills or false)

	local var_14_7 = arg_14_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

	local function var_14_8()
		local var_17_0 = arg_14_0[@x"0x28EDF0ECF9C29C5B"][@x"0x9BE01ADC1B879645"]

		if var_17_0 then
			var_17_0:processEvent({
				name = @x"0xE7EEFE998522EC88"
			})
		end
	end

	if not arg_14_0._abilityEdit then
		arg_14_0:SetupTabs(arg_14_1)
	else
		arg_14_0:SetupGrid(arg_14_1)
		arg_14_0[@x"0xD92753EF0779B5CD"]:SetVisible(false)
		var_14_7:PushButtonPrompt({
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"),
			button_ref = var_0_2,
			callback = var_14_8
		})
	end

	var_14_7:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
end

function OBSkillAbilityEditMenu(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIMenu.new(arg_18_1)

	var_18_3.id = @x"0x18B3C59F6D04D85E"

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6 = arg_18_1 and arg_18_1.dataContext

	var_18_3[@x"0x24C364FC7CAA3C92"] = var_18_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_18_5
	})
	var_18_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_18_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_18_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_18_3:addElement(var_18_3[@x"0x24C364FC7CAA3C92"])

	local var_18_7 = var_18_3
	local var_18_8 = var_18_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_18_5
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_18_8:setPriority(100)
	var_18_7:addElement(var_18_8)

	var_18_7[@x"0xB93CC4E91B38D10C"] = var_18_8

	var_18_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FD83834494F09E2"))
	var_18_7:SetModeTitle("")

	local var_18_9 = var_18_3

	OPERATOR[@x"0x6D9BA37218C510D4"](var_18_3, var_18_5)
	OPERATOR[@x"0x9DEFCC4A3CE9503B"](var_18_3, var_18_5)

	local var_18_10
	local var_18_11 = {
		maxVisibleRows = 10,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 72,
		columnWidth = 442,
		spacingY = 10,
		wrapX = false,
		controllerIndex = var_18_5,
		buildChild = function()
			return var_18_2.BuildRegisteredType(@x"0xA66A3505E2911EBC", {
				controllerIndex = var_18_5
			})
		end,
		refreshChild = function(arg_20_0, arg_20_1, arg_20_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_18_12 = var_18_1.UIGrid.new(var_18_11)

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x28EDF0ECF9C29C5B"

	var_18_12:setUseStencil(false)
	var_18_12:SetAnchorsAndPosition(0, 1, 0, 1, 90, 571, 158, 1013)
	var_18_3:addElement(var_18_12)

	var_18_3[@x"0x28EDF0ECF9C29C5B"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_18_5
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_18_14:SetAnchorsAndPosition(0, 1, 0, 1, 545, 563, 158, 804)
	var_18_3:addElement(var_18_14)

	var_18_3[@x"0xBF0042112D8663D9"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_2.BuildRegisteredType(@x"0x828076C066C8BDE2", {
		controllerIndex = var_18_5,
		dataContext = var_18_6
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x828076C066C8BDE2"

	var_18_3:SetupDataContextInheritance("OBSkillAndAbilityViewer", true)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 389, 864, 110, 1110)
	var_18_3:addElement(var_18_16)

	var_18_3[@x"0x828076C066C8BDE2"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_2.BuildRegisteredType(@x"0x382BE9F088FD97A1", {
		controllerIndex = var_18_5,
		dataContext = var_18_6
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x382BE9F088FD97A1"

	var_18_18:SetVisible(false)
	var_18_3:SetupDataContextInheritance("CharacterSpecialization", true)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212.5, 212.5, -212.5, 212.5)
	var_18_3:addElement(var_18_18)

	var_18_3[@x"0x382BE9F088FD97A1"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_2.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_18_5
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 22, 102)
	var_18_3:addElement(var_18_20)

	var_18_3[@x"0xD92753EF0779B5CD"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_1.UIImage.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x23AA522AEF7CDB0A"

	var_18_22:SetAlpha(0.2, 0)
	var_18_22:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_18_22:SetBlendMode(BLEND_MODE.screen)
	var_18_22:SetUMin(0.3, 0)
	var_18_22:SetUMax(0.7, 0)
	var_18_22:SetAnchorsAndPosition(0, 1, 0, 1, 90, 514, 145, 147)
	var_18_3:addElement(var_18_22)

	var_18_3[@x"0x23AA522AEF7CDB0A"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_1.UIStyledText.new()

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_18_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_18_24:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_24:SetFontSize(28 * _PT)
	var_18_24:SetMinFontSize(22 * _PT)
	var_18_24:SetWordWrap(false)
	var_18_24:SetAlignment(0)
	var_18_24:SetVerticalAlignment(2)
	var_18_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_24:SetAnchorsAndPosition(0, 1, 0, 1, 90, 514, 110, 144)
	var_18_3:addElement(var_18_24)

	var_18_3[@x"0x28C70C243B5750D0"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_2.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_18_5
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_18_26:SetVisible(false)
	var_18_26:SetAnchorsAndPosition(0, 1, 0, 1, 780, 1140, 516, 564)
	var_18_3:addElement(var_18_26)

	var_18_3[@x"0xDD195EC7860323B4"] = var_18_26

	local var_18_27 = var_18_1.UIScrollbar.new({
		direction = var_18_1.DIRECTION.vertical,
		eventListener = var_18_14,
		startCap = var_18_14[@x"0x77C139B2191BD22D"],
		endCap = var_18_14[@x"0xEC50558A6315134A"],
		sliderArea = var_18_14[@x"0xB1267DA9A256716D"],
		slider = var_18_14[@x"0xB1267DA9A256716D"] and var_18_14[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_18_14[@x"0xB1267DA9A256716D"] and var_18_14[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_18_12:AddScrollbar(var_18_27)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x570D1B67F2502F99"]:AddSubscriber(var_18_3, var_18_5, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x28C70C243B5750D0"]:setText(arg_21_0)
	end)
	var_18_0[@x"0x183E936A5859D9BC"](var_18_3[@x"0xD92753EF0779B5CD"], 0)

	local function var_18_28()
		OPERATOR[@x"0x2C2E2C5F8DFA2A44"](var_18_3, var_18_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"])
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"]:AddSubscriber(var_18_3, var_18_5, var_18_28)
	var_0_8(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x18B3C59F6D04D85E", OBSkillAbilityEditMenu)
LockTable(_M)
