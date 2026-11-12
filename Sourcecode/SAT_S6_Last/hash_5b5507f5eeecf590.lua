modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x0208CCFD0DE0A079", @x"0x5971788410D3D030")

local var_0_0 = 8
local var_0_1 = 100

local function var_0_2(arg_1_0)
	for iter_1_0 = #arg_1_0._buttonList, 1, -1 do
		local var_1_0 = arg_1_0._buttonList[iter_1_0]

		if var_1_0 and var_1_0:IsVisible() then
			return var_1_0
		end
	end

	return nil
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	if (arg_2_0._menu or arg_2_0:getParent()) and arg_2_0.menuInfoStack then
		local var_2_0 = LUI.FlowManager.GetScopedData(@x"0x6B8A12F521311B32")

		if var_2_0 then
			var_2_0.pauseMenuButtonIndex = arg_2_2.listIndex
		end
	end
end

local function var_0_4(arg_3_0)
	local var_3_0 = arg_3_0:GetElementAtIndex(1).id

	if not arg_3_0.PlayAgainButton then
		local var_3_1
		local var_3_2 = MenuBuilder.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = arg_3_0._controllerIndex
		})

		var_3_2.id = "PlayAgainButton"

		var_3_2.Text:SetRight(-32, 0)
		var_3_2.Text:SetLeft(52, 0)
		var_3_2.Text:SetTop(1, 0)
		var_3_2.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CA61BE1D1713043"), 0)
		var_3_2.Text:SetAlignment(LUI.Alignment.Left)
		var_3_2:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 56)

		arg_3_0.PlayAgainButton = var_3_2

		arg_3_0.PlayAgainButton:addElementBefore(arg_3_0[var_3_0])

		if arg_3_0.PlayAgainButton then
			arg_3_0.PlayAgainButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
				local var_4_0 = arg_4_1.controller or arg_3_0._controllerIndex

				BR[@x"0xE567D050988683FB"](arg_3_0, var_4_0)
			end)
		end
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = LUI.PostGameManager.IsPostGame(arg_5_0._controllerIndex)
	local var_5_1 = not CONDITIONS[@x"0xA6080BD6CDDBC6EF"]() and not CONDITIONS[@x"0x462D889A288141B4"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	if CONDITIONS[@x"0xA6DD399667EC6B02"](arg_5_0) and not CONDITIONS[@x"0xA6080BD6CDDBC6EF"]() then
		local var_5_2 = false
		local var_5_3 = Game[@x"0x628624DEF6F708C8"](arg_5_0._controllerIndex, @o"0xBA0361441318AB84") == 0

		if CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0x87922FDC145A9D5A"]() then
			var_5_2 = var_5_0
		else
			var_5_2 = CONDITIONS[@x"0x807BAC06B385EE17"](arg_5_0._controllerIndex) or CONDITIONS[@x"0x561D939732382D6D"](arg_5_0._controllerIndex)

			if not var_5_3 then
				var_5_2 = false
			end

			if CONDITIONS[@x"0xC1D32CEF48F6A278"]() and CONDITIONS[@x"0x1D04508A2F00D626"](arg_5_0._controllerIndex) then
				var_5_2 = false
			end
		end

		if var_5_2 then
			var_0_4(arg_5_0)
		end
	end

	if arg_5_0[@x"0xB4DCE238F09EE7FD"] and var_5_1 then
		arg_5_0[@x"0xB4DCE238F09EE7FD"]:SetButtonDisabled(var_5_0)
	end

	if arg_5_0[@x"0x35499B8CA056610A"] and var_5_1 then
		arg_5_0[@x"0x35499B8CA056610A"]:SetButtonDisabled(var_5_0)
	end

	if arg_5_0[@x"0xEDB58E57F0BAA497"] and arg_5_0[@x"0xEDB58E57F0BAA497"]:IsLocked() and var_5_0 then
		arg_5_0[@x"0xEDB58E57F0BAA497"]:UnlockButton()
	end

	if arg_5_0[@x"0x3BC1BCAFB87191C3"] then
		arg_5_0[@x"0x3BC1BCAFB87191C3"]:SetButtonDisabled(var_5_0)
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	var_0_5(arg_6_0, arg_6_1)
	arg_6_0:registerOmnvarHandler(@o"0xFA4D5A2891F4D2A8", function(arg_7_0, arg_7_1)
		var_0_5(arg_7_0, arg_6_1)
	end)

	arg_6_0._buttonList = {
		arg_6_0[@x"0xB869284C14D5AA91"],
		arg_6_0.PlayAgainButton,
		arg_6_0[@x"0x74CD071D2A424D63"],
		arg_6_0[@x"0xDD99078A82371B85"],
		arg_6_0[@x"0x3BC1BCAFB87191C3"],
		arg_6_0[@x"0x0D98443D7E6C392F"],
		arg_6_0[@x"0xC8F0543E653B0F7A"],
		CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and arg_6_0[@x"0xEDB58E57F0BAA497"].Button or arg_6_0[@x"0x35499B8CA056610A"],
		arg_6_0[@x"0x3263B79878908CC6"]
	}

	for iter_6_0 = var_0_0, 1 do
		local var_6_0 = arg_6_0._buttonList[iter_6_0]

		if not var_6_0 then
			table.remove(arg_6_0._buttonList, iter_6_0)
		else
			var_6_0._parent = arg_6_0

			var_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
				local var_8_0 = arg_8_1.controller or arg_6_1

				var_0_3(arg_8_0._parent, var_8_0, arg_8_0)
			end)
		end
	end
