modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x741626892AF56A1E", @x"0x446209285FA7465F")
requireUnlessHotload(@a"0x03003520F5ECFEF6", @x"0xA4A6AF57C30258D9")
requireUnlessHotload(@a"0x1024F99893BE630C", @x"0x35C4A3756C442EC9")
requireUnlessHotload(@a"0x64D222899CFF2663", @x"0x5DF9ED069DDD7B88")
requireUnlessHotload(@a"0x4E7C2A51E4210E2E", @x"0x2CA28E6629AA6FF5")
requireUnlessHotload(@a"0x2ED49C48CEEAFA0F", @x"0x48C322A0C381E5DE")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x277254817A90BAE6", @x"0x1E9A84E2AB9A7537")
requireUnlessHotload(@a"0x3FF2CDCE5DBFF01C", @x"0x3F5CE2C88A2F6A6D")
requireUnlessHotload(@a"0x6C01EF9E06C028C8", @x"0x7BB4AD582FF6E597")
requireUnlessHotload(@a"0x1B799DC9763AC40E", @x"0xEE20BB189595AAAF")
requireUnlessHotload(@a"0x3896F2EB1EB93450", @x"0x495A1F16D0BA486F")
requireUnlessHotload(@a"0x266FBFD4C61A1D07", @x"0x66F4F07497AAE4E2")
requireUnlessHotload(@a"0x4B8E31085C25ABC3", @x"0x97BA432FBCB3C37A")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2CA28E6629AA6FF5"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local function var_2_0()
			MenuUtils[@x"0x00B287368CE79FAC"](arg_1_1, function()
				local var_4_0 = arg_1_0._categoryDataSource

				PLAY_MENU[@x"0xD38B943CC7697678"](arg_1_1, arg_2_0, var_4_0)
			end)
		end

		SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_1_1, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x1CCAE3B6EF72F533"], var_2_0)
	end)
end

local function var_0_1(arg_5_0, arg_5_1)
	local var_5_0 = Lobby[@x"0x76D0CC379211FFAB"](arg_5_1, arg_5_0._playlistData.playlistID)
	local var_5_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](arg_5_0._playlistData.playlistRef)
	local var_5_2 = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_5_1)

	if var_5_0 then
		local var_5_3 = var_5_0.DisabledButtonText or var_5_0.DisabledButtonTextFunc and var_5_0.DisabledButtonTextFunc(var_5_2, arg_5_0._playlistData)

		arg_5_0[@x"0x2CA28E6629AA6FF5"]:DisableStartButton(true, var_5_3, nil, true)

		if LUI[@x"0x20ADB458A81A67EA"](arg_5_1) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_5_0, @x"0x385E55192C71F73D", arg_5_1)
		end
	elseif not CONDITIONS[@x"0xFB48854F2C262213"]() then
		arg_5_0[@x"0x2CA28E6629AA6FF5"]:DisableStartButton(false)

		local var_5_4

		arg_5_0[@x"0x2CA28E6629AA6FF5"]:UpdateHeaderTexts(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EA310ABE256664A"), var_5_4, true)
		ACTIONS.AnimateSequence(arg_5_0[@x"0x2CA28E6629AA6FF5"], @x"0x70D885806B56289E")
		ACTIONS.AnimateSequence(arg_5_0[@x"0x2CA28E6629AA6FF5"], @x"0x0C480B74CD04E5F3")
	else
		arg_5_0[@x"0x2CA28E6629AA6FF5"]:DisableStartButton(true)

		if LUI[@x"0x20ADB458A81A67EA"](arg_5_1) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_5_0, @x"0x385E55192C71F73D", arg_5_1)
		end
	end
end

