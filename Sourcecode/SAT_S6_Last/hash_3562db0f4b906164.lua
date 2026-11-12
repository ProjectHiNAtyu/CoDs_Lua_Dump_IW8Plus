module(..., package.seeall)

LUI.OverlayHUD = LUI.Class(LUI.UIElement)

function LUI.OverlayHUD.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	LUI.OverlayHUD.super.init(arg_1_0)

	arg_1_0.id = "OverlayHUD"
	arg_1_0._controllerIndex = arg_1_1 or arg_1_0:getRootController()
	arg_1_0._overlays = {}
	arg_1_0._overlayContainer = arg_1_2
	arg_1_0._underlayContainer = arg_1_3
	arg_1_0._overlaySharedState = {}

	arg_1_0:registerOmnvarHandler(@o"0x324B9117218E769C", LUI.OverlayHUD.UpdateOverlays)
	arg_1_0:registerOmnvarHandler(@o"0x4E5E96B3E5EB21EC", LUI.OverlayHUD.UpdateOverlays)
	arg_1_0:registerOmnvarHandler(@o"0x247E58099CDEAAA0", LUI.OverlayHUD.UpdateOverlays)
	arg_1_0:RefreshOnDataSourceChange(DataSources.alwaysLoaded.player.currentWeapon)
	arg_1_0:RefreshOnDataSourceChange(LUI.DataSourceFromOmnvar.new(@o"0x385707E7FEBDCF59"))
	arg_1_0:registerEventHandler(@x"0xFEF579A469140902", LUI.OverlayHUD.UpdateOverlays)
	arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", LUI.OverlayHUD.UpdateOverlays)
	arg_1_0:registerEventHandler(@x"0x866898A7E987B20F", LUI.OverlayHUD.UpdateOverlays)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(arg_1_1), function()
		arg_1_0:RefreshAllOverlayVisibility()
	end, true)
	arg_1_0:UpdateOverlays()
end

local function var_0_0(arg_3_0, arg_3_1)
	return HUDUtils[@x"0x268C6AD9EAB35E98"](arg_3_1[@x"0xE6326063D24B2A25"])[@x"0x4EF7F2D4A0FFE9AE"] ~= arg_3_0
end

local var_0_1 = {
	[@x"0x0B7B6D9C9EEA83CF"] = var_0_0
}

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = HUDUtils[@x"0x9F6A6D53A2AD4CEB"](arg_4_0)

	if var_4_0 == nil then
		return true
	end

	local var_4_1 = var_4_0[@x"0x39C418C11A18AD90"]
	local var_4_2 = var_0_1[var_4_1[@x"0x266822BC78D6280C"]]

	return type(var_4_2) ~= "function" or arg_4_1 and var_4_2(arg_4_1, var_4_1)
end