end

local function var_0_7(arg_9_0, arg_9_1)
	return arg_9_0._buttonList
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_2.controller or arg_10_0._controllerIndex

	var_0_3(arg_10_0, var_10_0, arg_10_1)

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, var_10_0)
	end

	local var_10_1 = Challenge[@x"0xACB3D90B57B51E61"](var_10_0, BRLOOT.rewardsTypes.TRAINING_REWARD)

	if CONDITIONS[@x"0xA0198525B6FDC0AF"](arg_10_0) and not var_10_1 then
		ACTIONS[@x"0xA4D7140175A7BF1E"](arg_10_0, @x"0x46AAE8CBA5B42E21", true, var_10_0)
	elseif CONDITIONS[@x"0x79F7B06F2601E8F5"](arg_10_0) then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x2930748864712A5B"]() and not IsPrivateMatch() and not IsSystemLink() and BR[@x"0x817C803709F98D81"](var_10_0) then
			Dvar[@x"0xF2414681ECAB880F"](@d"0x5FC78EFF561EBE50", MP.WarzonePracticePopupStatus.GO_TO_BR_MAIN_MENU)
		end

		if CONDITIONS[@x"0xEDE18F94B815A481"](var_10_0) then
			Engine[@x"0x76055C55456F05DF"]("kc_respawn_lui", 0)

			LUI.FlowManager.GetVisibleMenu():Wait(var_0_1).onComplete = function()
				ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0x258E858E2AD3F2A4", true, var_10_0)
			end

			return
		end

		ACTIONS[@x"0xA4D7140175A7BF1E"](arg_10_0, @x"0x258E858E2AD3F2A4", true, var_10_0)
	else
		ACTIONS[@x"0xA4D7140175A7BF1E"](arg_10_0, @x"0x1B68CDFAD9BC7D7E", true, var_10_0)
	end
end

local function var_0_9(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_2.controller or arg_12_0._controllerIndex

	var_0_3(arg_12_0, var_12_0, arg_12_1)
	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_12_0, @x"0x258E858E2AD3F2A4", true, var_12_0)
end

