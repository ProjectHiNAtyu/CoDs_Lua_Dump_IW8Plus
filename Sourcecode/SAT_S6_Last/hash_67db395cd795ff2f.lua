modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x751BE0A79E4CB0F2", @x"0xDD576D6F9B7DF777")
requireUnlessHotload(@a"0x5B657215AB850B3F", @x"0x0C2F1BFCC9ABBBB6")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x357610878EF4B37D", @x"0x3A9362A84639E1E8")
requireUnlessHotload(@a"0x64BC1DFCA914F6B9", @x"0xFF3B74CFF01D0BBA")
requireUnlessHotload(@a"0x40384B0BFCCC9B5A", @x"0xBCB16ACD77E6E927")
requireUnlessHotload(@a"0x3AA5C8859321FC35", @x"0x35425A11CDD783CC")

local var_0_0 = {
	LEGACY = "Legacy",
	DEVELOPMENT = "Development",
	BASE = "Base"
}
local var_0_1 = {
	JUPITER = "JUPDevButton",
	CORTEZ = "MW2DevButton",
	CERBERUS = "CERDevButton",
	WARZONE = "WZDevButton"
}

local function var_0_2(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x0C2F1BFCC9ABBBB6"] then
		arg_1_0[@x"0x0C2F1BFCC9ABBBB6"]:UpdateCurrentQuickSelectRowFromMenu(arg_1_1)
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0xB3D671421E41BCC6"]:SetVisible(arg_2_1)
	arg_2_0[@x"0xBC9CE47DF619C82F"]:SetVisible(arg_2_1)
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0._modifiedMenuData = LUI.DeepCopy(arg_3_0._menuData)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x87E49020F122FE8C") or BuiltInEsports[@x"0xB9894ED459E76619"]() then
		PLAY_MENU[@x"0x17D8205211CE129E"](arg_3_0, arg_3_1)

		return
	end

	PLAY_MENU[@x"0x6BB24E33AFE20565"](arg_3_0, arg_3_1)

	if CONDITIONS[@x"0x0B6AA08C05512514"]() then
		local var_3_0 = {}

		var_3_0.rowName = @a"0x0A93AD801A47ED61"
		var_3_0.rowWidget = PLAY_MENU[@x"0x107FCB312FDAEEE3"]
		var_3_0.rowPara = 1
		var_3_0.buttonType = "MOTD"

		table.insert(arg_3_0._modifiedMenuData, 1, var_3_0)
	end

	if CONDITIONS[@x"0x8C916C770B5ABEA3"](arg_3_1) then
		PLAY_MENU[@x"0xC1F87618A2D44764"](arg_3_0, arg_3_1)
	end

	PLAY_MENU[@x"0x17D8205211CE129E"](arg_3_0, arg_3_1)
	arg_3_0[@x"0x0C2F1BFCC9ABBBB6"]:SetVisible(#arg_3_0._modifiedMenuData > 1)
	arg_3_0[@x"0xDD576D6F9B7DF777"]:SetVisible(#arg_3_0._modifiedMenuData > 1)
	var_0_3(arg_3_0, #arg_3_0._modifiedMenuData > 1)
end

local function var_0_5(arg_4_0, arg_4_1)
	if not CONDITIONS[@x"0x0B6AA08C05512514"]() then
		return 1
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x09EB295FEF6B1F9A") and 1 or 2
end

local function var_0_6(arg_5_0, arg_5_1)
	arg_5_0._currentRowIndex = 1
	arg_5_0._prevRowIndex = 1

	local var_5_0 = var_0_5(arg_5_0, arg_5_1)

	arg_5_0[@x"0xAB571F7229F89F5D"]:SetDefaultFocus(var_5_0)

	local var_5_1 = arg_5_0._scopedData.currentRowIndex
	local var_5_2 = MAIN_MENU[@x"0x54E645AD69D51937"](var_5_0, var_5_1)

	PLAY_MENU[@x"0x0DB9E92E37B4AF53"](arg_5_0, var_5_2, true)
	arg_5_0[@x"0xDD576D6F9B7DF777"]:UpdateHints(arg_5_0._modifiedMenuData, arg_5_0._currentRowIndex)
	var_0_2(arg_5_0, arg_5_0._currentRowIndex)
end

local function var_0_7(arg_6_0, arg_6_1)
	PLAY_MENU[@x"0x9061DA041D843AF4"](arg_6_0)
	var_0_4(arg_6_0, arg_6_0._controllerIndex)
	var_0_6(arg_6_0, arg_6_0._controllerIndex)
end

local function var_0_8(arg_7_0)
	if arg_7_0._rows[arg_7_0._currentRowIndex].id == @x"0x33A04457AFE6EEAB" then
		arg_7_0[@x"0xDD576D6F9B7DF777"]:setPriority(1)
		arg_7_0[@x"0xAB571F7229F89F5D"]:setPriority(2)
		arg_7_0[@x"0x0C2F1BFCC9ABBBB6"]:setPriority(3)
	else
		arg_7_0[@x"0xDD576D6F9B7DF777"]:setPriority(2)
		arg_7_0[@x"0xAB571F7229F89F5D"]:setPriority(1)
		arg_7_0[@x"0x0C2F1BFCC9ABBBB6"]:setPriority(3)
	end

	if arg_7_0[@x"0x3A9362A84639E1E8"] then
		arg_7_0[@x"0x3A9362A84639E1E8"]:setPriority(3)
	end
end

local function var_0_9(arg_8_0, arg_8_1)
	if arg_8_0._inVerticalTransition then
		return
	end

	local var_8_0 = arg_8_1 == LUI.BEARING.up and 1 or #arg_8_0._rows
	local var_8_1 = arg_8_1 == LUI.BEARING.up and arg_8_0._currentRowIndex - 1 or arg_8_0._currentRowIndex + 1

	if arg_8_0._currentRowIndex ~= var_8_0 then
		PLAY_MENU[@x"0x0DB9E92E37B4AF53"](arg_8_0, var_8_1)
		arg_8_0[@x"0xB3D671421E41BCC6"]:SetAlpha(arg_8_0._currentRowIndex ~= 1 and 1 or 0)
		arg_8_0[@x"0xBC9CE47DF619C82F"]:SetAlpha(arg_8_0._currentRowIndex ~= #arg_8_0._rows and 1 or 0)
	end
end

local function var_0_10(arg_9_0)
	local function var_9_0(arg_10_0)
		return arg_10_0._rows[arg_10_0._currentRowIndex].id == @x"0x33A04457AFE6EEAB"
	end

	local function var_9_1(arg_11_0)
		return arg_11_0._currentRowIndex + 1 <= #arg_11_0._rows
	end

	if var_9_0(arg_9_0) and var_9_1(arg_9_0) then
		PLAY_MENU[@x"0x0DB9E92E37B4AF53"](arg_9_0, arg_9_0._currentRowIndex + 1)

		return true
	end

	return false
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	return function(arg_13_0, arg_13_1)
		MAIN_MENU[@x"0xC18DCE1E73261403"](arg_13_0, arg_13_1, arg_12_2[@x"0x9CBE43AC4FAEC1AF"], arg_12_2[@x"0x3DC94A19365B10EC"], "")
	end
end

local function var_0_12(arg_14_0, arg_14_1)
	PLAY_MENU[@x"0xA28DDCCC0CBE2DA6"](arg_14_0, arg_14_1, CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x309AAD8DFB6C17BF"], {
		enteringFromMainMenu = true,
		activeTabIndex = 0
	})
end

local function var_0_13(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = arg_15_2[@x"0x08B72E07B55C3AC0"]

	if var_15_0 == var_0_1.CORTEZ then
		return function(arg_16_0, arg_16_1)
			if CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x28312D5201181F6A") then
				LUI.FlowManager.RequestAddMenu(@x"0x5955E3EE0B9B720F", false, arg_16_1, false, {
					gameNameStringRef = @a"0x3DDF0025411C4DEE"
				})
			else
				var_0_12(arg_16_0, arg_16_1)
			end
		end
	elseif var_15_0 == var_0_1.JUPITER then
		return var_0_12
	elseif var_15_0 == var_0_1.WARZONE then
		return function(arg_17_0, arg_17_1)
			local function var_17_0(arg_18_0)
				Lobby[@x"0xBCF5ACAB4529A9C5"](arg_18_0, {})
			end

			if not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_17_1, var_17_0) then
				return
			end

			var_17_0(arg_17_1)
		end
	elseif var_15_0 == var_0_1.CERBERUS then
		return var_0_12
	end

	return nil
end

local function var_0_14(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_2[@x"0xA79439EF7BFA9C2D"] == var_0_0.LEGACY then
		return var_0_11(arg_19_0, arg_19_1, arg_19_2)
	elseif arg_19_2[@x"0xA79439EF7BFA9C2D"] == var_0_0.DEVELOPMENT then
		return var_0_13(arg_19_0, arg_19_1, arg_19_2)
	end

	return nil
end

local function var_0_15(arg_20_0, arg_20_1)
	local var_20_0 = {}

	if not arg_20_1 then
		return var_20_0
	end

	local var_20_1 = PLAY_MENU[@x"0xFE9F179B666044C3"]
	local var_20_2 = Engine[@x"0xF06093D047200548"]
	local var_20_3 = arg_20_0._controllerIndex

	for iter_20_0 = 1, #arg_20_1 do
		local var_20_4 = var_20_2(arg_20_1[iter_20_0][@x"0x1AA9C45C0F9EF371"])
		local var_20_5 = var_0_14(arg_20_0, var_20_3, var_20_4)
		local var_20_6 = var_20_1(var_20_4, var_20_5, nil)

		table.insert(var_20_0, var_20_6)
	end

	return var_20_0
end

local function var_0_16(arg_21_0, arg_21_1)
	if not arg_21_1 or #arg_21_1[@x"0xED6BAA6E8B16EC66"] == 0 then
		return
	end

	local var_21_0 = {
		isPredefinedRow = true,
		hideKeyart = false,
		rowName = arg_21_1[@x"0xC4BCADBA8E631B86"],
		rowData = var_0_15(arg_21_0, arg_21_1[@x"0xED6BAA6E8B16EC66"])
	}

	table.insert(arg_21_0._menuData, var_21_0)
end

local function var_0_17(arg_22_0, arg_22_1)
	local var_22_0 = 495
	local var_22_1 = PLAY_MENU[@x"0xE7A82477E729B300"](arg_22_1)
	local var_22_2 = PLAY_MENU[@x"0x4FE6FDF00EBFA03D"]
	local var_22_3 = PLAY_MENU[@x"0x485E7FC26857B5EA"]

	for iter_22_0, iter_22_1 in ipairs(var_22_1) do
		local var_22_4 = {
			rowName = iter_22_1[@x"0x9CBE43AC4FAEC1AF"],
			rowWidget = var_22_2,
			gameData = var_22_3(arg_22_0._controllerIndex, iter_22_1),
			hintTopOffset = var_22_0
		}

		table.insert(arg_22_0._menuData, var_22_4)
	end
end

local function var_0_18(arg_23_0)
	local var_23_0 = CODHQ[@x"0xE9EC9005F6AC5326"]()

	if not var_23_0 then
		return
	end

	var_0_17(arg_23_0, var_23_0)

	if PLATFORM[@x"0xDC626188E0DE9F3C"](arg_23_0) then
		var_0_16(arg_23_0, var_23_0[@x"0x2D1DE1F693EF5052"])
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"](arg_23_0) then
		var_0_16(arg_23_0, var_23_0[@x"0xEF219C985DCC1B16"])
	end
end

local function var_0_19(arg_24_0, arg_24_1)
	local var_24_0 = MenuBuilder.BuildRegisteredType(@x"0x1A2F5B4A9DC0D535", {
		controllerIndex = arg_24_1
	})

	var_24_0[@x"0x08B72E07B55C3AC0"] = "AutoNavigationOverlay"

	arg_24_0:addElement(var_24_0)
	arg_24_0:registerEventHandler("auto_navigation_state_changed", function(arg_25_0, arg_25_1)
		if not arg_25_1.isActive and var_24_0 then
			var_24_0:closeTree()

			var_24_0 = nil

			var_0_3(arg_24_0, #arg_24_0._menuData > 1)
		end

		return true
	end)
end

local function var_0_20(arg_26_0, arg_26_1, arg_26_2)
	arg_26_0._rows = {}
	arg_26_0._currentRowIndex = 1
	arg_26_0._prevRowIndex = 1
	arg_26_0._inVerticalTransition = false
	arg_26_0._controllerIndex = arg_26_1

	arg_26_0[@x"0xAB571F7229F89F5D"]:SetNoWrap(true)

	arg_26_0.UpdateCurrentQuickSelectRow = var_0_2
	arg_26_0.TryMotdBackAction = var_0_10
	arg_26_0._scopedData = LUI.FlowManager.GetScopedData(arg_26_0)
	arg_26_0._menuData = {}
	arg_26_0.hqMenuMetrics = {
		interactedItemName = "",
		interactedItemRowIndex = -1,
		interactedItemRowName = "",
		sessionID = Engine[@x"0x33B8CFB6758EF57C"](),
		startTime = Engine[@x"0x33B8CFB6758EF57C"](),
		hoveredItems = {},
		hoveredItemsName = {},
		hoveredItemsDuration = {}
	}
	arg_26_0._scopedData.hqMenuMetrics = arg_26_0.hqMenuMetrics

	Engine[@x"0x5685AE31DEDA30A4"]("black_screen")
	LUI.WebViewManager.Instance():SetInMainMenu(true)
	arg_26_0[@x"0xFF3B74CFF01D0BBA"]:SetVisible(false)
	var_0_18(arg_26_0)
	var_0_4(arg_26_0, arg_26_1)
	arg_26_0:registerEventHandler(@x"0xDED63D193BF286E9", function(arg_27_0, arg_27_1)
		PLAY_MENU[@x"0x0DB9E92E37B4AF53"](arg_26_0, arg_27_1.rowIndex)
	end)
	arg_26_0:registerEventHandler(@x"0xA9059FA24F0EC3E5", function(arg_28_0, arg_28_1)
		local var_28_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x4E8F672BD377ECB5") ~= arg_26_0._platformPersonalizedString
		local var_28_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x889869392CE43721") ~= arg_26_0._platformPersonalizedEnabled
		local var_28_2 = CONDITIONS[@x"0xA44EBD6337BDBA52"]() ~= arg_26_0._isSPEarlyAccessBuildEnabled
		local var_28_3 = CODACCOUNT[@x"0xC359F7FDB90FBD0C"]() ~= arg_26_0._isContentRegionLocked

		if var_28_0 or var_28_1 or var_28_2 or var_28_3 then
			var_0_7(arg_28_0, arg_28_1)
		end
	end)
	arg_26_0:registerEventHandler(@x"0xAEB642A72399CE94", var_0_7)

	local var_26_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")

	arg_26_0:SubscribeToModel(var_26_0:GetModel(arg_26_1), function()
		var_0_7(arg_26_0, nil)
	end)
	arg_26_0:SetHandleMouse(true)
	arg_26_0:replaceEventHandler(@x"0xA125ADD57952E9D0", function()
		return true
	end)
	arg_26_0:replaceEventHandler(@x"0xED7077BEE5F314C9", function()
		return true
	end)
	arg_26_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])
	arg_26_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_32_0, arg_32_1)
		if arg_32_1.qualifier == "mousewheel" then
			if CONDITIONS[@x"0x84E5BBD657F95C74"](arg_32_0, arg_32_1) then
				var_0_9(arg_26_0, LUI.BEARING.up)
			elseif CONDITIONS[@x"0xA39864D748316EE1"](arg_32_0, arg_32_1) then
				var_0_9(arg_26_0, LUI.BEARING.down)
			end

			var_0_2(arg_32_0, arg_32_0._currentRowIndex)

			return true
		elseif arg_32_1.down and (not arg_26_0[@x"0x0C2F1BFCC9ABBBB6"] or arg_26_0[@x"0x0C2F1BFCC9ABBBB6"] and not arg_26_0[@x"0x0C2F1BFCC9ABBBB6"]:IsOpen()) then
			local var_32_0 = false

			if arg_32_1.qualifier == "keyboard" then
				if arg_32_1.bind == @x"0x93393439E4812F18" then
					var_0_9(arg_26_0, LUI.BEARING.up)

					var_32_0 = true
				elseif arg_32_1.bind == @x"0xD34B7375A2CF374D" or CONDITIONS[@x"0xB8823D3EB242DBAA"](arg_32_1) then
					var_0_9(arg_26_0, LUI.BEARING.down)

					var_32_0 = true
				end
			elseif arg_32_1.qualifier == "gamepad" then
				if arg_32_1.button == "up" then
					var_0_9(arg_26_0, LUI.BEARING.up)

					var_32_0 = true
				elseif arg_32_1.button == "down" then
					var_0_9(arg_26_0, LUI.BEARING.down)

					var_32_0 = true
				end
			elseif arg_32_1.qualifier == "dpad" then
				if arg_32_1.button == "up" then
					var_0_9(arg_26_0, LUI.BEARING.up)

					var_32_0 = true
				elseif arg_32_1.button == "down" then
					var_0_9(arg_26_0, LUI.BEARING.down)

					var_32_0 = true
				end
			end

			return var_32_0
		elseif CONDITIONS[@x"0x924656F78494A5C4"](arg_32_0, arg_32_1) then
			local var_32_1 = arg_32_1.controller or arg_26_1

			if not CONDITIONS[@x"0x1CE77301DBA1D323"](arg_32_0) then
				local var_32_2 = LUI.FlowManager.GetScopedData(arg_32_0)

				if var_32_2 and var_32_2.currentSelectedMenuType then
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0xCC2EFD149AB2848D"
					}, var_32_1, nil, {
						gameMode = var_32_2.currentSelectedMenuType
					})
				end
			end
		end

		var_0_8(arg_32_0)
	end)
	var_0_6(arg_26_0, arg_26_1)

	if arg_26_0[@x"0x0C2F1BFCC9ABBBB6"] then
		arg_26_0[@x"0x0C2F1BFCC9ABBBB6"]:SetupInteractionHandling(arg_26_0)

		function arg_26_0.OnRowQuickSelectWithoutSelectionCloseOverride(arg_33_0, arg_33_1)
			if not LUI[@x"0x51CC86EB3AB29240"](arg_26_1) and not arg_33_1:IsOpen() then
				arg_26_0._rows[arg_26_0._currentRowIndex]:processEvent({
					fromQuickSelect = true,
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end
		end
	end

	arg_26_0._isDailyChallengesPopupOpened = false
	arg_26_0._magmaUpsellPopupOpened = false
	arg_26_0._canOpenMagmaUpsell = false
	arg_26_0._controllerIndex = arg_26_1

	if LUI.FlowManager.IsAutoNavigationActive() then
		var_0_19(arg_26_0, arg_26_1)
	end

	if CONDITIONS[@x"0x1CE77301DBA1D323"](arg_26_0) then
		ACTIONS.AnimateSequence(arg_26_0, @x"0xD68A5ACE9CAB5153")
	end

	arg_26_0:registerEventHandler(@x"0x005938AC6AD8E330", function(arg_34_0, arg_34_1)
		if not CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
			Engine[@x"0x64B0C2D659AE39D3"]("MainMenu menu opened", arg_26_1)
		end

		Dvar[@x"0x78EA06EEDB58D872"](@d"0xA3DDB961100B5F47", false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", true)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4CEA6CFCBFB58BD1") and not Lobby[@x"0xF63537242F1D48FF"]() then
			Engine[@x"0xEB81A5136C5503E4"]("xstartprivateparty", arg_26_1)
		end

		Engine[@x"0x97769A4AD467D0FD"]()
	end)
	arg_26_0:registerEventHandler(@x"0x60EBE01ADDA3E01F", function(arg_35_0, arg_35_1)
		PLAY_MENU[@x"0x0DB9E92E37B4AF53"](arg_35_0, 1, true)
	end)
	arg_26_0[@x"0xFF3B74CFF01D0BBA"]:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_36_0, arg_36_1)
		arg_26_0:processEvent({
			name = @x"0x7691AB96D9875434",
			controller = arg_36_1.controller
		})

		return true
	end)

	if not Engine[@x"0x5FB1B6E36ABE59B8"]() then
		Engine[@x"0x785881282A097464"]()
		Engine[@x"0xFF478C751AD9ACA9"]()
	end

	arg_26_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_37_0, arg_37_1)
		Engine[@x"0xD3DACD106DDC0D71"]()
		LUI.WebViewManager.Instance():SetInMainMenu(false)

		PlaylistUtils.storedGametype = ""
	end)

	local var_26_1 = Engine[@x"0x3EE6F69FEA944B13"]()

	arg_26_0.openDailyChallengeTimer = LUI.UITimer.new({
		interval = 1000,
		event = @x"0xF29BBD53A6E3C7A5"
	})
	arg_26_0.openDailyChallengeTimer.id = "openDailyChallengeTimer"

	arg_26_0:addElement(arg_26_0.openDailyChallengeTimer)

	local function var_26_2()
		if not arg_26_0._magmaUpsellPopupOpened and arg_26_0._canOpenMagmaUpsell then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x920BA18C0E0C277F", true, arg_26_1, false, {
				isPulsed = true
			})

			arg_26_0._magmaUpsellPopupOpened = true
			arg_26_0._isAnyAsyncPopupOpened = true
		end
	end

	arg_26_0:addEventHandler(@x"0xF29BBD53A6E3C7A5", function(arg_39_0, arg_39_1)
		local var_39_0 = Engine[@x"0xA8B495DC361731F7"](arg_26_1)
		local var_39_1 = var_26_1.flowManager:GetVisibleMenu()

		if var_39_1 and var_39_1.id ~= @x"0xE51957C821558AEF" then
			return
		end

		if not var_39_0 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7299661CE0D7DC6E") then
			var_26_2()
		end
	end)
	arg_26_0:addEventHandler(@x"0x3F635617C9B0C031", function(arg_40_0, arg_40_1)
		arg_26_0._canOpenMagmaUpsell = true
	end)
	LUI.DeferredFence.Attach(arg_26_0, arg_26_1, "USERLISTS", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, function(arg_41_0, arg_41_1)
		return
	end)
	LUI.DeferredFence.Attach(arg_26_0, arg_26_1, "CATALOG", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, function(arg_42_0, arg_42_1)
		return
	end)
	LUI.DeferredFence.Attach(arg_26_0, arg_26_1, "ONLINE_DAILY_LOGIN", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, function(arg_43_0, arg_43_1)
		return
	end)
	arg_26_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_44_0, arg_44_1)
		local var_44_0 = arg_44_0[@x"0xAB571F7229F89F5D"]._defaultFocus or nil
		local var_44_1 = ""
		local var_44_2 = ""

		if var_44_0 then
			local var_44_3 = arg_44_0._rows[var_44_0]

			if var_44_3 then
				if var_44_3._buttons and #var_44_3._buttons > 0 and var_44_3._buttons[1].data then
					var_44_2 = var_44_3._buttons[1].data.header or var_44_3._buttons[1].id
				end

				var_44_1 = var_44_3._rowName and Engine[@x"0xAED84C33EC5F01EA"](var_44_3._rowName) or var_44_3.id
			end
		end

		METRICS[@x"0xEE808D4CAA4C7FC4"](var_44_2, var_44_0, var_44_1)
	end)
	arg_26_0[@x"0xB3D671421E41BCC6"]:setPriority(4)
	arg_26_0[@x"0xBC9CE47DF619C82F"]:setPriority(4)