local function var_0_2(arg_6_0, arg_6_1)
	var_0_1(arg_6_0, arg_6_1)
	arg_6_0[@x"0x2CA28E6629AA6FF5"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local function var_7_0()
			local var_8_0 = Lobby[@x"0x76D0CC379211FFAB"](arg_6_1, arg_6_0._playlistData.playlistID)

			if var_8_0 then
				if var_8_0.DisabledFunc then
					var_8_0.DisabledFunc(arg_6_1)
				end

				return
			end

			MenuUtils[@x"0x00B287368CE79FAC"](arg_6_1, function()
				if arg_6_0._playlistData.playlistRef == "dmz" then
					Lobby[@x"0x6349861F36AE693E"](arg_6_1, {
						isGLFlow = true
					}, 14)
				else
					local var_9_0 = arg_6_0._playlistData
					local var_9_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_9_0.playlistRef)
					local var_9_2 = var_9_0.playlistCategory
					local var_9_3 = var_9_0.playlistID or PLAY_MENU[@x"0x97B3B2B73B53EB34"](var_9_1)

					if var_9_1 and var_9_1[@x"0xBD7A24E39EC64732"] then
						Lobby[@x"0x85373A54AE7DA9F4"]()
					end

					if var_9_3 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
						PLAY_MENU[@x"0xC8792D050593EDD9"](arg_6_1, arg_7_0, arg_6_0._categoryDataSource, function()
							PLAY_MENU[@x"0x092F57B964F21DF1"](arg_6_1, var_9_3, var_9_2)
						end)
					else
						PLAY_MENU[@x"0xD391D9659A9136AB"](arg_6_1, arg_7_0, arg_6_0._playlistDataSource, function()
							PLAY_MENU[@x"0x092F57B964F21DF1"](arg_6_1, var_9_3, var_9_2)
						end)
					end
				end
			end)
		end

		SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_6_1, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x1CCAE3B6EF72F533"], var_7_0)
	end)
end

local function var_0_3(arg_12_0, arg_12_1)
	local function var_12_0()
		var_0_1(arg_12_0, arg_12_1)
		Lobby[@x"0x19A03E1F7D151959"](arg_12_0, arg_12_1)
	end

	for iter_12_0 = 0, Lobby.GameModeAndLobbyStartButtonConditions.COUNT do
		local var_12_1 = Lobby.GameModeAndLobbyStartButtonConditionsData[iter_12_0]

		if var_12_1 and var_12_1.Subscription then
			var_12_1.Subscription(arg_12_0, arg_12_0._playlistDataSource, arg_12_1, {
				mainButton = arg_12_0[@x"0x2CA28E6629AA6FF5"],
				secondaryDisplay = arg_12_0[@x"0x2CA28E6629AA6FF5"].SecondaryText,
				headerPrompt = arg_12_0[@x"0x2CA28E6629AA6FF5"].LobbySubHeader,
				backingGlow = arg_12_0[@x"0x2CA28E6629AA6FF5"].ButtonBackingGlow,
				backingMid = arg_12_0[@x"0x2CA28E6629AA6FF5"].ButtonBackingMid
			}, var_12_0)
		end
	end
end

local function var_0_4(arg_14_0, arg_14_1)
	RejoinUtils[@x"0x9E8E204D48989932"](arg_14_1.controller)
end

