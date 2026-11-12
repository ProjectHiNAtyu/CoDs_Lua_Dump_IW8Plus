LUI.InWorldManager = LUI.Class(LUI.UIElement)

function LUI.InWorldManager.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "InWorldManager"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.InWorldManager.ShouldBeVisible(arg_2_0)
	return not Engine[@x"0x112586A3F4FB490E"]() and Game[@x"0x0A988866C889EAAD"]() and Services[@x"0x7986A74582BE411F"]:IsReady()
end

function LUI.InWorldManager.StartFinalKillcam(arg_3_0)
	arg_3_0.FinalKillcam = {}
end

function LUI.InWorldManager.EndFinalKillcam(arg_4_0)
	return
end

function LUI.InWorldManager.UpdateWidgetsVisibility(arg_5_0, arg_5_1)
	local var_5_0 = LUI.UIRoot.GetRootForControllerIndex(arg_5_1)
	local var_5_1 = AnyActiveMenusInStack(var_5_0)
	local var_5_2 = CONDITIONS[@x"0x2C7FDF8343FA5206"](arg_5_0, arg_5_1)
	local var_5_3 = Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0x4E5E96B3E5EB21EC")
	local var_5_4 = CONDITIONS[@x"0x468B7806CA6A7B8A"](arg_5_1)

	if (var_5_1 or var_5_2 or var_5_3 or var_5_4) and arg_5_0.headIcons then
		arg_5_0.headIcons:SetVisible(false)
	elseif arg_5_0.headIcons then
		arg_5_0.headIcons:SetVisible(true)
	end

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(arg_5_1) < Enum[@x"0x5305CFCC105DB3CE"][@x"0xA29A9D4B8F060774"] then
		if var_5_1 and CONDITIONS[@x"0x5AA85301F89B4E8F"](CoD[@x"0xB245F88859296F24"]()) then
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_5_0._controllerIndex, "pause_menu", false)
		elseif CONDITIONS[@x"0x8331AE94A59A4BBE"]() then
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_5_1, "loading", false)
		elseif OB[@x"0xF092713E4E9926E7"](arg_5_1) then
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_5_1, "cinematic", false)
		elseif _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(arg_5_1) > 0 then
			RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_5_0._controllerIndex, "match_countdown", false)
		else
			RGB_CORSAIR[@x"0xBE32B0AA8B455799"](arg_5_1)
		end
	end
end

function LUI.InWorldManager.MPRegisterUpdateWidgetVisibilityHandlers(arg_6_0, arg_6_1)
	local function var_6_0(arg_7_0, arg_7_1)
		LUI.InWorldManager.UpdateWidgetsVisibility(arg_7_0, arg_6_1)
	end

	arg_6_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_6_0)
	arg_6_0:registerEventHandler(@x"0x866898A7E987B20F", var_6_0)
	arg_6_0:registerOmnvarHandler(@o"0x3FFE4FFAD748D67E", var_6_0)
	arg_6_0:registerOmnvarHandler(@o"0x750BD5872BB1D322", var_6_0)
	arg_6_0:registerOmnvarHandler(@o"0x4E5E96B3E5EB21EC", var_6_0)
	arg_6_0:registerOmnvarHandler(@o"0x385707E7FEBDCF59", var_6_0)
	LUI.InWorldManager.UpdateWidgetsVisibility(arg_6_0, arg_6_1)
end

local function var_0_0(arg_8_0)
	function arg_8_0.UpdateGunscreen()
		local var_9_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xA0FAEEEEF23CC742") or "WatchKillTracker"

		if arg_8_0._currentGunscreenRef ~= var_9_0 then
			arg_8_0._currentGunscreenRef = var_9_0

			if arg_8_0.MountedDisplay then
				arg_8_0.MountedDisplay:closeTree()

				arg_8_0.MountedDisplay = nil
			end

			arg_8_0.MountedDisplay = MenuBuilder.BuildRegisteredType(arg_8_0._currentGunscreenRef, {
				controllerIndex = arg_8_0._controllerIndex
			})
			arg_8_0.MountedDisplay.id = "MountedDisplay"

			RenderTargetManager.SetupRenderTarget(arg_8_0.MountedDisplay, "$rtt_watchlcd", 512, 512, 1, 0, 0, 0, 0, arg_8_0._controllerIndex)
			arg_8_0.MountedDisplay:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
			arg_8_0:addElement(arg_8_0.MountedDisplay)
		end

		arg_8_0:Wait(1000).onComplete = function()
			arg_8_0.UpdateGunscreen()
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA4107E0E7009665F") and (CONDITIONS[@x"0x9E23FF7B1DC15036"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]()) and not IsCodcaster() then
		arg_8_0.UpdateGunscreen()
	end
end

function LUI.InWorldManager.InitLayer(arg_11_0)
	arg_11_0.scopeReticleManager = MenuBuilder.BuildRegisteredType(@x"0xAAFF7F41E20ED718")

	arg_11_0:addElement(arg_11_0.scopeReticleManager)

	arg_11_0.accessoryManager = MenuBuilder.BuildRegisteredType(@x"0xCB44FD6381E00398")

	arg_11_0:addElement(arg_11_0.accessoryManager)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") then
		if arg_11_0.headIcons then
			arg_11_0.headIcons:closeTree()

			arg_11_0.headIcons = nil
		end

		arg_11_0.headIcons = LUI.UIElement.new()

		arg_11_0.headIcons:SetupHeadIcons()
		arg_11_0:addElement(arg_11_0.headIcons)
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		var_0_0(arg_11_0)
	end

	if Engine[@x"0x4D151EC5B41223B5"]() then
		arg_11_0.BombTimerContainer = MenuBuilder.BuildRegisteredType(@x"0xAEF8CE2F8541FA5D", {
			controllerIndex = arg_11_0._controllerIndex
		})

		arg_11_0:addElement(arg_11_0.BombTimerContainer)
		arg_11_0:MPRegisterUpdateWidgetVisibilityHandlers(arg_11_0._controllerIndex)
	end

	if Engine[@x"0xB74423E76DECE3E4"]() then
		local function var_11_0(arg_12_0, arg_12_1)
			METRICS[@x"0x58859952E4A7CBE8"](arg_12_1.controller)
		end

		if not arg_11_0._missionEndDlogHandlerAdded then
			arg_11_0:registerOmnvarHandler(@o"0x12A99543E0DE00C9", var_11_0)

			arg_11_0._missionEndDlogHandlerAdded = true
		end
	end

	arg_11_0:SetUseGameClock(true)
end

function LUI.InWorldManager.ClearLayer(arg_13_0, arg_13_1)
	if arg_13_0.scopeReticleManager then
		arg_13_0.scopeReticleManager:closeTree()

		arg_13_0.scopeReticleManager = nil
	end

	if arg_13_0.accessoryManager then
		arg_13_0.accessoryManager:closeTree()

		arg_13_0.accessoryManager = nil
	end

	arg_13_0:closeChildren()
end
