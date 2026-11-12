modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x635CAE604675DCD1", @x"0x2F8D0BEAAEE1770B")

local function var_0_0(arg_1_0, arg_1_1)
	return Game[@x"0xE347AD899EB9467B"](arg_1_0.location.scriptableIndex) == arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_1 then
		return false
	end

	local var_2_0 = arg_2_1.location.scriptableIndex or 0

	return arg_2_0._widgets[arg_2_1.uid] and var_2_0 > 0
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0

	for iter_3_0, iter_3_1 in pairs(arg_3_0._widgets) do
		if iter_3_1.isPredicted then
			var_3_0 = iter_3_0

			break
		end
	end

	local var_3_1 = arg_3_0._widgets[var_3_0]

	if var_3_0 == nil or var_3_1 == nil then
		return
	end

	for iter_3_2, iter_3_3 in pairs(arg_3_1) do
		if iter_3_3.wasPredicted then
			local var_3_2 = iter_3_3.uid

			if var_3_2 ~= var_3_0 then
				local var_3_3 = arg_3_0._widgets[var_3_2]

				if var_3_3 then
					PING[@x"0x2A78EBC60A7F9C98"](var_3_3)

					if not arg_3_0._calloutMarkerPingPool or not arg_3_0._calloutMarkerPingPool:DeallocateElement(var_3_3) then
						var_3_3:closeTree()
					end

					arg_3_0._widgets[var_3_2] = nil
				end

				arg_3_0._widgets[var_3_2] = var_3_1
				var_3_1.isPredicted = nil

				var_3_1:OnMigrated(iter_3_3)

				arg_3_0._widgets[var_3_0] = nil

				break
			end

			var_3_1.isPredicted = nil

			var_3_1:OnMigrated(iter_3_3)

			break
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0._widgets[arg_4_1]

	PING[@x"0x2A78EBC60A7F9C98"](var_4_0)

	if not arg_4_0._calloutMarkerPingPool or not arg_4_0._calloutMarkerPingPool:DeallocateElement(var_4_0) then
		var_4_0:closeTree()
	end

	arg_4_0._widgets[arg_4_1] = nil
end

local function var_0_4(arg_5_0, arg_5_1)
	for iter_5_0, iter_5_1 in ipairs(arg_5_1) do
		var_0_3(arg_5_0, iter_5_1.uid)
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	for iter_6_0, iter_6_1 in pairs(arg_6_1) do
		local var_6_0 = iter_6_1.uid
		local var_6_1 = arg_6_0._widgets[var_6_0]

		if var_6_1 then
			var_6_1.touched = true
			var_6_1.calloutMarker = iter_6_1
		end
	end

	for iter_6_2, iter_6_3 in pairs(arg_6_0._widgets) do
		if not iter_6_3.touched then
			var_0_3(arg_6_0, iter_6_2)
		else
			iter_6_3.touched = false
		end
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = @x"0x2F8D0BEAAEE1770B"

	for iter_7_0, iter_7_1 in pairs(arg_7_1) do
		local var_7_1 = iter_7_1.uid

		if not (arg_7_0._widgets[var_7_1] ~= nil) then
			local var_7_2

			if arg_7_0._calloutMarkerPingPool then
				var_7_2 = arg_7_0._calloutMarkerPingPool:AllocateElement()
			else
				var_7_2 = MenuBuilder.BuildRegisteredType(var_7_0, {
					controllerIndex = arg_7_0._controllerIndex
				})
			end

			var_7_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -47, 47, -47, 47)

			local var_7_3 = LUI.UIElement.new()

			PING[@x"0x869FBA4A970A6C79"](var_7_2, arg_7_0._controllerIndex, {
				locationIndex = 1,
				controllerIndex = arg_7_0._controllerIndex,
				calloutMarkerIndex = iter_7_1.uid,
				location = iter_7_1.location,
				wrapper = var_7_3,
				screenCenterFadeDisabled = arg_7_0._screenCenterFadeDisabled or iter_7_1.fadeDisabled,
				perspectiveScalingDisabled = arg_7_0._perspectiveScalingDisabled,
				showDistanceDisabled = iter_7_1.isBracket or arg_7_0._showDistanceDisabled,
				tacOpsMapSettings = arg_7_0.tacOpsMapSettings,
				parent = arg_7_0
			})

			arg_7_0._widgets[var_7_1] = var_7_2
			var_7_2.wrapper = var_7_3

			var_7_3:addElement(var_7_2)
			arg_7_0.calloutMarkerWidgets:addElement(var_7_3)

			if iter_7_1.isPredicted then
				var_7_2.isPredicted = true
			else
				arg_7_0:dispatchEventToRoot({
					name = @x"0xDC24FC146FFE3383",
					calloutMarker = iter_7_1
				})
			end
		end
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	for iter_8_0, iter_8_1 in ipairs(arg_8_1) do
		local var_8_0 = iter_8_1.uid
		local var_8_1 = arg_8_0._widgets[var_8_0]

		if var_8_1 then
			var_8_1:Update(iter_8_1)
		end
	end
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	if not LOOT_CARDS then
		return
	end

	local var_9_0 = LOOT_CARDS[@x"0x3C24ED87EDB6CA33"](arg_9_1)

	if var_9_0 == nil or var_9_0 <= 0 then
		return
	end

	local var_9_1 = LOOT_CARDS[@x"0x46F98EBCC975D4FF"]
	local var_9_2 = LOOT_CARDS[@x"0x734D8F9E96ACA13C"]
	local var_9_3 = PING[@x"0x464B1BFF23845E66"]
	local var_9_4 = false

	for iter_9_0, iter_9_1 in pairs(arg_9_2) do
		if var_0_1(arg_9_0, iter_9_1) then
			local var_9_5 = var_0_0(iter_9_1, var_9_0)
			local var_9_6 = var_9_5 and not var_9_1(arg_9_1) and not var_9_3(iter_9_1.assetNCSIndex)

			arg_9_0._widgets[iter_9_1.uid]:ToggleVisible(not var_9_6)

			if var_9_5 then
				var_9_4 = true
			end

			if var_9_6 then
				arg_9_0:dispatchEventToRoot({
					name = @x"0x5058727D8B8D61CF",
					immediate = true,
					dispatchChildren = false,
					pinged = true,
					calloutMarker = iter_9_1
				})
			end
		end
	end

	if not var_9_4 and var_9_2(arg_9_1) then
		arg_9_0:dispatchEventToRoot({
			name = @x"0x5058727D8B8D61CF",
			immediate = true,
			dispatchChildren = false,
			pinged = false
		})
	end
