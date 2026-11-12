modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4E92DBA5E7CD37E9", @x"0xBF0E71FBEF7D957E")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = @a"0x439D3875C2FFEF6A"

local function var_0_1(arg_1_0)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0) do
		if iter_1_1.ref == var_0_0 then
			return iter_1_1
		end
	end

	return nil
end

local function var_0_2(arg_2_0, arg_2_1)
	PLAY_MENU.FillPlayMenu(arg_2_0, arg_2_1)

	local var_2_0 = var_0_1(arg_2_0._modifiedMenuData)

	if not var_2_0 then
		return
	end

	for iter_2_0 = #var_2_0.rowData, 1, -1 do
		if var_2_0.rowData[iter_2_0].playlistRef == "default" then
			table.remove(var_2_0.rowData, iter_2_0)
		end
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		local var_2_1 = {}

		for iter_2_1, iter_2_2 in ipairs(arg_2_0._modifiedMenuData) do
			for iter_2_3, iter_2_4 in ipairs(iter_2_2.rowData) do
				if iter_2_4.playlistRef == PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0xB6553B0BFD45F387"] then
					table.insert(var_2_1, iter_2_4)
				end
			end
		end

		for iter_2_5, iter_2_6 in ipairs(var_2_1) do
			table.insert(var_2_0.rowData, iter_2_6)
		end
	end

	local var_2_2 = arg_2_0[@x"0x63D4BFA5F5C3C4A0"]

	var_2_2:SetNumChildren(#var_2_0.rowData)
	var_2_2:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = var_2_0.rowData[arg_3_2 + 1]

		PLAY_MENU[@x"0x89D7871DA02C2404"](arg_3_0, arg_2_1, var_3_0)
	end)
	var_2_2:SetChildsAutoIdData(var_2_0.rowData, "playlistRef")
	var_2_2:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
end

local function var_0_3(arg_4_0, arg_4_1)
	if GL_HACK[@x"0x1D6A019F950789E2"]() then
		return
	end

	if not arg_4_0.LobbyMemberGrid then
		local var_4_0 = {
			{
				useLobbyCount = true,
				teamName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x522533C4B873A3B5"),
				callbacks = {
					onLobbyMemberClickedFunc = Lobby[@x"0x8258F283DBAC5E67"]
				}
			}
		}
		local var_4_1 = {
			modelPath = Lobby.AllMembersPath,
			controllerIndex = arg_4_1,
			teamData = var_4_0,
			menu = arg_4_0,
			enableSplitScreen = CONDITIONS[@x"0x3600D726E00B3EE6"]() and CONDITIONS[@x"0xB13009D0987BFAB4"]() and not CONDITIONS[@x"0xB7747D2B8D1BA745"]()
		}

		arg_4_0.LobbyMemberGrid = MenuBuilder.BuildRegisteredType(@x"0x8D9C0FB282CFAE6D", var_4_1)

		arg_4_0.LobbyMemberGrid:setPriority(100)
		arg_4_0:addElement(arg_4_0.LobbyMemberGrid)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._scopedData = LUI.FlowManager.GetScopedData(arg_5_0)

	Streaming[@x"0x6E493C1B436663F6"](true)
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	arg_5_0:addEventHandler(@x"0x9CA26B6C87E431B1", function(arg_6_0, arg_6_1)
		if arg_5_0[@x"0x0F8D2603025FF861"] then
			if not String.IsNilOrEmpty(arg_6_1.icon) then
				arg_5_0[@x"0x0F8D2603025FF861"]:setImage(RegisterMaterial(arg_6_1.icon))
				arg_5_0[@x"0x0F8D2603025FF861"]:SetAlpha(0.4, 200, LUI.EASING.outQuadratic)
			else
				arg_5_0[@x"0x0F8D2603025FF861"]:SetAlpha(0, 100, LUI.EASING.inQuadratic)
			end
		end
	end)

	if arg_5_0[@x"0x24C364FC7CAA3C92"] and arg_5_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_5_0 = arg_5_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_5_0:RemoveAllButtonPrompts()
		var_5_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	LUI.DeferredFence.Attach(arg_5_0, Engine[@x"0xAF13D4623D3F6D4E"](0), "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_7_0, arg_7_1)
		if arg_7_1.fenceState == 4 then
			local var_7_0 = CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_7_0, arg_5_1, {
				showDetailWidget = true,
				playIdleAnimations = true,
				maxCharacterNum = FrontEndScene.MaxClientCharactersMPMainMenu,
				streamModelsForAllSuperfactions = GameType[@x"0x4D474DC540551EE9"]()
			})

			var_7_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0x5BF324BA3F71422A")
			var_7_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0x281965782FC8AB1F")
			var_7_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0xD8F71E759DC3B268")
		end
	end)
	var_0_2(arg_5_0, arg_5_1)
	var_0_3(arg_5_0, arg_5_1)
end

function RGKPlayMenu(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0x68987B99A327C2AA"

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x9DBC944E674A37DA"

	var_8_0[@x"0x8DF5762B6517083E"](var_8_7)
	var_8_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_8_7:SetZRotation(15, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x1BF4A9614FEFEA76"), 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -261, 1184, -1005.5, 957.5)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x9DBC944E674A37DA"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_8_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_8_9:SetAlpha(0.3, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x3836D631F87993B6"), 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 11.5, 907.5, 117.5, 1013.5)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x0F8D2603025FF861"] = var_8_9

	local var_8_10
	local var_8_11 = {
		verticalAlignment = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		adjustSizeToContent = true,
		rowHeight = 216,
		columnWidth = 380,
		spacingY = 10,
		wrapX = false,
		controllerIndex = var_8_5,
		buildChild = function()
			local var_9_0 = var_8_2.BuildRegisteredType(@x"0xBF0E71FBEF7D957E", {
				controllerIndex = var_8_5
			})

			var_9_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 216)

			return var_9_0
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		primaryAxis = var_8_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_8_12 = var_8_1.UIGrid.new(var_8_11)

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x63D4BFA5F5C3C4A0"

	var_8_12:setUseStencil(false)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 88, 850, 117.5, 955.5)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x63D4BFA5F5C3C4A0"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -113, -28)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x24C364FC7CAA3C92"] = var_8_14

	var_0_4(var_8_3, var_8_5, arg_8_1)
	PLAY_MENU[@x"0xE23268D417C92FBF"](var_8_3)
	_G[@x"0x7776F945CB3F83AF"][@x"0x401E2D6219EC4D3E"](var_8_3, var_8_5)
	Lobby[@x"0x8B1CE1B86B82EAAD"](var_8_5, 41, false)

	return var_8_3
end

MenuBuilder.registerType(@x"0x68987B99A327C2AA", RGKPlayMenu)
LockTable(_M)