local function var_0_10(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2.controller or arg_13_0._controllerIndex

	var_0_3(arg_13_0, var_13_0, arg_13_1)
	ACTIONS[@x"0x758B0439245DFE3E"](@x"0x9D27B17FDA877F89", true, var_13_0)
end

local function var_0_11(arg_14_0)
	if arg_14_0[@x"0xEDB58E57F0BAA497"] then
		local var_14_0 = DataSources.inGame.HUD.leaguePlay.leavePenaltyTimer:GetValue(arg_14_0._controllerIndex)
		local var_14_1 = LUI.PostGameManager.IsPostGame(arg_14_0._controllerIndex)
		local var_14_2 = LeaguePlayUtils[@x"0x3E3F9B4E3E3B0428"](arg_14_0._controllerIndex) and not var_14_1

		if var_14_0 ~= nil then
			arg_14_0[@x"0xEDB58E57F0BAA497"]:UpdateTimer(var_14_0)
		end

		if arg_14_0[@x"0xEDB58E57F0BAA497"] and arg_14_0[@x"0xEDB58E57F0BAA497"]:IsLocked() and var_14_0 == 0 then
			arg_14_0[@x"0xEDB58E57F0BAA497"]:UnlockButton()
		end

		if var_14_2 and arg_14_0[@x"0xEDB58E57F0BAA497"]:IsTimerInActive() then
			arg_14_0[@x"0xEDB58E57F0BAA497"]:Hide()
			arg_14_0[@x"0xEDB58E57F0BAA497"].Button:SetFocusable(false)
		else
			arg_14_0[@x"0xEDB58E57F0BAA497"]:Show()
			arg_14_0[@x"0xEDB58E57F0BAA497"].Button:SetFocusable(true)
		end
	end
end

local function var_0_12(arg_15_0, arg_15_1)
	local var_15_0 = 1

	local function var_15_1()
		local var_16_0 = Engine[@x"0x06991337AE950F99"]()

		MP.LoadoutSelectAttempts[var_15_0] = var_16_0
		var_15_0 = var_15_0 + 1
		var_15_0 = var_15_0 >= 3 and 1 or var_15_0

		local var_16_1 = var_16_0 - 1000
		local var_16_2 = 0

		for iter_16_0 = 1, 3 do
			if var_16_1 < MP.LoadoutSelectAttempts[iter_16_0] then
				var_16_2 = var_16_2 + 1
			end
		end

		if var_16_2 > 3 then
			return false
		end

		return true
	end

	if arg_15_0[@x"0x3BC1BCAFB87191C3"] then
		arg_15_0[@x"0x3BC1BCAFB87191C3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
			if var_15_1() then
				var_0_3(arg_17_0:getParent(), arg_15_1, arg_17_0)
				ACTIONS[@x"0x758B0439245DFE3E"](LOADOUT[@x"0x013866BB0132BF57"](), true, arg_15_1)
			end
		end)
	end

	if arg_15_0[@x"0xC07A182BFC5E99D8"] then
		arg_15_0[@x"0xC07A182BFC5E99D8"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
			TRAINING_COURSE[@x"0x48385EA53AF0FA25"](arg_18_0:getParent())
		end)
	end

	if arg_15_0[@x"0x37DDF3E81712DE54"] then
		arg_15_0[@x"0x37DDF3E81712DE54"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_19_0, arg_19_1)
			TRAINING_COURSE[@x"0xA651D7237F764F5C"](arg_19_0:getParent())
		end)
	end

	if arg_15_0[@x"0xF0AF236B7A25A3AE"] then
		arg_15_0[@x"0xF0AF236B7A25A3AE"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
			TRAINING_COURSE[@x"0x1311E8BE7CE83EA0"](arg_20_0:getParent())
		end)
	end

	if arg_15_0[@x"0xB4DCE238F09EE7FD"] then
		arg_15_0[@x"0xB4DCE238F09EE7FD"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_21_0, arg_21_1)
			local var_21_0 = arg_21_1.controller or arg_15_1

			GLOBAL_PANEL[@x"0x6395D1066EC5C229"](var_21_0)
		end)
	end

	if arg_15_0[@x"0x35499B8CA056610A"] then
		arg_15_0[@x"0x35499B8CA056610A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
			var_0_8(arg_22_0:getParent(), arg_22_0, arg_22_1)
		end)
	end

	if arg_15_0[@x"0xEDB58E57F0BAA497"] then
		arg_15_0[@x"0xEDB58E57F0BAA497"].Button:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
			if not arg_15_0[@x"0xEDB58E57F0BAA497"]:IsLocked() then
				var_0_9(arg_23_0:getParent(), arg_23_0, arg_23_1)
			end
		end)
	end

	if arg_15_0[@x"0x3263B79878908CC6"] then
		arg_15_0[@x"0x3263B79878908CC6"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_24_0, arg_24_1)
			var_0_10(arg_24_0:getParent(), arg_24_0, arg_24_1)
		end)
	end

	if arg_15_0[@x"0xB869284C14D5AA91"] then
		arg_15_0[@x"0xB869284C14D5AA91"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_25_0, arg_25_1)
			local var_25_0 = arg_25_1.controller or arg_15_1

			var_0_3(arg_25_0:getParent(), var_25_0, arg_25_0)
			ACTIONS[@x"0xA4D7140175A7BF1E"](arg_25_0:getParent(), @x"0x3A823384E8238CFD", true, var_25_0)
		end)
	end

	if arg_15_0[@x"0xC8F0543E653B0F7A"] then
		if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and not CONDITIONS[@x"0x112586A3F4FB490E"]() or CONDITIONS[@x"0x05AFE0394AD0707B"](arg_15_1) then
			arg_15_0[@x"0xC8F0543E653B0F7A"]:SetButtonDisabled(true)
		else
			arg_15_0[@x"0xC8F0543E653B0F7A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_26_0, arg_26_1)
				SOCIAL[@x"0x874DEDEF65210579"](arg_26_1.controllerIndex)
			end)
		end
	end

	arg_15_0[@x"0x0D98443D7E6C392F"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_27_0, arg_27_1)
		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
	end)

	if arg_15_0[@x"0x74CD071D2A424D63"] then
		if Game[@x"0x628624DEF6F708C8"](arg_15_1, @o"0xC29DD86F0EF810EE") then
			arg_15_0[@x"0x74CD071D2A424D63"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D9F39A09947CEC6"))
		end

		arg_15_0[@x"0x74CD071D2A424D63"]:addEventHandler("button_action", function(arg_28_0, arg_28_1)
			Engine[@x"0x76055C55456F05DF"]("toggle_camera_view", 0)
			ACTIONS[@x"0xFB68D98432873D6E"](arg_28_0:getParent())
		end)
	end
end

local function var_0_13(arg_29_0)
	arg_29_0:addEventHandler(@x"0x5C462F90231FE727", function()
		arg_29_0._menu = arg_29_0:getParent()
	end)

	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		arg_29_0:SubscribeToModel(DataSources.inGame.HUD.leaguePlay.leavePenaltyTimer:GetModel(arg_29_0._controllerIndex), function()
			var_0_11(arg_29_0)
		end)
		arg_29_0:SubscribeToModel(DataSources.inGame.HUD.leaguePlay.allowQuit:GetModel(arg_29_0._controllerIndex), function()
			var_0_11(arg_29_0)
		end)
	end
end

local function var_0_14(arg_33_0, arg_33_1, arg_33_2)
	arg_33_0._controllerIndex = arg_33_1
	arg_33_0.GetButtonListData = var_0_7
	arg_33_0.GetLastButton = var_0_2

	var_0_6(arg_33_0, arg_33_1)
	var_0_12(arg_33_0, arg_33_1)
	var_0_13(arg_33_0)
end

function BRPauseMenuButtons(arg_34_0, arg_34_1)
	local var_34_0 = CONDITIONS
	local var_34_1 = ACTIONS
	local var_34_2 = LUI
	local var_34_3 = MenuBuilder
	local var_34_4 = var_34_2.UIVerticalList.new()

	var_34_4:SetVerticalAlignment(0)
	var_34_4:SetIgnoreInvisibleChildren(true)
	var_34_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 420)

	var_34_4.id = @x"0x5E13094852FD104B"

	local var_34_5 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_6 = var_34_2.ValidateControllerIndex(var_34_4, var_34_5)

	var_34_4:SetSpacing(16)

	local var_34_7

	if var_34_0[@x"0xF1F1E545CBA9415C"]() then
		local var_34_8 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_8[@x"0x08B72E07B55C3AC0"] = @x"0x74CD071D2A424D63"

		var_34_8[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1206B6899D250C37")), 0)
		var_34_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 56)
		var_34_4:addElement(var_34_8)

		var_34_4[@x"0x74CD071D2A424D63"] = var_34_8
	end

	local var_34_9

	if var_34_0[@x"0x3AE95EF6F64DB794"]() then
		local var_34_10 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_10[@x"0x08B72E07B55C3AC0"] = @x"0xB869284C14D5AA91"

		var_34_10[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_10[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x525BC57A66B96C76"), 0)
		var_34_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 72, 128)
		var_34_4:addElement(var_34_10)

		var_34_4[@x"0xB869284C14D5AA91"] = var_34_10
	end

	local var_34_11
	local var_34_12

	if var_34_0[@x"0xE2CF6BF3CBC09A04"](var_34_6) then
		local var_34_13 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_13[@x"0x08B72E07B55C3AC0"] = @x"0x3BC1BCAFB87191C3"

		var_34_13[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_13[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6864FCD2AC97BEE2"), 0)
		var_34_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 144, 200)
		var_34_4:addElement(var_34_13)

		var_34_4[@x"0x3BC1BCAFB87191C3"] = var_34_13
	end

	local var_34_14
	local var_34_15 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_34_6
	})

	var_34_15[@x"0x08B72E07B55C3AC0"] = @x"0x0D98443D7E6C392F"

	var_34_15[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
	var_34_15[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53B762CD26405FA0"), 0)
	var_34_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 216, 272)
	var_34_4:addElement(var_34_15)

	var_34_4[@x"0x0D98443D7E6C392F"] = var_34_15

	local var_34_16

	if not var_34_0[@x"0x1CC380202BADFAC8"]() or not TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_34_6) then
		local var_34_17 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_17[@x"0x08B72E07B55C3AC0"] = @x"0xC8F0543E653B0F7A"

		var_34_17[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_17[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F3AA1D87372C02D"), 0)
		var_34_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 288, 344)
		var_34_4:addElement(var_34_17)

		var_34_4[@x"0xC8F0543E653B0F7A"] = var_34_17
	end

	local var_34_18

	if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_34_6) and TRAINING_COURSE[@x"0xF03C58BA6D7B37B7"](var_34_6) then
		local var_34_19 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_19[@x"0x08B72E07B55C3AC0"] = @x"0xC07A182BFC5E99D8"

		var_34_19[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_19[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24F347000411E3B4"), 0)
		var_34_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 360, 416)
		var_34_4:addElement(var_34_19)

		var_34_4[@x"0xC07A182BFC5E99D8"] = var_34_19
	end

	local var_34_20

	if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_34_6) and TRAINING_COURSE[@x"0xF74D6CDF54C745EA"](var_34_6) then
		local var_34_21 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_21[@x"0x08B72E07B55C3AC0"] = @x"0x37DDF3E81712DE54"

		var_34_21[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_21[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EEC566A5937E7FC"), 0)
		var_34_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 432, 488)
		var_34_4:addElement(var_34_21)

		var_34_4[@x"0x37DDF3E81712DE54"] = var_34_21
	end

	local var_34_22

	if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_34_6) then
		local var_34_23 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_23[@x"0x08B72E07B55C3AC0"] = @x"0xF0AF236B7A25A3AE"

		var_34_23[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_23[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3ADF8C934FB4E655"), 0)
		var_34_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 504, 560)
		var_34_4:addElement(var_34_23)

		var_34_4[@x"0xF0AF236B7A25A3AE"] = var_34_23
	end

	local var_34_24

	if GLOBAL_PANEL[@x"0xA6A0A1163874EE37"]() then
		local var_34_25 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_25[@x"0x08B72E07B55C3AC0"] = @x"0xB4DCE238F09EE7FD"

		var_34_25[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_25[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"), 0)
		var_34_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 576, 632)
		var_34_4:addElement(var_34_25)

		var_34_4[@x"0xB4DCE238F09EE7FD"] = var_34_25
	end

	local var_34_26

	if not var_34_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_34_27 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_27[@x"0x08B72E07B55C3AC0"] = @x"0x35499B8CA056610A"

		var_34_27[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_27[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x518D39C397A42DAC"), 0)
		var_34_27:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 648, 704)
		var_34_4:addElement(var_34_27)

		var_34_4[@x"0x35499B8CA056610A"] = var_34_27
	end

	local var_34_28

	if var_34_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_34_29 = var_34_3.BuildRegisteredType(@x"0x5971788410D3D030", {
			controllerIndex = var_34_6
		})

		var_34_29[@x"0x08B72E07B55C3AC0"] = @x"0xEDB58E57F0BAA497"

		var_34_29[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]:SetRight(-42, 0)
		var_34_29[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_29[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]:SetTop(4, 0)
		var_34_29[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x518D39C397A42DAC")), 0)
		var_34_29[@x"0x0CC44970C8397929"]:SetRight(-32, 0)
		var_34_29[@x"0x0CC44970C8397929"]:SetBottom(-4, 0)
		var_34_29[@x"0x0CC44970C8397929"]:SetLeft(52, 0)
		var_34_29[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DC9BE843B13DB14"), 0)
		var_34_29:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 720, 776)
		var_34_4:addElement(var_34_29)

		var_34_4[@x"0xEDB58E57F0BAA497"] = var_34_29
	end

	local var_34_30

	if var_34_0[@x"0xF46AA2D71242668D"]() then
		local var_34_31 = var_34_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_34_6
		})

		var_34_31[@x"0x08B72E07B55C3AC0"] = @x"0x3263B79878908CC6"

		var_34_31:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
		var_34_31[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_34_31[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27AB2DA43BF73A13")), 0)
		var_34_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 792, 848)
		var_34_4:addElement(var_34_31)

		var_34_4[@x"0x3263B79878908CC6"] = var_34_31
	end

	if var_34_0[@x"0xF1F1E545CBA9415C"]() and (var_34_0[@x"0x9EE2FD018F235C5D"](var_34_6) or var_34_0[@x"0x484850A23FCF55A8"](var_34_6)) then
		var_34_1[@x"0xCB585E364C748BFB"](var_34_4[@x"0x74CD071D2A424D63"], true)
	end

	var_0_14(var_34_4, var_34_6, arg_34_1)

	return var_34_4
end

MenuBuilder.registerType(@x"0x5E13094852FD104B", BRPauseMenuButtons)
LockTable(_M)
