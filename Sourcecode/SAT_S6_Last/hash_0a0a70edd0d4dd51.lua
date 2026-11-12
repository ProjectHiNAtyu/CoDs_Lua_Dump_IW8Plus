LUI.HudManager = LUI.Class(LUI.UIMenu)
LUI.HUDS = {}
LUI.HUDS.ACTIVE_HUD_CREATED_EVENT = @x"0xC2653154893CE406"

function LUI.HudManager.GetInstance()
	return Engine[@x"0x3EE6F69FEA944B13"]().hudManager
end

function LUI.HudManager.init(arg_2_0, arg_2_1)
	LUI.HudManager.super.init(arg_2_0)

	arg_2_0.id = "HudManager"
	arg_2_0.root = arg_2_1.root
	arg_2_0._controllerIndex = arg_2_0.root:GetControllerIndex()
	arg_2_0[@x"0xE8B9A88ECB264D0F"] = Table.CreateWeakKeyValueTable()
end

function LUI.HudManager.ShouldBeVisible(arg_3_0)
	local var_3_0 = Engine[@x"0x112586A3F4FB490E"]()
	local var_3_1 = Game[@x"0x0A988866C889EAAD"]()
	local var_3_2 = Services[@x"0x7986A74582BE411F"]:IsReady()

	if not arg_3_0._finishedRunningSettleFrames then
		arg_3_0._finishedRunningSettleFrames = Engine[@x"0xA8C70106FB69BE3A"]()
	end

	local var_3_3 = arg_3_0._finishedRunningSettleFrames and not arg_3_0.activeHud
	local var_3_4 = var_3_1 and not var_3_0 and var_3_2 and not var_3_3

	if IsCodcaster() or arg_3_0[@x"0xE636ED7BF3DF10FD"] then
		return var_3_4
	end

	if not arg_3_0._isBRGameMode then
		if CONDITIONS[@x"0x83F02C3B3369921D"]() then
			var_3_4 = var_3_4 and (not LUI.PostGameManager.IsPostGame(arg_3_0._controllerIndex) or LUI.PostGameManager.IsPostGameStateEndSplash(arg_3_0))
		elseif CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
			var_3_4 = var_3_4 and (not LUI.PostGameManager.IsPostGame(arg_3_0._controllerIndex) or Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0x790CE3C1FCE243D5"])
		else
			var_3_4 = var_3_4 and not LUI.PostGameManager.IsPostGame(arg_3_0._controllerIndex)
		end
	end

	return var_3_4
end

function LUI.HudManager.CloseHud(arg_4_0)
	if arg_4_0.hud then
		arg_4_0.hud._outsideClickElements = nil

		arg_4_0.hud:closeTree()

		arg_4_0.hud = nil
		arg_4_0.activeHud = nil

		local var_4_0 = LUI.RadialMenuLayer.GetInstance()

		if var_4_0 and var_4_0.HUDPlaceholder then
			var_4_0.HUDPlaceholder = nil
		end
	end
end

function LUI.HudManager.GetOutsideClickElements(arg_5_0)
	if arg_5_0.hud then
		return arg_5_0.hud._outsideClickElements
	end
end

function LUI.HudManager.RegisterOutsideClickElement(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0.hud

	if not var_6_0 then
		return
	end

	local var_6_1 = var_6_0._outsideClickElements

	if var_6_1 then
		if var_6_1[arg_6_1] then
			var_6_1[arg_6_1] = var_6_1[arg_6_1] + 1
		else
			var_6_1[arg_6_1] = 1
		end
	end
end

function LUI.HudManager.UnregisterOutsideClickElement(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0.hud

	if not var_7_0 then
		return
	end

	local var_7_1 = var_7_0._outsideClickElements

	if var_7_1 and var_7_1[arg_7_1] ~= nil then
		var_7_1[arg_7_1] = var_7_1[arg_7_1] - 1

		if var_7_1[arg_7_1] <= 0 then
			var_7_1[arg_7_1] = nil
		end
	end
end

local function var_0_0()
	local var_8_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if not var_8_0 then
		return
	end

	if String.IsNilOrEmpty(var_8_0[@x"0x3793DF38A163F5DD"]) then
		return
	end

	if var_8_0[@x"0x848C60E95EF1C998"] and not Dvar[@x"0x94BE8A0DCD73DB55"](var_8_0[@x"0x848C60E95EF1C998"]) and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_8_0[@x"0x848C60E95EF1C998"]) then
		return
	end

	return var_8_0[@x"0x3793DF38A163F5DD"]
end

local function var_0_1()
	local var_9_0 = var_0_0()

	if not String.IsNilOrEmpty(var_9_0) then
		return var_9_0
	end

	local var_9_1 = Game[@x"0xA55FDDE5204B925F"]()

	if var_9_1 and var_9_1[@x"0x3F53A67C8E4F4308"] then
		return var_9_1[@x"0x3F53A67C8E4F4308"]
	end
end

function LUI.HudManager.CreateHud(arg_10_0)
	arg_10_0:CloseHud()
	profile[@x"0x23EC44FADE4502CB"]("hud_create")

	arg_10_0._isBRGameMode = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	local var_10_0 = LUI.UIElement.new()

	var_10_0.id = "letterbox"
	var_10_0._outsideClickElements = Table.CreateWeakKeyTable()

	if LAYOUT[@x"0xAFBA371277B05BE9"]() and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		local var_10_1 = true

		var_10_0:setupLetterboxElement(var_10_1)
	end

	local var_10_2 = var_0_1()

	if var_10_2 then
		local var_10_3 = Engine[@x"0xAFF7068BAF8616E7"](var_10_2)

		if not LUI[var_10_3] then
			MenuBuilder.LoadFile(@x"0x0000000000000000" .. var_10_2)
		end

		arg_10_0.activeHud = LUI[var_10_3].new(arg_10_0._controllerIndex)
	else
		local var_10_4

		if Engine[@x"0x09258F49F515F97B"]() then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9B2CAEF9E5BC2610") then
				var_10_4 = "MultiplayerHUD"
			elseif IsCodcaster() and not CONDITIONS[@x"0x5AA85301F89B4E8F"](CoD[@x"0xB245F88859296F24"]()) then
				if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
					var_10_4 = "BRCodcasterHUD"
				else
					var_10_4 = "CodcasterHUD"
				end
			elseif CONDITIONS[@x"0x38BCDD38D51EB570"]("dmz") then
				var_10_4 = "OBHUD"
			elseif GameModesUtils[@x"0x58426CA5B3805BD6"]() then
				if CONDITIONS[@x"0xA185F2DA74EF1B73"](arg_10_0, arg_10_0._controllerIndex) then
					var_10_4 = "BRRHUD"
				else
					var_10_4 = "BRHUD"
				end
			elseif CONDITIONS[@x"0xA185F2DA74EF1B73"](arg_10_0, arg_10_0._controllerIndex) then
				var_10_4 = "MPRHUD"
			else
				var_10_4 = "MPHUD"
			end
		elseif DataSources.inGame.SP.activeHUD:GetValue(arg_10_0._controllerIndex) == "infantry" then
			var_10_4 = "SPHUD"
		end

		if var_10_4 then
			local var_10_5 = Engine[@x"0xAFF7068BAF8616E7"](var_10_4)

			if not LUI[var_10_5] then
				MenuBuilder.LoadFile(@x"0x0000000000000000" .. var_10_4)
			end

			arg_10_0.activeHud = LUI[var_10_5].new(arg_10_0._controllerIndex)
		end
	end

	if arg_10_0.activeHud ~= nil then
		arg_10_0.activeHud.initialized = true

		var_10_0:addElement(arg_10_0.activeHud)
	end

	arg_10_0.hud = var_10_0

	profile[@x"0x3962B38C1A917707"]("hud_create")

	if arg_10_0.hud then
		arg_10_0.hud:SetUseGameClock(true)
		arg_10_0.hud:processEvent({
			dispatchChildren = true,
			name = @x"0x5C462F90231FE727"
		})
		arg_10_0:addElement(arg_10_0.hud)

		if arg_10_0[@x"0xE636ED7BF3DF10FD"] then
			local var_10_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x2DCA6B9F096C485F"]:GetModel(arg_10_0._controllerIndex)
			local var_10_7 = var_10_6

			var_10_6[@x"0x190B1FA96032B9DD"](var_10_7)
		end
	end

	Events[LUI.HUDS.ACTIVE_HUD_CREATED_EVENT]:Invoke({
		activeHud = arg_10_0.activeHud
	})
end

function LUI.HudManager.IsObjectiveDataEmpty(arg_11_0)
	return Table.IsNilOrEmpty(arg_11_0) or arg_11_0.isValid == false
end

LUI.HudManager[@x"0xE7469A1D17AEEC1C"] = function(arg_12_0)
	local var_12_0 = LUI.UIRoot.GetRootForControllerIndex(arg_12_0)
	local var_12_1 = CONDITIONS[@x"0x112586A3F4FB490E"]() and var_12_0.frontEndManager or var_12_0.hudManager

	return var_12_1 and var_12_1._inGameObjectiveDataByGlobalIndex
end

function LUI.HudManager.GetObjectiveData(arg_13_0, arg_13_1)
	local var_13_0 = LUI.UIRoot.GetRootForControllerIndex(arg_13_0)
	local var_13_1 = false
	local var_13_2 = CONDITIONS[@x"0x112586A3F4FB490E"]() and var_13_0.frontEndManager or var_13_0.hudManager

	if arg_13_1 or not var_13_2._inGameObjectiveData then
		var_13_1 = true
		var_13_2._inGameObjectiveData, var_13_2._inGameObjectiveDataByGlobalIndex = Game[@x"0x304349407C95B0B3"](arg_13_0)

		for iter_13_0, iter_13_1 in pairs(var_13_2._inGameObjectiveData) do
			if iter_13_1 and not LUI.HudManager.IsObjectiveDataEmpty(iter_13_1) and not iter_13_1.index then
				iter_13_1.index = iter_13_0
			end
		end
	end

	return var_13_2._inGameObjectiveData, var_13_1
end

function LUI.HudManager.InitLayer(arg_14_0)
	local var_14_0 = LUI.UIElement.new()

	var_14_0:setHudElemLayer()
	arg_14_0:addElement(var_14_0)

	arg_14_0[@x"0xE636ED7BF3DF10FD"] = THEATER[@x"0x2F54A5C4B5BE3C84"]()

	arg_14_0:registerAndCallEventHandler(@x"0x093E2A21B2A17DE3", function(arg_15_0, arg_15_1)
		LUI.HudManager.GetObjectiveData(arg_14_0._controllerIndex, true)
		arg_15_0:dispatchEventToRoot({
			name = @x"0x563A9BB669C79DA2"
		})
	end)
	arg_14_0:registerAndCallEventHandler(@x"0x1500DC9FE7DD87BC", function(arg_16_0, arg_16_1)
		LUI.HudManager.GetObjectiveData(arg_14_0._controllerIndex, true)

		local var_16_0 = arg_14_0[@x"0xE8B9A88ECB264D0F"][@x"0xE4B2823C092DB371"]

		if var_16_0 then
			if arg_16_1[@x"0x43AC328AC5AE0E45"] then
				var_16_0:Delta(arg_16_1[@x"0x43AC328AC5AE0E45"])
			else
				var_16_0:Update()
			end
		end

		local var_16_1 = arg_14_0[@x"0xE8B9A88ECB264D0F"][@x"0x1E8CCF1E68935828"]

		if var_16_1 then
			var_16_1:Update(arg_16_1[@x"0x43AC328AC5AE0E45"])
		end
	end)

	if Engine[@x"0x09258F49F515F97B"]() then
		if Engine[@x"0x53A693685EB5D62D"]() then
			local var_14_1 = LUI.UITimer.new({
				interval = 1,
				event = @x"0x15561ED9E7639578"
			})

			var_14_1.id = "timer"

			arg_14_0:addElement(var_14_1)
			arg_14_0:registerEventHandler(@x"0x15561ED9E7639578", function(arg_17_0, arg_17_1)
				if not Engine[@x"0x53A693685EB5D62D"]() then
					arg_17_0:CreateHud()
					Engine[@x"0xC4AEC49D359E9406"](false)
					var_14_1:closeTree()

					var_14_1 = nil
				end
			end)
		else
			arg_14_0:CreateHud()
		end

		arg_14_0:registerOmnvarHandler(@o"0x8302DEB24E403BA3", function(arg_18_0)
			if Game[@x"0x628624DEF6F708C8"](arg_18_0._controllerIndex, @o"0x8302DEB24E403BA3") then
				AUTOMATEDTEST[@x"0x6C96594224B808DC"](6, {
					state = "MATCH_IN_PROGRESS",
					controllerIndex = arg_18_0._controllerIndex
				})
			end
		end)
	else
		local var_14_2 = DataSources.inGame.SP.activeHUD

		if var_14_2 ~= nil then
			arg_14_0:SubscribeToModel(var_14_2:GetModel(arg_14_0._controllerIndex), function()
				arg_14_0:CreateHud()
			end)
		end
	end

	if arg_14_0[@x"0xE636ED7BF3DF10FD"] then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x2DCA6B9F096C485F"]:AddSubscriber(arg_14_0, arg_14_0._controllerIndex, function(arg_20_0, arg_20_1)
			if arg_20_1.hud then
				arg_20_1.hud:SetVisible(arg_20_0)
				LUI.ScriptedWidgetLayer.GetInstance():SetVisible(arg_20_0)
			end
		end)
	end
end

function LUI.HudManager.ClearLayer(arg_21_0, arg_21_1)
	arg_21_0:deregisterEventHandler(@x"0x093E2A21B2A17DE3")
	arg_21_0:CloseHud()
	arg_21_0:closeChildren()
end

LUI.HudManager[@x"0x094FB8B2F6E17A22"] = function(arg_22_0)
	arg_22_0 = arg_22_0 or LUI.HudManager.GetInstance()

	return arg_22_0.activeHud
end
LUI.HudManager[@x"0x2E5140830BDA030F"] = function(arg_23_0)
	if arg_23_0.activeHud and arg_23_0.activeHud[@x"0xC534816D6D11E97B"] then
		return arg_23_0.activeHud[@x"0xC534816D6D11E97B"]:getWidth() or 0
	end
end
LUI.HudManager[@x"0xE1F902DC090E8FF2"] = function(arg_24_0)
	if arg_24_0.activeHud and arg_24_0.activeHud[@x"0xC534816D6D11E97B"] then
		return arg_24_0.activeHud[@x"0xC534816D6D11E97B"]:getHeight() or 0
	end
end
