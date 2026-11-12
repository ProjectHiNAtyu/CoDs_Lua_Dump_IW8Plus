LUI.WishlistLayer = LUI.Class(LUI.UIElement)

local var_0_0 = 1000

function LUI.WishlistLayer.init(arg_1_0, arg_1_1)
	LUI.WishlistLayer.super.init(arg_1_0)

	arg_1_0.id = "WishlistLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.WishlistLayer.ShouldBeVisible(arg_2_0)
	if not CONDITIONS[@x"0xBDA7F964DF9F0E40"]() then
		return false
	end

	if not Game[@x"0x0A988866C889EAAD"]() or not AreInGameDataSourcesInitialized() or not Engine[@x"0xC5EA7EB683287036"](arg_2_0._controllerIndex) then
		return false
	end

	local var_2_0 = VISIBILITY_CONDITIONS.InKillCam.conditionFunc(arg_2_0._controllerIndex)
	local var_2_1 = LUI.PostGameManager.IsPostGame(arg_2_0._controllerIndex) and CONDITIONS[@x"0xCA82D8866F73EEDA"](arg_2_0._controllerIndex)

	if not var_2_0 and not var_2_1 then
		return false
	end

	if not arg_2_0._flowManager then
		arg_2_0._flowManager = Engine[@x"0x3EE6F69FEA944B13"]().flowManager
	end

	if arg_2_0._flowManager and not arg_2_0._flowManager._menuStackCount == 0 then
		return false
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:GetValue(arg_2_0._controllerIndex) or false then
		return false
	end

	return true
end

local function var_0_1(arg_3_0)
	local var_3_0 = CONDITIONS[@x"0xE36D68D895C37DA8"](arg_3_0) and CONDITIONS[@x"0x6F691B037153548E"](arg_3_0)
	local var_3_1 = CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_3_0) and CONDITIONS[@x"0xBD7E3DF79D08E6BA"](nil, arg_3_0)

	return arg_3_0.name == @x"0x13DB0863509199A1" and (var_3_0 or var_3_1)
end

function LUI.WishlistLayer.InitLayer(arg_4_0)
	local var_4_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0xC251263E158C8FDE"]

	arg_4_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		if arg_5_1.down and var_0_1(arg_5_1) then
			if var_4_0 and not var_4_0:GetValue(arg_5_0._controllerIndex) then
				var_4_0:SetValue(arg_5_0._controllerIndex, true)
			end
		else
			var_4_0:SetValue(arg_5_0._controllerIndex, false)
		end
	end)
end

function LUI.WishlistLayer.ClearLayer(arg_6_0, arg_6_1)
	return
end

function LUI.WishlistLayer.TrapsInput(arg_7_0, arg_7_1)
	return var_0_1(arg_7_1)
end

function LUI.WishlistLayer.ProcessInputEvent(arg_8_0, arg_8_1)
	local var_8_0 = false
	local var_8_1 = arg_8_0.m_eventHandlers[arg_8_1.name]

	if var_8_1 then
		var_8_0 = var_8_1(arg_8_0, arg_8_1)
	end

	if arg_8_0:TrapsInput(arg_8_1) then
		var_8_0 = var_8_0 or LUI.WishlistLayer.super.processEvent(arg_8_0, arg_8_1)
	end

	return var_8_0
end

function LUI.WishlistLayer.processEvent(arg_9_0, arg_9_1)
	if IsInputEvent(arg_9_1.name) then
		return arg_9_0:ProcessInputEvent(arg_9_1)
	else
		return LUI.WishlistLayer.super.processEvent(arg_9_0, arg_9_1)
	end
end
