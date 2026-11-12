modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.UIText.new()

	var_1_0.id = "distance"

	var_1_0:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	var_1_0:setText("")
	var_1_0:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	var_1_0:SetWordWrap(false)
	var_1_0:SetAlignment(LUI.Alignment.Center)
	var_1_0:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 33)
	var_1_0:SetupTargetMarkerDistance(arg_1_0)
	arg_1_1:addElement(var_1_0)

	arg_1_1.distance = var_1_0
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_1.entityStates[arg_2_2]
	local var_2_1 = arg_2_1.extraStates[arg_2_2]
	local var_2_2 = arg_2_1.showDistance
	local var_2_3 = arg_2_3 == Game[@x"0x631144F2C09FF50C"](arg_2_0._controllerIndex)
	local var_2_4 = Game[@x"0xC4C3855F0791FF9F"](arg_2_3)
	local var_2_5 = Game[@x"0xFC333B3F926B89CF"](arg_2_3)
	local var_2_6 = Game[@x"0x9483F75955C98D18"](arg_2_0._controllerIndex, arg_2_3) == Enum[@x"0xED1D82165C6CD651"][@x"0xFB7C22BE2967A904"]
	local var_2_7 = false

	if Engine[@x"0x09258F49F515F97B"]() and var_2_6 and not var_2_4 then
		local var_2_8 = Game[@x"0x1163F534CD3FEB9B"](arg_2_3)

		var_2_7 = Social[@x"0x1E32A9D970AAB3C4"](var_2_8)
	end

	local var_2_9 = arg_2_1.widgetName
	local var_2_10

	if IsCodcaster() then
		if var_2_3 then
			var_2_9 = @x"0x1D60CBA72E2513F0"
		else
			local var_2_11 = Game[@x"0x7DFA8B4AF9F2C222"](arg_2_3)
			local var_2_12 = CODCASTER[@x"0xDDAFE90E76C9752B"](var_2_11).colors.primary:GetValue(arg_2_0._controllerIndex)
		end
	end

	local var_2_13 = MenuBuilder.BuildRegisteredType(var_2_9, {
		controllerIndex = arg_2_0._controllerIndex,
		entityState = var_2_0,
		extraState = var_2_1,
		isSelf = var_2_3,
		sameParty = var_2_7,
		isPlayer = var_2_6,
		isVehicle = var_2_4,
		worldOffsetZ = var_2_5
	})

	var_2_13.id = "markerWidget." .. arg_2_1.widgetName .. "." .. arg_2_3

	if var_2_2 then
		var_0_0(arg_2_3, var_2_13)
	end

	arg_2_0:addElement(var_2_13)

	if var_2_10 and var_2_13.Icon then
		var_2_13.Icon:SetRGB(var_2_10)
	end

	arg_2_0._targetMarkerGroups[arg_2_1.widgetName][arg_2_3] = {}
	arg_2_0._targetMarkerGroups[arg_2_1.widgetName][arg_2_3].widget = var_2_13
	arg_2_0._targetMarkerGroups[arg_2_1.widgetName][arg_2_3].state = var_2_0
	arg_2_0._targetMarkerGroups[arg_2_1.widgetName][arg_2_3].extraState = var_2_1

	if not var_2_13.anchoredElementParams then
		var_2_13.anchoredElementParams = {}
	end

	if not var_2_13.anchoredElementParams.jitterType then
		var_2_13.anchoredElementParams.jitterType = ANCHORED.jitterTypeDefault
		var_2_13.anchoredElementParams.jitterIntensity = ANCHORED.jitterIntensityDefault
		var_2_13.anchoredElementParams.jitterFrequency = ANCHORED.jitterFrequencyDefault
		var_2_13.anchoredElementParams.jitterInterval = ANCHORED.jitterIntervalDefault
	end

	var_2_13.anchoredElementParams.entityNum = arg_2_3
	var_2_13.anchoredElementParams.applyLensDistortion = true
	var_2_13.anchoredElementParams.startFadeDistance = arg_2_1.startFadeDistance or 0
	var_2_13.anchoredElementParams.endFadeDistance = arg_2_1.endFadeDistance or 0

	var_2_13:SetupAnchoredElement(var_2_13.anchoredElementParams)

	if var_2_13.anchoredElementParams.onObstruction ~= LUI.UIAnchoredElement.ON_OBSTRUCTION.sendEvent then
		var_2_13:processEvent({
			name = @x"0xBF19C3F4B4DD9AE8"
		})
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {}

	if not arg_3_2 then
		var_3_0 = Game[@x"0x5D1D74F24FA73B20"](arg_3_0._controllerIndex)
	end

	local var_3_1 = {}

	for iter_3_0, iter_3_1 in pairs(var_3_0) do
		local var_3_2 = iter_3_1.widgetName

		var_3_1[var_3_2] = true

		if not arg_3_0._targetMarkerGroups[var_3_2] then
			arg_3_0._targetMarkerGroups[var_3_2] = {}
		end

		local var_3_3 = {}

		for iter_3_2, iter_3_3 in pairs(iter_3_1.entityNumbers) do
			var_3_3[iter_3_3] = true

			if arg_3_0._targetMarkerGroups[var_3_2][iter_3_3] then
				if arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].state ~= iter_3_1.entityStates[iter_3_2] then
					arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].state = iter_3_1.entityStates[iter_3_2]

					if arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget.OnStateChanged then
						arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget.OnStateChanged(arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget, iter_3_1.entityStates[iter_3_2])
					end
				end

				if arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].extraState ~= iter_3_1.extraStates[iter_3_2] then
					arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].extraState = iter_3_1.extraStates[iter_3_2]

					if arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget.OnExtraStateChanged then
						arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget.OnExtraStateChanged(arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget, iter_3_1.extraStates[iter_3_2])
					end
				end

				if arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget.distance and not iter_3_1.showDistance then
					arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget.distance:closeTree()

					arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget.distance = nil
				end

				if not arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget.distance and iter_3_1.showDistance then
					var_0_0(iter_3_3, arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget)
				end

				if arg_3_1.forceUpdateMarkers then
					local var_3_4 = arg_3_0._targetMarkerGroups[var_3_2][iter_3_3].widget

					if var_3_4 then
						var_3_4:SetupAnchoredElement(var_3_4.anchoredElementParams)
					end
				end
			else
				var_0_1(arg_3_0, iter_3_1, iter_3_2, iter_3_3)
			end
		end

		for iter_3_4, iter_3_5 in pairs(arg_3_0._targetMarkerGroups[var_3_2]) do
			if not var_3_3[iter_3_4] then
				arg_3_0._targetMarkerGroups[var_3_2][iter_3_4].widget:closeTree()

				arg_3_0._targetMarkerGroups[var_3_2][iter_3_4] = nil
			end
		end
	end

	local var_3_5 = {}

	for iter_3_6, iter_3_7 in pairs(arg_3_0._targetMarkerGroups) do
		if not var_3_1[iter_3_6] then
			for iter_3_8, iter_3_9 in pairs(iter_3_7) do
				iter_3_7[iter_3_8].widget:closeTree()
			end

			table.insert(var_3_5, iter_3_6)
		end
	end

	for iter_3_10, iter_3_11 in pairs(var_3_5) do
		arg_3_0._targetMarkerGroups[iter_3_11] = nil
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._targetMarkerGroups = {}

	arg_4_0:registerAndCallEventHandler(@x"0x6F07EB42279702F8", var_0_2)

	if CONDITIONS[@x"0x09258F49F515F97B"](arg_4_0) then
		local var_4_0 = LUI.DataSourceFromOmnvar.new(@o"0x169853C4E4C9E593")

		arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function()
			var_0_2(arg_4_0, nil, true)
		end, true)
	end
end

function TargetMarkers(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = var_6_0.UIElement.new()

	var_6_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_6_1:SetUseCurvedHudDistortion(false)

	var_6_1.id = @x"0x119FFEED8F960463"

	local var_6_2 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_3 = var_6_0.ValidateControllerIndex(var_6_1, var_6_2)

	var_0_3(var_6_1, var_6_3, arg_6_1)

	return var_6_1
end

MenuBuilder.registerType(@x"0x119FFEED8F960463", TargetMarkers)
LockTable(_M)