end

function HQMainMenu(arg_45_0, arg_45_1)
	local var_45_0 = CONDITIONS
	local var_45_1 = ACTIONS
	local var_45_2 = LUI
	local var_45_3 = MenuBuilder
	local var_45_4 = var_45_2.UIElement.new()

	var_45_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_45_4.id = @x"0x2059DFFB28D70B8C"

	local var_45_5 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_6 = var_45_2.ValidateControllerIndex(var_45_4, var_45_5)
	local var_45_7
	local var_45_8 = var_45_2.UIImage.new()

	var_45_8[@x"0x08B72E07B55C3AC0"] = @x"0x43800E98E21C66AF"

	var_45_8:setImage(RegisterMaterial(@a"0x2D50645A7BF40DC9"), 0)
	var_45_4:addElement(var_45_8)

	var_45_4[@x"0x43800E98E21C66AF"] = var_45_8

	local var_45_9
	local var_45_10 = var_45_2.UIImage.new()

	var_45_10[@x"0x08B72E07B55C3AC0"] = @x"0xE5907D6B5BECAD47"

	var_45_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_45_10:SetAlpha(0.1, 0)
	var_45_10:SetGlitchAmount(0.02, 0)
	var_45_10:SetGlitchWidthMax(0.45)
	var_45_10:SetGlitchHeightMax(0.25)
	var_45_10:setImage(RegisterMaterial(@a"0x4459BEB8F719C870"), 0)
	var_45_10:SetAnchorsAndPosition(0, 1, 0, 1, -136, 2084, 0, 1080)
	var_45_4:addElement(var_45_10)

	var_45_4[@x"0xE5907D6B5BECAD47"] = var_45_10

	local var_45_11
	local var_45_12 = var_45_2.UIText.new()

	var_45_12[@x"0x08B72E07B55C3AC0"] = @x"0xD42BB0FA3134AC3E"

	var_45_12:SetRGB(14277081, 0)
	var_45_12:SetAlpha(0, 0)
	var_45_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x086336D7CEC593FE"), 0)
	var_45_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_12:SetFontSize(24 * _PT)
	var_45_12:SetMinFontSize(18 * _PT)
	var_45_12:SetWordWrap(true)
	var_45_12:SetAlignment(1)
	var_45_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -79, -55)
	var_45_4:addElement(var_45_12)

	var_45_4[@x"0xD42BB0FA3134AC3E"] = var_45_12

	local var_45_13

	if var_45_0[@x"0x81D1EEFABC21D0E7"]() then
		local var_45_14 = var_45_3.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
			controllerIndex = var_45_6
		})

		var_45_14[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

		var_45_14:SetAnchorsAndPosition(0, 0, 0, 1, 96, -96, 86, 116)
		var_45_4:addElement(var_45_14)

		var_45_4[@x"0x53157D0622A29D85"] = var_45_14
	end

	local var_45_15
	local var_45_16 = var_45_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_45_6
	})

	var_45_16[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_45_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_45_4:addElement(var_45_16)

	var_45_4[@x"0x557C019E9FCB4F59"] = var_45_16

	local var_45_17
	local var_45_18 = var_45_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_45_6
	})

	var_45_18[@x"0x08B72E07B55C3AC0"] = @x"0x0B707ECE5933DD67"

	var_45_18:SetAnchorsAndPosition(0, 1, 0, 1, 50, 1875, 730, 1005)
	var_45_4:addElement(var_45_18)

	var_45_4[@x"0x0B707ECE5933DD67"] = var_45_18

	local var_45_19
	local var_45_20 = {
		verticalAlignment = 0,
		controller = var_45_6,
		direction = var_45_2.DIRECTION.vertical
	}
	local var_45_21 = var_45_2.UIVerticalList.new(var_45_20)

	var_45_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB571F7229F89F5D"

	var_45_21:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1920, 0, 0)
	var_45_4:addElement(var_45_21)

	var_45_4[@x"0xAB571F7229F89F5D"] = var_45_21

	local var_45_22
	local var_45_23 = var_45_3.BuildRegisteredType(@x"0xDD576D6F9B7DF777", {
		controllerIndex = var_45_6
	})

	var_45_23[@x"0x08B72E07B55C3AC0"] = @x"0xDD576D6F9B7DF777"

	var_45_23:SetAnchorsAndPosition(0, 1, 0, 0, 0, 600, 0, 0)
	var_45_4:addElement(var_45_23)

	var_45_4[@x"0xDD576D6F9B7DF777"] = var_45_23

	local var_45_24
	local var_45_25 = var_45_3.BuildRegisteredType(@x"0x0C2F1BFCC9ABBBB6", {
		controllerIndex = var_45_6
	})

	var_45_25[@x"0x08B72E07B55C3AC0"] = @x"0x0C2F1BFCC9ABBBB6"

	var_45_25:SetAnchorsAndPosition(0, 1, 0, 0, 0, 600, 0, 0)
	var_45_4:addElement(var_45_25)

	var_45_4[@x"0x0C2F1BFCC9ABBBB6"] = var_45_25

	local var_45_26
	local var_45_27 = var_45_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_45_6
	})

	var_45_27[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_45_27:SetAlpha(0, 0)
	var_45_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_45_4:addElement(var_45_27)

	var_45_4[@x"0xB93CC4E91B38D10C"] = var_45_27

	local var_45_28

	if var_45_0[@x"0xB13009D0987BFAB4"]() and var_45_0[@x"0x3600D726E00B3EE6"]() and not var_45_0[@x"0xB7747D2B8D1BA745"]() then
		local var_45_29 = var_45_3.BuildRegisteredType(@x"0x3A9362A84639E1E8", {
			controllerIndex = var_45_6
		})

		var_45_29[@x"0x08B72E07B55C3AC0"] = @x"0x3A9362A84639E1E8"

		var_45_29:SetAnchorsAndPosition(1, 0, 0, 1, -428, -88, 95, 149)
		var_45_4:addElement(var_45_29)

		var_45_4[@x"0x3A9362A84639E1E8"] = var_45_29
	end

	local var_45_30
	local var_45_31 = var_45_3.BuildRegisteredType(@x"0xFF3B74CFF01D0BBA", {
		controllerIndex = var_45_6
	})

	var_45_31[@x"0x08B72E07B55C3AC0"] = @x"0xFF3B74CFF01D0BBA"

	var_45_31:SetAnchorsAndPosition(0, 1, 1, 0, 1712, 1822, -100, -44)
	var_45_4:addElement(var_45_31)

	var_45_4[@x"0xFF3B74CFF01D0BBA"] = var_45_31

	local var_45_32
	local var_45_33 = var_45_2.UIElement.new()

	var_45_33[@x"0x08B72E07B55C3AC0"] = @x"0x266E6ED481660839"

	var_45_33:SetAnchorsAndPosition(0, 1, 0, 1, 962.5, 1090.5, 642, 770)
	var_45_4:addElement(var_45_33)

	var_45_4[@x"0x266E6ED481660839"] = var_45_33

	local var_45_34

	if var_45_0[@x"0x0CCEB594CF8E931C"]() then
		local var_45_35 = var_45_3.BuildRegisteredType(@x"0xBCB16ACD77E6E927", {
			controllerIndex = var_45_6
		})

		var_45_35[@x"0x08B72E07B55C3AC0"] = @x"0xBCB16ACD77E6E927"

		var_45_35:SetAnchorsAndPosition(0, 1, 0, 1, 1412, 1912, 230, 730)
		var_45_4:addElement(var_45_35)

		var_45_4[@x"0xBCB16ACD77E6E927"] = var_45_35
	end

	local var_45_36
	local var_45_37 = var_45_3.BuildRegisteredType(@x"0x35425A11CDD783CC", {
		controllerIndex = var_45_6
	})

	var_45_37[@x"0x08B72E07B55C3AC0"] = @x"0xBC9CE47DF619C82F"

	var_45_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -24, 24, -103, -55)
	var_45_4:addElement(var_45_37)

	var_45_4[@x"0xBC9CE47DF619C82F"] = var_45_37

	local var_45_38
	local var_45_39 = var_45_3.BuildRegisteredType(@x"0x35425A11CDD783CC", {
		controllerIndex = var_45_6
	})

	var_45_39[@x"0x08B72E07B55C3AC0"] = @x"0xB3D671421E41BCC6"

	var_45_39:SetZRotation(180, 0)
	var_45_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 24, 121, 169)
	var_45_4:addElement(var_45_39)

	var_45_4[@x"0xB3D671421E41BCC6"] = var_45_39

	var_0_20(var_45_4, var_45_6, arg_45_1)
	LAYOUT[@x"0xAD363B9DB645AB88"](var_45_4)
	var_45_1[@x"0x2CC32F22D95FFD3D"](var_45_4)

	return var_45_4
end

MenuBuilder.registerType(@x"0x2059DFFB28D70B8C", HQMainMenu)
LockTable(_M)
