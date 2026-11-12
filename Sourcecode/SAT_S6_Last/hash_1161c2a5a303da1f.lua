LUI.WeaponBuildShareLayer = LUI.Class(LUI.UIElement)

function LUI.WeaponBuildShareLayer.init(arg_1_0, arg_1_1)
	LUI.WeaponBuildShareLayer.super.init(arg_1_0)

	arg_1_0.id = "WeaponBuildShareLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.WeaponBuildShareLayer.ShouldBeVisible(arg_2_0)
	if not _G[@x"0xB6AB3CA5F6C08069"][@x"0xC827072889D94A38"](arg_2_0._controllerIndex) then
		return false
	end

	if not Game[@x"0x0A988866C889EAAD"]() or not AreInGameDataSourcesInitialized() then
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

local function var_0_0(arg_3_0)
	local var_3_0 = CONDITIONS[@x"0xE36D68D895C37DA8"](arg_3_0) and CONDITIONS[@x"0x6F691E03715359A7"](arg_3_0)
	local var_3_1 = CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_3_0) and CONDITIONS[@x"0x5D1BBFC2BFF1B520"](nil, arg_3_0)

	return arg_3_0.name == @x"0x13DB0863509199A1" and (var_3_0 or var_3_1)
end

function LUI.WeaponBuildShareLayer.InitLayer(arg_4_0)
	local var_4_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE52A317B788229BE"][@x"0x0B9D1E6E1D7AE78C"]

	arg_4_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		if arg_5_1.down and var_0_0(arg_5_1) then
			if var_4_0 and not var_4_0:GetValue(arg_5_0._controllerIndex) then
				var_4_0:SetValue(arg_5_0._controllerIndex, true)
			end
		else
			var_4_0:SetValue(arg_5_0._controllerIndex, false)
		end
	end)
end

function LUI.WeaponBuildShareLayer.ClearLayer(arg_6_0, arg_6_1)
	return
end

function LUI.WeaponBuildShareLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]()[@x"0xE1CCCB39600D3C77"]
end

function LUI.WeaponBuildShareLayer.TrapsInput(arg_8_0, arg_8_1)
	return var_0_0(arg_8_1)
end

function LUI.WeaponBuildShareLayer.ProcessInputEvent(arg_9_0, arg_9_1)
	local var_9_0 = false
	local var_9_1 = arg_9_0.m_eventHandlers[arg_9_1.name]

	if var_9_1 then
		var_9_0 = var_9_1(arg_9_0, arg_9_1)
	end

	if arg_9_0:TrapsInput(arg_9_1) then
		var_9_0 = var_9_0 or LUI.WeaponBuildShareLayer.super.processEvent(arg_9_0, arg_9_1)
	end

	return var_9_0
end

function LUI.WeaponBuildShareLayer.processEvent(arg_10_0, arg_10_1)
	if IsInputEvent(arg_10_1.name) then
		return arg_10_0:ProcessInputEvent(arg_10_1)
	else
		return LUI.WeaponBuildShareLayer.super.processEvent(arg_10_0, arg_10_1)
	end
end

local var_0_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFC948B7E2B48723B", 1000)

local function var_0_2(arg_11_0, arg_11_1)
	local var_11_0, var_11_1 = arg_11_1(arg_11_0)

	return String.RemoveLocalizedMark(var_11_0, true), var_11_1
end

function LUI.WeaponBuildShareLayer.RegisterHoldPrompt(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	if not _G[@x"0xB6AB3CA5F6C08069"][@x"0xC827072889D94A38"](arg_12_2) then
		arg_12_1:SetVisible(false)

		return
	end

	arg_12_1:UpdateInstruction(@a"0x5D61E4E067659C66", "[{ui_trigger_left;menu_action5}]")
	arg_12_1[@x"0x6BD068E64DD33F7B"]:SetButtonPromptToHold()

	arg_12_1[@x"0xBB4DFCB13AD4E4C8"] = true

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE52A317B788229BE"][@x"0x0B9D1E6E1D7AE78C"]:AddSubscriber(arg_12_1, arg_12_2, function(arg_13_0, arg_13_1)
		if arg_13_1:IsVisible() then
			local var_13_0, var_13_1 = var_0_2(arg_12_2, arg_12_3)

			if arg_13_0 and not String.IsNilOrEmpty(var_13_0) then
				arg_13_1[@x"0x6BD068E64DD33F7B"]:SetProgress(1, var_0_1, LUI.EASING.linear).onComplete = function()
					_G[@x"0xB6AB3CA5F6C08069"][@x"0xFF39DAED0DD99E57"](arg_12_2, var_13_0, var_13_1)
					_DataSources[@x"0x95EE2F82995715A1"][@x"0xE52A317B788229BE"][@x"0x0B9D1E6E1D7AE78C"]:SetValue(arg_12_2, false)
					arg_13_1[@x"0x6BD068E64DD33F7B"]:SetProgress(0)
					arg_13_1:SetVisible(false)
				end
			else
				arg_13_1[@x"0x6BD068E64DD33F7B"]:SetProgress(0)
			end
		end
	end)

	arg_12_1[@x"0x811CBF1C3BFA2E56"] = function(arg_15_0)
		local var_15_0, var_15_1 = var_0_2(arg_12_2, arg_12_3)
		local var_15_2 = _G[@x"0xB6AB3CA5F6C08069"][@x"0xA8EEBC17801570D6"](arg_12_2, var_15_0)

		arg_15_0:SetVisibilityPrompt(var_15_2)
	end

	local var_12_0 = EventMux.Create(WeakDelegate.Create(arg_12_1, @x"0x811CBF1C3BFA2E56"))

	for iter_12_0, iter_12_1 in ipairs(arg_12_4) do
		iter_12_1:AddSubscriber(arg_12_1, arg_12_2, var_12_0, true)
	end

	var_12_0()
end
