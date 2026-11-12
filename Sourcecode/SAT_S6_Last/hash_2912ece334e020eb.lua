return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.E
	local var_1_2 = arg_1_0.C
	local var_1_3 = arg_1_0.V
	local var_1_4 = arg_1_0.GetWidgetType
	local var_1_5 = arg_1_0.CreatePresetSettingsResolver
	local var_1_6 = {}
	local var_1_7 = {
		anchor_right = 1,
		anchor_bottom = 1,
		left = 0,
		right = 0,
		top = 0,
		bottom = 0,
		anchor_left = 0,
		anchor_top = 0
	}
	local var_1_8 = {
		isLockedToTag = false,
		edgeOffsetTop = false,
		snapToLocation = false,
		secondaryTagOffsetY = false,
		edgeOffsetBottom = false,
		isBoundingBox = false,
		worldOffsetZ = false,
		ignoreOffsetsForTraces = false,
		onObstruction = false,
		screenSnapOffsetX = false,
		naturalFOV = false,
		snapSmoothing = false,
		minScale = false,
		tagOffsetZ = false,
		perspectiveScalingEnabled = false,
		scaleUsingLayout = false,
		entityNum = false,
		obstructionEntityTag = false,
		clampScaleY = false,
		secondaryTagOffsetX = false,
		screenSnapOffsetY = false,
		attachType = false,
		fovScaleFactor = false,
		useScopeStencil = false,
		worldOffsetY = false,
		useDistanceAsPriority = false,
		screenOffsetY = false,
		sendVisibilityEvents = false,
		naturalDistance = false,
		jitterIntensity = false,
		entityOffsetY = false,
		entityOffsetZ = false,
		rotateElements = false,
		useDistanceBasedFading = false,
		displayOnObstructionUnknown = false,
		edgeOffsetRight = false,
		tagOffsetY = false,
		snapToScopeEdges = false,
		edgeOffsetLeft = false,
		entityTag = false,
		jitterFrequency = false,
		applyLensDistortion = false,
		screenCenterRadius = false,
		pinRotateToEdgeElement = false,
		snapToScreenEdges = false,
		tagOffsetX = false,
		secondaryTagOffsetZ = false,
		useClientDetailWorld = false,
		entityOffsetX = false,
		onScreenCenter = false,
		onScope = false,
		sendScreenCenterEvents = false,
		enableDistanceBasedSnapCheck = false,
		screenOffsetX = false,
		maxScale = false,
		jitterInterval = false,
		alwaysShowUnderCrosshair = false,
		perspectiveScaleLerpDistance = false,
		useLeftHandIfAkimbo = false,
		worldOffsetX = false,
		roundScreenPosition = false,
		defaultPerspectiveScale = false,
		clampScreenPosition = false,
		jitterType = false,
		pinRotateElementsToEdge = false,
		clampScaleX = false
	}

	local function var_1_9(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = var_1_0.type
		local var_2_1 = var_2_0(arg_2_1) == "string" and @x"0x0000000000000000" .. arg_2_1 or arg_2_1
		local var_2_2 = arg_2_2 ~= nil and (var_2_0(arg_2_2) == "string" and @x"0x0000000000000000" .. arg_2_2 or arg_2_2) or nil

		local function var_2_3(arg_3_0)
			local var_3_0 = var_2_0(arg_3_0)

			if var_3_0 ~= var_1_2.TABLE_TYPE and var_3_0 ~= var_1_2.USERDATA_TYPE then
				return false
			end

			if var_2_0(arg_3_0[var_2_1]) ~= "function" and var_2_0(arg_3_0[arg_2_1]) ~= "function" then
				return false
			end

			return var_2_2 == nil or var_2_0(arg_3_0[var_2_2]) == "function" or var_2_0(arg_3_0[arg_2_2]) == "function"
		end

		local var_2_4 = arg_2_0 and arg_2_0._wrapper

		if var_2_3(var_2_4) then
			return var_2_4
		end

		if var_2_3(arg_2_0) then
			return arg_2_0
		end

		local var_2_5 = arg_2_0 and arg_2_0.getParent

		if var_2_0(var_2_5) == "function" then
			local var_2_6 = var_2_5(arg_2_0)

			if var_2_6 and var_2_6._widget == arg_2_0 and var_2_3(var_2_6) then
				return var_2_6
			end
		end

		return nil
	end

	local function var_1_10(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0:getFirstChild()

		while var_4_0 do
			if var_4_0 ~= arg_4_0.safe_area then
				var_1_0.assert(var_4_0.priority)

				if arg_4_1.priority ~= nil and var_4_0.priority ~= nil and arg_4_1.priority < var_4_0.priority then
					arg_4_1:addElementBefore(var_4_0)

					return
				end
			end

			var_4_0 = var_4_0:getNextSibling()
		end

		arg_4_0:addElement(arg_4_1)
	end

	local function var_1_11(arg_5_0, arg_5_1)
		local var_5_0 = var_1_9(arg_5_0, "SetupAnchoredElement", "addEventHandler")
		local var_5_1 = arg_5_1.value + 1
		local var_5_2 = var_1_3.AnchorSettings[var_5_1]
		local var_5_3 = var_5_2[@x"0x925E37D4275190C4"]
		local var_5_4
		local var_5_5 = 0
		local var_5_6 = var_5_2[@x"0x0234B2261B3799E6"] or {}
		local var_5_7 = #var_5_6
		local var_5_8 = var_1_0.BitwiseOperators.bor
		local var_5_9 = var_1_0.Enum[@x"0x553FD2B658A4A5AF"]
		local var_5_10 = 1
		local var_5_11

		for iter_5_0 = 1, var_5_7 do
			local var_5_12 = arg_5_0[var_5_6[iter_5_0][@x"0xAD3C7A7DEEEE877C"]]

			if var_5_12 then
				var_1_6[var_5_10] = var_5_12
				var_5_10 = var_5_10 + 1
			end
		end

		if var_5_2[@x"0x649546E82985F3ED"] ~= "" then
			var_5_4 = arg_5_0[var_5_2[@x"0x649546E82985F3ED"]]
		end

		if var_5_2[@x"0xD26CCA10BC0C1B7A"] then
			var_5_5 = var_5_8(var_5_5, var_5_9[@x"0x4F59FF5E730C8AF3"])
		end

		if var_5_2[@x"0x2DE218CBEAA0C5EE"] then
			var_5_5 = var_5_8(var_5_5, var_5_9[@x"0x56D7AB194448A4F3"])
		end

		if var_5_2[@x"0x05934CAFD01E4EA7"] then
			var_5_5 = var_5_8(var_5_5, var_5_9[@x"0x9077790E71687CFA"])
		end

		var_1_8.entityNum = arg_5_0.ent_num
		var_1_8.attachType = var_1_1.AnchorAttachType[var_5_2[@x"0x31BDA7120BC545A9"]]
		var_1_8.entityTag = var_5_2[@x"0x56D7AB194448A4F3"]
		var_1_8.screenOffsetX = var_5_2[@x"0x5CF827F5443A0DBA"]
		var_1_8.screenOffsetY = var_5_2[@x"0x5CF828F5443A0F6D"]
		var_1_8.entityOffsetX = var_5_2[@x"0xE4AAA7F36F40597B"]
		var_1_8.entityOffsetY = var_5_2[@x"0xE4AAA6F36F4057C8"]
		var_1_8.entityOffsetZ = var_5_2[@x"0xE4AAA9F36F405CE1"]
		var_1_8.worldOffsetX = var_5_2[@x"0xC1316A9501388C28"]
		var_1_8.worldOffsetY = var_5_2[@x"0xC1316B9501388DDB"]
		var_1_8.worldOffsetZ = var_5_2[@x"0xC1316C9501388F8E"]
		var_1_8.tagOffsetX = var_5_2[@x"0x1D5ABDB1EDAA7A28"]
		var_1_8.tagOffsetY = var_5_2[@x"0x1D5ABEB1EDAA7BDB"]
		var_1_8.tagOffsetZ = var_5_2[@x"0x1D5ABFB1EDAA7D8E"]
		var_1_8.snapToLocation = var_5_2[@x"0x5CBBCB8639745D4B"]
		var_1_8.isBoundingBox = var_5_2[@x"0x6A0CD209799C02A0"]
		var_1_8.screenSnapOffsetX = var_5_2[@x"0x15D9314F927C125F"]
		var_1_8.screenSnapOffsetY = var_5_2[@x"0x15D9304F927C10AC"]
		var_1_8.edgeOffsetLeft = var_5_2[@x"0x5F155FB3EB51FF82"]
		var_1_8.edgeOffsetRight = var_5_2[@x"0x4E07EB6F8C786E8F"]
		var_1_8.edgeOffsetTop = var_5_2[@x"0xBB15050C086EF012"]
		var_1_8.edgeOffsetBottom = var_5_2[@x"0xBB2A66DD39AA9334"]
		var_1_8.snapSmoothing = var_5_2[@x"0x3CE5DB3412F49BC8"]
		var_1_8.snapToScreenEdges = var_5_2[@x"0x5EC2950F3770BC2D"]
		var_1_8.enableDistanceBasedSnapCheck = var_5_2[@x"0xDBE2AC7FAA787A00"]
		var_1_8.roundScreenPosition = var_5_2[@x"0xE0DB8D739FCFAF7A"]
		var_1_8.clampScreenPosition = var_5_2[@x"0xE41B43F232570011"]
		var_1_8.clampScaleX = var_5_2[@x"0x980D7FE9CDD5AEEA"]
		var_1_8.clampScaleY = var_5_2[@x"0x980D80E9CDD5B09D"]
		var_1_8.rotateElements = var_1_6
		var_1_8.pinRotateToEdgeElement = var_5_4
		var_1_8.pinRotateElementsToEdge = var_5_2[@x"0x895CEF98EE7BB22A"]
		var_1_8.snapToScopeEdges = var_5_2[@x"0x8F2649EB1E28C84D"]
		var_1_8.defaultPerspectiveScale = var_5_2[@x"0xC60FC9EE285CF0EB"]
		var_1_8.minScale = var_5_2[@x"0x78F4DC057E7623FA"]
		var_1_8.maxScale = var_5_2[@x"0xF2BC2422D6556B68"]
		var_1_8.naturalDistance = var_5_2[@x"0x28CBEB1C8F83B204"]
		var_1_8.naturalFOV = var_5_2[@x"0xC32E0E1C68D1069A"]
		var_1_8.fovScaleFactor = var_5_2[@x"0x2D13A03C1AA95B21"]
		var_1_8.perspectiveScalingEnabled = var_5_2[@x"0xC97CE271D466A9B1"]
		var_1_8.perspectiveScaleLerpDistance = var_5_2[@x"0x7132090905FF62F6"]
		var_1_8.scaleUsingLayout = var_5_2[@x"0x7C5A18715011A7B1"]
		var_1_8.obstructionEntityTag = var_5_2[@x"0x0E37C584DBDEF892"]
		var_1_8.secondaryTagOffsetX = var_5_2[@x"0xD0AA0A79FCCC2A43"]
		var_1_8.secondaryTagOffsetY = var_5_2[@x"0xD0AA0979FCCC2890"]
		var_1_8.secondaryTagOffsetZ = var_5_2[@x"0xD0AA0C79FCCC2DA9"]
		var_1_8.useClientDetailWorld = var_5_2[@x"0xBC0EA78E21F45FB5"]
		var_1_8.displayOnObstructionUnknown = var_5_2[@x"0x5B76940B6FA54BCB"]
		var_1_8.ignoreOffsetsForTraces = var_5_5
		var_1_8.alwaysShowUnderCrosshair = var_5_2[@x"0xB2D71F89B8D3FFFE"]
		var_1_8.screenCenterRadius = var_5_2[@x"0x750B1398D0069E86"]
		var_1_8.useDistanceBasedFading = var_5_2[@x"0x1D525162DCE90D62"]
		var_1_8.onObstruction = var_1_1.AnchorEvent[var_5_2[@x"0x2D9CBF086ABD5475"]]
		var_1_8.onScope = var_1_1.AnchorEvent[var_5_2[@x"0x0DBF5B8335DFE783"]]
		var_1_8.onScreenCenter = var_1_0.Enum[@x"0x529685E026671B84"][@x"0x0000000000000000" .. var_5_2[@x"0xE709E12EE9528137"]]
		var_1_8.sendVisibilityEvents = var_5_2[@x"0x24D145EFD5DC3350"] or var_5_3 >= 0
		var_1_8.sendScreenCenterEvents = var_5_2[@x"0x64A7F2F1AE346B1C"]
		var_1_8.isLockedToTag = var_5_2[@x"0x02E6C5AB5A1A066F"]
		var_1_8.useLeftHandIfAkimbo = var_5_2[@x"0x20757BEF4926236A"]
		var_1_8.useScopeStencil = var_5_2[@x"0x37AD4C9802408DBC"]
		var_1_8.applyLensDistortion = var_5_2[@x"0x06AF501A52057732"]
		var_1_8.jitterType = var_1_1.JitterType[var_5_2[@x"0xA67BD7CE17D5DB6C"]]
		var_1_8.jitterIntensity = var_5_2[@x"0xC57CFE66952AD295"]
		var_1_8.jitterFrequency = var_5_2[@x"0x3A38F865F0D37702"]
		var_1_8.jitterInterval = var_5_2[@x"0x0242A38011149565"]
		var_1_8.useDistanceAsPriority = var_5_2[@x"0x0BC7E01DE4B57248"]

		if not var_5_0 then
			var_1_8.rotateElements = nil
			var_1_8.pinRotateToEdgeElement = nil

			var_1_0.Table.Clear(var_1_6)

			return
		end

		var_5_0:SetupAnchoredElement(var_1_8)

		var_1_8.rotateElements = nil
		var_1_8.pinRotateToEdgeElement = nil

		var_1_0.Table.Clear(var_1_6)

		local var_5_13 = var_5_3 >= 0

		if var_5_13 or arg_5_0.OnAnchorScreenEvent then
			local var_5_14 = var_5_0.addEventHandler

			if type(var_5_14) ~= "function" then
				return
			end

			if var_5_13 then
				arg_5_0:SetAlpha(0)
			end

			var_5_14(var_5_0, @x"0x48269AF62810F89D", function()
				if var_5_13 then
					arg_5_0:SetAlpha(0, var_5_3 * 1000)
				end

				if arg_5_0.OnAnchorScreenEvent then
					arg_5_0:OnAnchorScreenEvent(true)
				end
			end)
			var_5_14(var_5_0, @x"0x35EDFEDACD80B0F7", function()
				if var_5_13 then
					arg_5_0:SetAlpha(1, var_5_3 * 1000)
				end

				if arg_5_0.OnAnchorScreenEvent then
					arg_5_0:OnAnchorScreenEvent(false)
				end
			end)
		end
	end

	local function var_1_12(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5, arg_8_6)
		local var_8_0 = var_1_9(arg_8_0, "getLocalRect", "SetAnchorsAndPosition")
		local var_8_1 = var_8_0 and var_8_0.getLocalRect

		if not var_8_1 then
			return
		end

		local var_8_2, var_8_3, var_8_4, var_8_5 = var_8_1(var_8_0)
		local var_8_6 = arg_8_0.width_override or var_8_4 - var_8_2
		local var_8_7 = arg_8_0.height_override or var_8_5 - var_8_3

		arg_8_0.scale_fullscreen = false
		arg_8_0.use_safe_area = arg_8_5
		var_1_7.anchor_left = 0
		var_1_7.anchor_right = 1
		var_1_7.anchor_top = 0
		var_1_7.anchor_bottom = 1
		var_1_7.left = 0
		var_1_7.top = 0
		var_1_7.right = var_8_6
		var_1_7.bottom = var_8_7

		if arg_8_6 then
			if arg_8_3 == var_1_1.HorizontalAnchors.Left then
				arg_8_1 = arg_8_1 + var_1_1.PositionData.x_pos_min
			elseif arg_8_3 == var_1_1.HorizontalAnchors.Right then
				arg_8_1 = arg_8_1 - var_1_1.PositionData.x_pos_max
			else
				arg_8_1 = arg_8_1 + var_1_1.PositionData.stretch_min
			end

			if arg_8_4 == var_1_1.VerticalAnchors.Top then
				arg_8_2 = arg_8_2 + var_1_1.PositionData.y_pos_min
			elseif arg_8_4 == var_1_1.VerticalAnchors.Bottom then
				arg_8_2 = arg_8_2 - var_1_1.PositionData.y_pos_max
			else
				arg_8_2 = arg_8_2 + var_1_1.PositionData.stretch_min
			end
		end

		if arg_8_3 == var_1_1.HorizontalAnchors.Left then
			var_1_7.left = arg_8_1
			var_1_7.right = var_1_7.left + var_8_6
		elseif arg_8_3 == var_1_1.HorizontalAnchors.Right then
			var_1_7.right = arg_8_1
			var_1_7.left = var_1_7.right - var_8_6
			var_1_7.anchor_left = 1
			var_1_7.anchor_right = 0
		elseif arg_8_3 == var_1_1.HorizontalAnchors.Center then
			var_1_7.left = arg_8_1 - var_8_6 / 2
			var_1_7.right = var_1_7.left + var_8_6
			var_1_7.anchor_left = 0.5
			var_1_7.anchor_right = 0.5
		elseif arg_8_3 == var_1_1.HorizontalAnchors.Stretch then
			var_1_7.left = arg_8_1
			var_1_7.right = -arg_8_1
			var_1_7.anchor_left = 0
			var_1_7.anchor_right = 0
		end

		if arg_8_4 == var_1_1.VerticalAnchors.Top then
			var_1_7.top = arg_8_2
			var_1_7.bottom = var_1_7.top + var_8_7
		elseif arg_8_4 == var_1_1.VerticalAnchors.Bottom then
			var_1_7.bottom = arg_8_2
			var_1_7.top = var_1_7.bottom - var_8_7
			var_1_7.anchor_top = 1
			var_1_7.anchor_bottom = 0
		elseif arg_8_4 == var_1_1.VerticalAnchors.Middle then
			var_1_7.top = arg_8_2 - var_8_7 / 2
			var_1_7.bottom = var_1_7.top + var_8_7
			var_1_7.anchor_top = 0.5
			var_1_7.anchor_bottom = 0.5
		elseif arg_8_4 == var_1_1.VerticalAnchors.Stretch then
			var_1_7.top = arg_8_2
			var_1_7.bottom = -arg_8_2
			var_1_7.anchor_top = 0
			var_1_7.anchor_bottom = 0
		end

		arg_8_0.scale_fullscreen = arg_8_3 == var_1_1.HorizontalAnchors.Stretch and arg_8_4 == var_1_1.VerticalAnchors.Stretch

		var_8_0:SetAnchorsAndPosition(var_1_7.anchor_left, var_1_7.anchor_right, var_1_7.anchor_top, var_1_7.anchor_bottom, var_1_7.left, var_1_7.right, var_1_7.top, var_1_7.bottom)

		if var_8_0 ~= arg_8_0 and arg_8_0.scale_fullscreen and not arg_8_5 and type(var_8_0.setupScaleFullscreen) == "function" then
			var_8_0:setupScaleFullscreen()
		end
	end

	local function var_1_13(arg_9_0)
		local var_9_0 = var_1_4(arg_9_0)

		if var_9_0 and not var_9_0._presetResolverCache then
			var_9_0._presetResolverCache = var_1_5(var_9_0)
		end

		local var_9_1 = var_9_0 and var_9_0._presetResolverCache and var_9_0._presetResolverCache(@x"0x4CBF3A26FCA1D74A") or nil

		if var_9_1 ~= nil then
			var_1_12(arg_9_0, var_9_1[@x"0xAF63F54C86021707"], var_9_1[@x"0xAF63F44C86021554"], var_1_1.HorizontalAnchors[var_9_1[@x"0x44F486619D62A148"]], var_1_1.VerticalAnchors[var_9_1[@x"0x0FBB7F57DA430802"]], var_9_1[@x"0x567D4CE2B46609D8"] or false)
		end

		return var_9_1 ~= nil
	end

	local function var_1_14(arg_10_0, arg_10_1)
		if arg_10_1.value and arg_10_1.value ~= 0 then
			local var_10_0 = var_1_0.LUI.UnpackBits(arg_10_1.value, var_1_1.PositionData.x_pos_bits, var_1_1.PositionData.x_pos_shift)
			local var_10_1 = var_1_0.LUI.UnpackBits(arg_10_1.value, var_1_1.PositionData.y_pos_bits, var_1_1.PositionData.y_pos_shift)
			local var_10_2 = var_1_0.LUI.UnpackBits(arg_10_1.value, var_1_1.PositionData.horizontal_anchor_bits, var_1_1.PositionData.horizontal_anchor_shift)
			local var_10_3 = var_1_0.LUI.UnpackBits(arg_10_1.value, var_1_1.PositionData.vertical_anchor_bits, var_1_1.PositionData.vertical_anchor_shift)
			local var_10_4 = var_1_0.LUI.UnpackBits(arg_10_1.value, var_1_1.PositionData.use_safe_area_bits, var_1_1.PositionData.use_safe_area_shift) ~= 0

			var_1_12(arg_10_0, var_10_0, var_10_1, var_10_2, var_10_3, var_10_4, true)
		elseif arg_10_1.position_data then
			local var_10_5 = var_1_1.HorizontalAnchors[arg_10_1.position_data.horizontal_anchor]
			local var_10_6 = var_1_1.VerticalAnchors[arg_10_1.position_data.vertical_anchor]

			var_1_12(arg_10_0, arg_10_1.position_data.x, arg_10_1.position_data.y, var_10_5, var_10_6, arg_10_1.position_data.use_safe_area)
		elseif not var_1_13(arg_10_0) then
			var_1_12(arg_10_0, 0, 0, var_1_1.HorizontalAnchors.Left, var_1_1.VerticalAnchors.Top, false)
		end
	end

	return {
		InsertOrderedItem = var_1_10,
		AnchorWidget = var_1_11,
		GetElementTarget = var_1_9,
		TrySetPresetPosition = var_1_13,
		SetPosition = var_1_14
	}
end