local function var_0_5(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
	local var_15_1 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_CATEGORY)

	LUI.FlowManager.GetScopedData(arg_15_0).searchingInitialized = false

	if arg_15_0[@x"0xB0601D7B09BD3D81"] and (var_15_0 ~= PlaylistUtils.USE_FILTERED_PLAYLIST_ID or not Playlist[@x"0x76822D16ACD1E4FF"](var_15_1)) then
		arg_15_0[@x"0xB0601D7B09BD3D81"]:closeTree()

		arg_15_0[@x"0xB0601D7B09BD3D81"] = nil
	end

	if var_15_0 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		arg_15_0._categoryDataSource = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_15_1, var_15_1)
		arg_15_0._playlistData = PLAY_MENU[@x"0xCD397FD26E9BE835"](arg_15_1, arg_15_0._categoryDataSource)
	else
		arg_15_0._playlistDataSource = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_15_1, var_15_0)
		arg_15_0._playlistData = PLAY_MENU[@x"0x45113698A3201D6B"](arg_15_1, arg_15_0._playlistDataSource)
	end

	LeaguePlayUtils[@x"0x72EE879FEC290DC0"](arg_15_0._playlistData.playlistRef)

	local var_15_2 = PLAY_MENU[@x"0x9583593650E2A4FB"](arg_15_1)

	Lobby[@x"0x138754F7C65170B7"](var_15_2)
	OPERATOR[@x"0xD0EF764744381D9D"](arg_15_1)

	if CONDITIONS[@x"0x1B6C478614C40907"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby_dmz")
		end
	elseif not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
	end

	local var_15_3 = {
		image = arg_15_0._playlistData.playlistIcon or "",
		name = arg_15_0._playlistData.playlistName or "",
		id = var_15_0
	}

	LUI.DeferredFence.Attach(arg_15_0, Engine[@x"0xAF13D4623D3F6D4E"](0), "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_16_0, arg_16_1)
		if arg_16_1.fenceState == 4 then
			local var_16_0 = CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_15_0, arg_15_1, {
				showDetailWidget = true,
				waitForFastFileGameWorkComplete = true,
				maxCharacterNum = FrontEndScene.MaxClientCharactersMPMainMenu
			})

			var_16_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0x281965782FC8AB1F")
			var_16_0:DontHideCharacterOnSwitchToMenu(FrontEndScene.ClientCharacters.LocalSquadMember, @x"0xD8F71E759DC3B268")
		end
	end)

	if var_15_0 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		var_0_0(arg_15_0, arg_15_1)
	else
		var_0_2(arg_15_0, arg_15_1)
	end

	arg_15_0[@x"0x2CA28E6629AA6FF5"]:UpdateModeDetails(var_15_3)

	if LeaguePlayUtils[@x"0x9BE1193421A505E3"](arg_15_0._playlistData.playlistID) then
		local var_15_4 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_15_1, arg_15_0._playlistData.playlistID)

		arg_15_0[@x"0x2CA28E6629AA6FF5"]:UpdateModeDetails({
			name = var_15_4.name:GetValue(),
			image = var_15_4.image:GetValue()
		})
	end

	Lobby[@x"0x1ACCA11965E956CF"](arg_15_0, arg_15_1)

	local function var_15_5(arg_17_0, arg_17_1)
		if arg_17_1[@x"0x2CA28E6629AA6FF5"]:IsDisabled() and LUI[@x"0x20ADB458A81A67EA"](arg_15_1) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_17_1, "ButtonList", arg_15_1)
		else
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_17_1[@x"0x2CA28E6629AA6FF5"], arg_15_1, false)
			ACTIONS.AnimateSequence(arg_17_1[@x"0x2CA28E6629AA6FF5"], @x"0xF622F81FDFFA8D73")
		end
	end

	_DataSources[@x"0x7FB43557B54149CE"][@x"0x68A2594D671FAA1B"][@x"0x85018588FC120C90"]:AddSubscriber(arg_15_0, arg_15_1, var_15_5, true)

	if arg_15_0[@x"0x5DF9ED069DDD7B88"] then
		arg_15_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_18_0, arg_18_1)
			LUI.FlowManager.RequestAddMenu(@x"0xA9AEBA225E3891E8", true, arg_15_1, false, nil, true)
		end)
	end

	var_0_3(arg_15_0, arg_15_1)
	arg_15_0:addEventHandler(@x"0x5C462F90231FE727", var_0_4)

	if arg_15_0[@x"0x2C2553718B0166F8"] then
		arg_15_0[@x"0x2C2553718B0166F8"]:NavigateToStorePreview(not CoD[@x"0xD79D1B12ACFB3491"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]())
	end

	ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_15_0, arg_15_0[@x"0x2CA28E6629AA6FF5"])
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_15_0[@x"0x2CA28E6629AA6FF5"], arg_15_1)
	PLAY_MENU[@x"0x46BFC934126641F6"](arg_15_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x50C287373120A96B", 0, 4)
			arg_21_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x50C287373120A96B", 4, 1)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0x48C322A0C381E5DE"]:AnimateSequenceBinary(@a"0x50C287373120A96B", 5, 4)
			arg_22_0[@x"0xCB92E10599BC6354"]:AnimateSequenceBinary(@a"0x50C287373120A96B", 9, 1)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x09D8F9F887B76CC4"] then
				arg_23_0[@x"0x09D8F9F887B76CC4"]:AnimateSequenceBinary(@a"0x50C287373120A96B", 10, 1)
			end
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x364ECB4F61A56703"] = var_19_1,
			[@x"0x240B8767C225FF8C"] = var_19_2,
			[@x"0x7E9F725679BBA1E2"] = var_19_3
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x364ECB4F61A56703"] = 500,
			[@x"0x240B8767C225FF8C"] = 500,
			[@x"0x7E9F725679BBA1E2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PrelobbyMainTab(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = ACTIONS
	local var_24_2 = LUI
	local var_24_3 = MenuBuilder
	local var_24_4 = var_24_2.UIElement.new(arg_24_1)

	var_24_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_24_4.id = @x"0xE068147FCD4509AE"
	var_24_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_5 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_6 = var_24_2.ValidateControllerIndex(var_24_4, var_24_5)
	local var_24_7

	var_24_7 = arg_24_1 and arg_24_1.dataContext

	local var_24_8 = var_24_4

	LOADOUT[@x"0xCD76A25950033695"]()

	local var_24_9
	local var_24_10 = var_24_2.UIImage.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0x00D66D9D273938B3"

	var_24_1[@x"0xFB79E2E68CCFAF51"](var_24_4, var_24_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_24_10:SetRGB(0, 0)
	var_24_10:SetAlpha(0.24, 0)
	var_24_10:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_24_10:SetBlendMode(BLEND_MODE.multiply)
	var_24_10:SetUMin(1, 0)
	var_24_10:SetUMax(0, 0)
	var_24_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -1100, 0, -540, 540)
	var_24_4:addElement(var_24_10)

	var_24_4[@x"0x00D66D9D273938B3"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_2.UIImage.new()

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_24_1[@x"0xFB79E2E68CCFAF51"](var_24_4, var_24_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_24_12:SetRGB(0, 0)
	var_24_12:SetAlpha(0.24, 0)
	var_24_12:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_24_12:SetBlendMode(BLEND_MODE.multiply)
	var_24_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1100, -540, 540)
	var_24_4:addElement(var_24_12)

	var_24_4[@x"0x3B105BDBD144DC22"] = var_24_12

	local var_24_13
	local var_24_14
	local var_24_15

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local var_24_16 = var_24_3.BuildRegisteredType(@x"0x446209285FA7465F", {
			controllerIndex = var_24_6
		})

		var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0x446209285FA7465F"

		var_24_16:SetAnchorsAndPosition(0, 1, 1, 0, 550, 683, -331, -283)
		var_24_4:addElement(var_24_16)

		var_24_4[@x"0x446209285FA7465F"] = var_24_16
	end

	local var_24_17

	if var_24_0[@x"0x36317EF7EF6D0D3C"]() and BR[@x"0x3072D4880ABF3112"]() then
		var_24_17 = var_24_3.BuildRegisteredType(@x"0x97BA432FBCB3C37A", {
			controllerIndex = var_24_6
		})
		var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0xEAD76F00B7AF93D0"

		var_24_17:SetAutoId(@x"0xA00EDCE2D7934BB3")
		var_24_17:SetAnchorsAndPosition(0, 1, 0, 1, 550, 710, 749, 953)
		var_24_4:addElement(var_24_17)

		var_24_4[@x"0xEAD76F00B7AF93D0"] = var_24_17
	end

	local var_24_18

	if not var_24_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_24_19 = var_24_3.BuildRegisteredType(@x"0xA4A6AF57C30258D9", {
			controllerIndex = var_24_6
		})

		var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0xCC186662F05E93ED"

		var_24_19:SetAnchorsAndPosition(0, 1, 1, 0, 550, 710, -331, -127)
		var_24_4:addElement(var_24_19)

		var_24_4[@x"0xCC186662F05E93ED"] = var_24_19
	end

	local var_24_20

	if not var_24_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_24_21 = var_24_3.BuildRegisteredType(@x"0x35C4A3756C442EC9", {
			controllerIndex = var_24_6
		})

		var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0xB0601D7B09BD3D81"

		var_24_21:SetAnchorsAndPosition(0, 1, 1, 0, 550, 710, -331, -127)
		var_24_4:addElement(var_24_21)

		var_24_4[@x"0xB0601D7B09BD3D81"] = var_24_21
	end

	local var_24_22

	if var_24_0[@x"0x0620C3105860E283"](var_24_6) then
		local var_24_23 = var_24_3.BuildRegisteredType(@x"0x5DF9ED069DDD7B88", {
			controllerIndex = var_24_6
		})

		var_24_23[@x"0x08B72E07B55C3AC0"] = @x"0x5DF9ED069DDD7B88"

		var_24_23:SetAnchorsAndPosition(0, 1, 1, 0, 550, 710, -331, -127)
		var_24_4:addElement(var_24_23)

		var_24_4[@x"0x5DF9ED069DDD7B88"] = var_24_23
	end

	local var_24_24
	local var_24_25 = var_24_3.BuildRegisteredType(@x"0x2CA28E6629AA6FF5", {
		controllerIndex = var_24_6
	})

	var_24_25[@x"0x08B72E07B55C3AC0"] = @x"0x2CA28E6629AA6FF5"

	var_24_25:SetAnchorsAndPosition(0, 1, 1, 0, 88, 512, -330, -128)
	var_24_4:addElement(var_24_25)

	var_24_4[@x"0x2CA28E6629AA6FF5"] = var_24_25

	local var_24_26
	local var_24_27 = {
		ignoreInvisibleChildren = true,
		spacing = 8,
		horizontalAlignment = 0,
		controller = var_24_6,
		direction = var_24_2.DIRECTION.horizontal
	}
	local var_24_28 = var_24_2.UIHorizontalList.new(var_24_27)

	var_24_28[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

	var_24_28:SetAnchorsAndPosition(0, 1, 1, 0, 531, 1531, -332, -128)
	var_24_4:addElement(var_24_28)

	var_24_4[@x"0x385E55192C71F73D"] = var_24_28

	local var_24_29
	local var_24_30 = var_24_3.BuildRegisteredType(@x"0x48C322A0C381E5DE", {
		controllerIndex = var_24_6
	})

	var_24_30[@x"0x08B72E07B55C3AC0"] = @x"0x48C322A0C381E5DE"

	var_24_30:SetAnchorsAndPosition(0, 1, 0, 1, 1440, 1833, 84, 854)
	var_24_4:addElement(var_24_30)

	var_24_4[@x"0x48C322A0C381E5DE"] = var_24_30

	local var_24_31
	local var_24_32 = var_24_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_24_6
	})

	var_24_32[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_24_32:SetAlpha(0, 0)
	var_24_32:SetAnchorsAndPosition(0, 1, 0, 1, 1332.27, 1832.27, 111, 925)
	var_24_4:addElement(var_24_32)

	var_24_4[@x"0xCB92E10599BC6354"] = var_24_32

	local var_24_33

	if var_24_0[@x"0x8DEC0375BFA87F3C"]() and var_24_0[@x"0x65B2CAC5B9DE3065"]() and not var_24_0[@x"0x662A8202A7E82B82"]() then
		local var_24_34 = var_24_3.BuildRegisteredType(@x"0x1E9A84E2AB9A7537", {
			controllerIndex = var_24_6
		})

		var_24_34[@x"0x08B72E07B55C3AC0"] = @x"0x1E9A84E2AB9A7537"

		var_24_34:SetAnchorsAndPosition(1, 0, 0, 1, -480, -80, 95, 151)
		var_24_4:addElement(var_24_34)

		var_24_4[@x"0x1E9A84E2AB9A7537"] = var_24_34
	end

	local var_24_35

	if var_24_0[@x"0x5210618587087F3A"]() then
		local var_24_36 = var_24_3.BuildRegisteredType(@x"0x3F5CE2C88A2F6A6D", {
			controllerIndex = var_24_6
		})

		var_24_36[@x"0x08B72E07B55C3AC0"] = @x"0x3F5CE2C88A2F6A6D"

		var_24_36:SetAnchorsAndPosition(1, 0, 1, 0, -427, -87, -94, -22)
		var_24_4:addElement(var_24_36)

		var_24_4[@x"0x3F5CE2C88A2F6A6D"] = var_24_36
	end

	local var_24_37

	if var_24_0[@x"0x2416930446FA4ED4"](var_24_6) and var_24_0[@x"0xC094939048500132"]() then
		local var_24_38 = var_24_3.BuildRegisteredType(@x"0x7BB4AD582FF6E597", {
			controllerIndex = var_24_6
		})

		var_24_38[@x"0x08B72E07B55C3AC0"] = @x"0x7BB4AD582FF6E597"

		var_24_38:SetAnchorsAndPosition(0, 1, 1, 0, 88, 512, -460, -405)
		var_24_4:addElement(var_24_38)

		var_24_4[@x"0x7BB4AD582FF6E597"] = var_24_38
	end

	local var_24_39

	if not var_24_0[@x"0xBF9A6DB7742A7A90"]() and not var_24_0[@x"0x22B3EAFE19B3DAB1"]() then
		local var_24_40 = var_24_3.BuildRegisteredType(@x"0xEE20BB189595AAAF", {
			controllerIndex = var_24_6
		})

		var_24_40[@x"0x08B72E07B55C3AC0"] = @x"0xEE20BB189595AAAF"

		var_24_40:setPriority(10)
		var_24_40:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 130, 490)
		var_24_4:addElement(var_24_40)

		var_24_4[@x"0xEE20BB189595AAAF"] = var_24_40
	end

	local var_24_41

	if var_24_0[@x"0x766885DB4461A4AA"](var_24_6) and not var_24_0[@x"0x22B3EAFE19B3DAB1"]() then
		local var_24_42 = var_24_3.BuildRegisteredType(@x"0x495A1F16D0BA486F", {
			controllerIndex = var_24_6
		})

		var_24_42[@x"0x08B72E07B55C3AC0"] = @x"0x495A1F16D0BA486F"

		var_24_42:setPriority(10)
		var_24_42:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 130, 560)
		var_24_4:addElement(var_24_42)

		var_24_4[@x"0x495A1F16D0BA486F"] = var_24_42
	end

	local var_24_43

	if UPSELLBANNER[@x"0x8AFDB963DBDE1FE1"]() then
		local var_24_44 = var_24_3.BuildRegisteredType(@x"0x66F4F07497AAE4E2", {
			controllerIndex = var_24_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"]
		})

		var_24_44[@x"0x08B72E07B55C3AC0"] = @x"0x66F4F07497AAE4E2"

		var_24_44:SetAnchorsAndPosition(0, 1, 0, 1, 1436.5, 1836.5, 840, 920)
		var_24_4:addElement(var_24_44)

		var_24_4[@x"0x66F4F07497AAE4E2"] = var_24_44
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_24_4, var_24_6, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0xCB92E10599BC6354"]:SetVisible(Not(IsNilOrEmpty(arg_25_0)))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_24_4, var_24_6, function(arg_26_0, arg_26_1)
		arg_26_1[@x"0xCB92E10599BC6354"]:SetDataSource(arg_26_0, var_24_6)
	end)

	if SHADER_PRELOAD[@x"0x46CD545E44651A35"]() then
		local function var_24_45()
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_24_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_24_6) == true then
				var_24_1[@x"0xC5A1BD05DC6C3EF0"](var_24_4[@x"0x446209285FA7465F"], 0, 0)
			end

			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_24_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:GetValue(var_24_6) ~= true then
				var_24_1[@x"0xC5A1BD05DC6C3EF0"](var_24_4[@x"0x446209285FA7465F"], 1, 0)
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE0649CB356C62402"]:AddSubscriber(var_24_4, var_24_6, var_24_45)
	end

	if var_24_0[@x"0x36317EF7EF6D0D3C"]() and BR[@x"0x3072D4880ABF3112"]() then
		var_24_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_28_0, arg_28_1)
			local var_28_0 = arg_28_1.controller or var_24_6

			var_24_1[@x"0x758B0439245DFE3E"](@x"0xBBA541381F57DDF9", true, var_28_0)

			return true
		end)
	end

	var_24_25:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_24_6
		end

		Lobby[@x"0xA42629FB623D7AF9"](var_24_4, var_24_4[@x"0x2CA28E6629AA6FF5"])
	end)

	local function var_24_46()
		var_24_1[@x"0x54B5DB0ABF8C2942"](var_24_4, "LobbyStartButton", var_24_6)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_24_4, var_24_6, var_24_46)
	var_0_5(var_24_4, var_24_6, arg_24_1)
	MenuUtils[@x"0x355D4ABD22976860"](var_24_4, var_24_6)
	Lobby[@x"0x37C576E7E8FC3102"](var_24_4, var_24_6, @x"0x240B8767C225FF8C", @x"0x364ECB4F61A56703", var_24_4[@x"0x48C322A0C381E5DE"], var_24_4[@x"0xCB92E10599BC6354"])
	MenuUtils[@x"0x66CD3A717A184988"](var_24_6)

	return var_24_4
end

MenuBuilder.registerType(@x"0xE068147FCD4509AE", PrelobbyMainTab)
LockTable(_M)