local function var_0_3()
	local var_5_0 = {}

	if CONDITIONS[@x"0x09258F49F515F97B"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		table.insert(var_5_0, @x"0x629CCB5F44A82497")
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		table.insert(var_5_0, @x"0x1B203280E890F8FE")
	end

	return var_5_0
end

local var_0_4 = {
	[@x"0x0F9A990535113EAE"] = var_0_3
}

local function var_0_5(arg_6_0, arg_6_1)
	if type(arg_6_0) == "xhash" then
		arg_6_1.id = arg_6_0

		return LUI.GenericOverlay
	end

	return arg_6_0
end

local function var_0_6(arg_7_0)
	if arg_7_0 then
		return type(arg_7_0) == "xhash" and arg_7_0 or arg_7_0.id
	end

	return nil
end

local function var_0_7(arg_8_0)
	if arg_8_0 == nil then
		return nil
	end

	local var_8_0 = var_0_4[arg_8_0]

	if not var_8_0 then
		return nil
	end

	return var_8_0()
end

function LUI.OverlayHUD.RefreshOnDataSourceChange(arg_9_0, arg_9_1)
	arg_9_0:SubscribeToModel(arg_9_1:GetModel(arg_9_0:getRootController()), function()
		arg_9_0:UpdateOverlays()
	end, true)
end

function LUI.OverlayHUD.GetToggleOverlays(arg_11_0)
	return {}
end

function LUI.OverlayHUD.OnOverlayUpdate(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_0._isNvgActive

	arg_12_0._isNvgActive = DataSources.inGame.player.nvgActive:GetValue(arg_12_0._controllerIndex)

	if arg_12_1 == @x"0x0F9A990535113EAE" then
		arg_12_2.byNvgActivation = not var_12_0 and arg_12_0._isNvgActive
	end
end

function LUI.OverlayHUD.RemoveOverlays(arg_13_0, arg_13_1)
	local var_13_0 = false
	local var_13_1 = var_0_6(arg_13_1)

	for iter_13_0, iter_13_1 in pairs(arg_13_0._overlays) do
		if var_0_2(iter_13_1.id, var_13_1) and var_13_1 ~= iter_13_0 and not iter_13_1.closing then
			local var_13_2 = var_0_7(arg_13_1)

			if var_13_2 and #var_13_2 > 0 then
				for iter_13_2 = 1, #var_13_2 do
					if iter_13_1.id == var_13_2[iter_13_2] then
						var_13_0 = true

						break
					end
				end
			end

			local var_13_3 = type(iter_13_1.gracePeriod) == "function" and iter_13_1.gracePeriod(arg_13_0) or iter_13_1.gracePeriod

			if var_13_3 > 0 then
				iter_13_1.closing = true
				iter_13_1.closeCount = iter_13_1.closeCount + 1

				local var_13_4 = iter_13_1.closeCount
				local var_13_5 = iter_13_0
				local var_13_6 = iter_13_1

				iter_13_1:Wait(var_13_3).onComplete = function()
					if var_13_6.closing and var_13_6.closeCount == var_13_4 then
						var_13_6:closeTree()

						arg_13_0._overlays[var_13_5] = nil
					end
				end
			else
				iter_13_1:closeTree()

				arg_13_0._overlays[iter_13_0] = nil
			end

			arg_13_0._overlaySharedState[iter_13_0] = iter_13_1.sharedState
		end
	end

	return var_13_0
end

function LUI.OverlayHUD.UpdateOverlays(arg_15_0)
	local var_15_0, var_15_1, var_15_2, var_15_3, var_15_4, var_15_5 = arg_15_0:GetToggleOverlays()

	if var_15_2 == nil then
		var_15_2 = true
	end

	if var_15_3 == nil then
		var_15_3 = false
	end

	if var_15_5 == nil then
		var_15_5 = false
	end

	local var_15_6 = LUI.OverlayHUD.RemoveOverlays(arg_15_0, var_15_0)
	local var_15_7 = {}

	arg_15_0:OnOverlayUpdate(var_15_0, var_15_7)

	if var_15_0 then
		if not arg_15_0._overlays[var_15_0] then
			var_15_7.isOverlayToBuildBlocked = var_15_6
			var_15_7.vehNum = var_15_4
			var_15_7.sharedState = arg_15_0._overlaySharedState[var_15_0]

			local var_15_8 = var_0_5(var_15_0, var_15_7)

			arg_15_0._overlays[var_15_0] = var_15_8.new(arg_15_0._controllerIndex, var_15_7)
			arg_15_0._overlays[var_15_0].isOverlay = true
			arg_15_0._overlays[var_15_0].gracePeriod = var_15_1 or 0
			arg_15_0._overlays[var_15_0].closeCount = 0
			arg_15_0._overlays[var_15_0].closing = false
			arg_15_0._overlays[var_15_0].hideable = var_15_3
			arg_15_0._overlays[var_15_0].hideWithHUD = var_15_5

			if arg_15_0._overlaySharedState[var_15_0] then
				arg_15_0._overlaySharedState[var_15_0] = nil
			end

			if var_15_2 then
				arg_15_0._overlayContainer:addElement(arg_15_0._overlays[var_15_0])
			else
				arg_15_0._underlayContainer:addElement(arg_15_0._overlays[var_15_0])
			end
		else
			arg_15_0._overlays[var_15_0].closing = false
		end

		arg_15_0:UpdateOverlayVisibility(arg_15_0._overlays[var_15_0])
	end
end

function LUI.OverlayHUD.RefreshAllOverlayVisibility(arg_16_0)
	for iter_16_0, iter_16_1 in pairs(arg_16_0._overlays) do
		arg_16_0:UpdateOverlayVisibility(iter_16_1)
	end
end

function LUI.OverlayHUD.UpdateOverlayVisibility(arg_17_0, arg_17_1)
	local var_17_0 = false

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_17_0 = BR[@x"0x85F1B9F80CCEF844"](arg_17_0._controllerIndex)
	end

	local var_17_1 = false

	if CONDITIONS[@x"0x6B560858101E4913"]() then
		var_17_1 = BR[@x"0xB4D5DC457C3AEDCD"](arg_17_0._controllerIndex)
	end

	local var_17_2 = VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(arg_17_0._controllerIndex)
	local var_17_3 = arg_17_1.hideWithHUD and VISIBILITY_CONDITIONS.HideHud.conditionFunc(arg_17_0._controllerIndex) or arg_17_1.hideable and var_17_2 and not var_17_0 and not var_17_1

	if not var_17_3 and CONDITIONS[@x"0x09258F49F515F97B"]() then
		local var_17_4 = VISIBILITY_CONDITIONS.InScoreboard.conditionFunc(arg_17_0._controllerIndex)

		var_17_3 = var_17_3 or var_17_4 and arg_17_1.hideable
	end

	arg_17_1:SetAlpha(var_17_3 and 0 or 1)
end

LockTable(_M)