end

local function var_0_9(arg_10_0)
	local var_10_0 = arg_10_0._controllerIndex
	local var_10_1 = Game[@x"0xBEF8D2747A9843F6"](var_10_0)

	var_0_2(arg_10_0, var_10_1)
	var_0_5(arg_10_0, var_10_1)
	var_0_6(arg_10_0, var_10_1)
	var_0_7(arg_10_0, var_10_1)

	if CONDITIONS[@x"0xD79B60309BCBEB76"]() then
		var_0_8(arg_10_0, var_10_0, var_10_1)
	end

	arg_10_0._initialized = true
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_1 == nil then
		return
	end

	local var_11_0 = arg_11_0._controllerIndex
	local var_11_1 = arg_11_1 + 1
	local var_11_2 = Game[@x"0xB28C8FDA2D0B9DDE"](var_11_0, arg_11_1)

	if not var_11_2 then
		if arg_11_0._widgets[var_11_1] then
			var_0_3(arg_11_0, var_11_1)
		end

		return
	end

	var_11_2.wasPredicted = arg_11_2

	local var_11_3 = {
		var_11_2
	}

	if var_11_2.wasPredicted then
		var_0_2(arg_11_0, var_11_3)
	end

	if not arg_11_0._widgets[var_11_1] then
		var_0_6(arg_11_0, var_11_3)
	end

	var_0_7(arg_11_0, var_11_3)

	if CONDITIONS[@x"0xD79B60309BCBEB76"]() then
		var_0_8(arg_11_0, var_11_0, var_11_3)
	end

	arg_11_0._initialized = true
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.Update = var_0_9
	arg_12_0.UpdateDelta = var_0_10

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
		arg_12_0:SetUseCurvedHudDistortion(false)
	end

	PING[@x"0x1DBC38671AAC35F2"]()

	arg_12_0._controllerIndex = arg_12_1
	arg_12_0._widgets = {}
	arg_12_0._currentState = nil
	arg_12_0._screenCenterFadeDisabled = arg_12_2.screenCenterFadeDisabled
	arg_12_0._perspectiveScalingDisabled = arg_12_2.perspectiveScalingDisabled
	arg_12_0._showDistanceDisabled = arg_12_2.showDistanceDisabled
	arg_12_0.calloutMarkerWidgets = LUI.UIElement.new()

	arg_12_0:addElement(arg_12_0.calloutMarkerWidgets)

	arg_12_0._calloutMarkerPingPool = LUI.LUIElementPool.new({
		maxPoolSize = 11,
		initialPoolSize = 11,
		allowBuildElementOverMaxPool = true,
		buildElement = function()
			local var_13_0 = @x"0x2F8D0BEAAEE1770B"
			local var_13_1 = MenuBuilder.BuildRegisteredType(var_13_0, {
				controllerIndex = arg_12_0._controllerIndex
			})

			var_13_1:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -47, 47, -47, 47)

			return var_13_1
		end
	})

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x22D20EA029636423") then
		arg_12_0:registerAndCallEventHandler(@x"0x6F2F9E954AD57BF8", function(arg_14_0, arg_14_1)
			arg_14_0:Update()
		end)
		arg_12_0:registerEventHandler(@x"0x138172AF0C5915ED", function(arg_15_0, arg_15_1)
			arg_15_0:UpdateDelta(arg_15_1.viewIndex, arg_15_1.wasPredicted)
		end)
		arg_12_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x8C20618E11851E91"][@x"0x74479C6B85C6BB61"]:GetModel(arg_12_1), function(arg_16_0)
			arg_12_0:Update()
		end)
	end

	arg_12_0:registerOmnvarHandler(@o"0x8534CA76A104B349", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.value

		arg_17_0:SetAlpha(var_17_0 and 0 or 1)
	end)
end

function CalloutMarkerPings(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = var_18_1.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 60)

	var_18_2.id = @x"0x276635FBB3A0AE52"

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_1.ValidateControllerIndex(var_18_2, var_18_3)

	var_0_11(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x276635FBB3A0AE52", CalloutMarkerPings)
LockTable(_M)
