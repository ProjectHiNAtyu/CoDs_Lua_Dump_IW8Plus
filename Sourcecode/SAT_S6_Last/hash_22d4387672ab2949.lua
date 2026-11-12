GRID_AND_LIST = GRID_AND_LIST or {}
GRID_AND_LIST[@x"0x5EE6CB42D26FB621"] = {
	TOUCHBEGIN = 3,
	MOUSE_OVER = 1,
	TOUCHEND = 2
}
GRID_AND_LIST[@x"0xE61A2B73CE282246"] = {
	[@x"0xFE35349BA325BF0F"] = 1
}
GRID_AND_LIST[@x"0x7CE88BC8B46E6B0B"] = function(arg_1_0, arg_1_1)
	if not arg_1_1 or arg_1_1 == 0 then
		return 0
	end

	local var_1_0, var_1_1 = arg_1_0:getWidth()
	local var_1_2 = arg_1_0:GetSpacingX() * (arg_1_1 - 1) / arg_1_1

	return var_1_0 / arg_1_1 - var_1_2
end
GRID_AND_LIST[@x"0xD26B489767A5E0E5"] = function(arg_2_0, arg_2_1)
	local var_2_0, var_2_1, var_2_2, var_2_3 = arg_2_0:getLocalRect()
	local var_2_4 = var_2_0 + (var_2_2 - var_2_0) / 2 - arg_2_1 / 2
	local var_2_5 = var_2_4 + arg_2_1

	arg_2_0:SetLeft(var_2_4)
	arg_2_0:SetRight(var_2_5)
end
GRID_AND_LIST[@x"0x1CB2B1B55567241A"] = function(arg_3_0, arg_3_1)
	arg_3_0:SetMouseScrollArea(arg_3_1)
end
GRID_AND_LIST[@x"0xED0BDBFEA40C1D31"] = function(arg_4_0)
	arg_4_0:SetAdjustSizeToContent(true)
end
GRID_AND_LIST[@x"0xB8345EED9E3043E4"] = function(arg_5_0)
	arg_5_0:SetAdjustSizeToContentSecondaryAxis(true)
end
GRID_AND_LIST[@x"0x8E54978EC242F82B"] = function(arg_6_0, arg_6_1)
	arg_6_0:SetReversedPrioritiesLayout(arg_6_1)
end
GRID_AND_LIST[@x"0xB0FBB0A113D211B5"] = function(arg_7_0, arg_7_1)
	arg_7_0:SetIgnoreFirstChild(arg_7_1)
end
GRID_AND_LIST[@x"0x654DF2C969279585"] = function(arg_8_0, arg_8_1)
	arg_8_0:SetIgnoreLastChild(arg_8_1)
end
GRID_AND_LIST[@x"0x94FEFCB69488B145"] = function(arg_9_0, arg_9_1)
	arg_9_0:DisableMouseWheel(arg_9_1)
end
GRID_AND_LIST[@x"0x9618940F0C5E6356"] = function(arg_10_0, arg_10_1)
	arg_10_0:SetAlwaysSnap(arg_10_1)
end
GRID_AND_LIST[@x"0xF4046B4C461F8FFB"] = function(arg_11_0)
	arg_11_0:SetSnapOnScrollBarMouseDrag(true)
end
GRID_AND_LIST[@x"0x6B3D9287EFC4312B"] = function(arg_12_0)
	arg_12_0:SetIgnoreInvisibleChildren(true)
end
GRID_AND_LIST[@x"0xABBF2617F187BE42"] = function(arg_13_0, arg_13_1)
	arg_13_0:SetEnableAutoScroll(arg_13_1)
end
GRID_AND_LIST[@x"0x47F0A0CCE2B9BFC3"] = function(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2 and not LUI[@x"0x51CC86EB3AB29240"](arg_14_1) then
		return
	end

	arg_14_0:SetIndexAndItemObserver(0)
end
GRID_AND_LIST[@x"0x2E89767B77D3FA04"] = function(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_0 and arg_15_0["SideArrows_" .. tostring(arg_15_1.id)]

	if not var_15_0 then
		return
	end

	local var_15_1, var_15_2, var_15_3, var_15_4 = arg_15_1:getLocalRect()
	local var_15_5 = var_15_2 + (var_15_4 - var_15_2) / 2
	local var_15_6 = arg_15_1:GetRowHeight()

	if not var_15_6 then
		var_15_0._erroneousSetup = true

		return var_15_0
	end

	local var_15_7 = var_15_6 / 2
	local var_15_8 = arg_15_1:GetAnchorsAndPosition()

	var_15_0:SetAnchorsAndPosition(var_15_8.leftAnchor, var_15_8.rightAnchor, var_15_8.topAnchor, var_15_8.bottomAnchor, var_15_8.left, var_15_8.right, var_15_5 - var_15_7, var_15_5 + var_15_7)
end
GRID_AND_LIST[@x"0xCF0A25B99DEA1A9F"] = function(arg_16_0, arg_16_1, arg_16_2)
	arg_16_2 = arg_16_2 or {}

	if arg_16_2.sideArrowsCreated == nil then
		arg_16_2.sideArrowsCreated = true
	end

	if arg_16_0:GetMaxVisibleColumns() <= arg_16_0:GetMaxVisibleRows() then
		arg_16_2.sideArrowsCreated = false
	end

	if not arg_16_2.sideArrowsCreated then
		return
	else
		local function var_16_0(arg_17_0, arg_17_1, arg_17_2)
			local var_17_0
			local var_17_1 = MenuBuilder.BuildRegisteredType(@x"0x2B28C903855ECA06", {
				controllerIndex = arg_17_2
			})

			var_17_1.id = "SideArrows_" .. tostring(arg_17_0.id)

			local var_17_2, var_17_3, var_17_4, var_17_5 = arg_17_0:getLocalRect()
			local var_17_6 = var_17_3 + (var_17_5 - var_17_3) / 2
			local var_17_7 = arg_17_0:GetRowHeight()

			if not var_17_7 then
				var_17_1._erroneousSetup = true

				return var_17_1
			end

			local var_17_8 = 0
			local var_17_9 = arg_17_1.LoadoutAddButton or arg_17_1.AddPerkPackageButton

			if var_17_9 then
				local var_17_10, var_17_11, var_17_12, var_17_13 = var_17_9:getCurrentGlobalRect()
				local var_17_14, var_17_15, var_17_16, var_17_17 = arg_17_0:getCurrentGlobalRect()
				local var_17_18 = var_17_14 - var_17_12

				var_17_8 = var_17_9:getWidth() + var_17_18
			end

			local var_17_19 = arg_17_0:GetAnchorsAndPosition()

			var_17_1:SetAnchorsAndPosition(var_17_19.leftAnchor, var_17_19.rightAnchor, var_17_19.topAnchor, var_17_19.bottomAnchor, var_17_19.left - var_17_8, var_17_19.right, var_17_6, var_17_6)

			local var_17_20

			if arg_17_0:GetFirstChildOfType(@x"0xFAC1C3966F685112") then
				var_17_20 = LUI.Alignment.Center
			else
				var_17_20 = arg_17_0:GetVerticalAlignment()
			end

			if var_17_20 == LUI.Alignment.Top then
				var_17_1:SetTop(var_17_3)
				var_17_1:SetBottom(var_17_3 + var_17_7)
			elseif var_17_20 == LUI.Alignment.Bottom then
				var_17_1:SetTop(var_17_5 - var_17_7)
				var_17_1:SetBottom(var_17_5)
			else
				local var_17_21 = var_17_7 / 2

				var_17_1:SetTop(var_17_6 - var_17_21)
				var_17_1:SetBottom(var_17_6 + var_17_21)
			end

			arg_17_1:addElement(var_17_1)

			arg_17_1[var_17_1.id] = var_17_1
			var_17_1._currentMenu = arg_17_1

			local var_17_22 = arg_16_2

			if arg_17_0._overriddenSideArrowsOptions then
				var_17_22 = arg_17_0._overriddenSideArrowsOptions
			end

			var_17_1:SetupSideButtons(arg_17_0, var_17_22)

			if not var_17_1._erroneousSetup then
				var_17_1:AddScrollWatch()
			end

			return var_17_1
		end

		local function var_16_1(arg_18_0, arg_18_1)
			local var_18_0 = arg_18_0:getParent()

			if not var_18_0 then
				return
			end

			if arg_18_0._sideArrows then
				-- block empty
			else
				local var_18_1 = var_16_0(arg_18_0, var_18_0, arg_16_1)

				arg_18_0:addEventHandler(@x"0xA35B590AD1837EB3", function(arg_19_0, arg_19_1)
					local var_19_0 = arg_16_2

					if arg_19_0._overriddenSideArrowsOptions then
						var_19_0 = arg_19_0._overriddenSideArrowsOptions
					end

					var_18_1:SetupSideButtons(arg_19_0, var_19_0)

					if not var_18_1._erroneousSetup then
						var_18_1:AddScrollWatch()
					end
				end)

				function arg_18_0._onNewTargetFocusPosition(arg_20_0, arg_20_1)
					if not var_18_1._erroneousSetup then
						var_18_1:AddScrollWatch()
					end
				end

				if var_18_0.ResizeSideButtonArrows then
					var_18_0:ResizeSideButtonArrows(var_18_1)
				end

				var_18_0:processEvent({
					name = @x"0xC035A9CF02412FEB",
					sideArrows = var_18_1
				})

				arg_18_0._sideArrows = var_18_1
			end
		end

		local var_16_2 = {
			@x"0x5C462F90231FE727",
			@x"0x0BFE4FE884014E6D",
			@x"0x4C4AD86CB0676699",
			@x"0xA871E752EB3CB8C6"
		}

		for iter_16_0, iter_16_1 in pairs(var_16_2) do
			arg_16_0:addEventHandler(iter_16_1, var_16_1)
		end

		arg_16_0:SetNotifyOnLayoutInit(true)
	end
end

local function var_0_0(arg_21_0, arg_21_1)
	if arg_21_0 then
		local var_21_0 = arg_21_1:GetAnchorsAndPosition()

		if var_21_0 then
			arg_21_0:SetAnchorsAndPosition(var_21_0.leftAnchor, var_21_0.rightAnchor, var_21_0.topAnchor, var_21_0.bottomAnchor, var_21_0.left, var_21_0.right, var_21_0.top, var_21_0.bottom)
		end
	end
end

GRID_AND_LIST[@x"0xD9309F41FCF6C364"] = function(arg_22_0, arg_22_1)
	var_0_0(arg_22_0.sideArrows, arg_22_1)
end
GRID_AND_LIST[@x"0xAD6D24EA023A7F28"] = function(arg_23_0)
	var_0_0(arg_23_0._sideArrows, arg_23_0)
end
GRID_AND_LIST[@x"0x0E3BB8C8ED02ECD0"] = function(arg_24_0, arg_24_1)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		if arg_24_0[@x"0x42C16AB1A2EEB758"] then
			LUI[@x"0x671573E84386C1B7"][@x"0x0E3BB8C8ED02ECD0"](arg_24_0, {
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_24_1
			})
		else
			LUI.UIGrid[@x"0x0E3BB8C8ED02ECD0"](arg_24_0, {
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_24_1
			})
		end
	end
end
GRID_AND_LIST[@x"0x9254179F2D663603"] = function(arg_25_0, arg_25_1)
	LUI.UIGrid.SetPosition(arg_25_0, {
		x = 0,
		y = 0
	}, arg_25_1)
	LUI.UIGrid.FocusChanged(arg_25_0)
end
GRID_AND_LIST[@x"0x1FFCF81FE0352490"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	LUI.UIGrid.FocusItemAtPosition(arg_26_0, {
		x = arg_26_1,
		y = arg_26_2
	}, arg_26_3)
end
GRID_AND_LIST[@x"0xAA055DDC0668179A"] = function(arg_27_0, arg_27_1)
	LUI.UIGrid.SetSnapOnWrapEnabled(arg_27_0, arg_27_1)
end
GRID_AND_LIST[@x"0xB912FC133377D8B1"] = function(arg_28_0)
	if arg_28_0.RefreshGrid then
		arg_28_0:RefreshGrid()
	end
end
GRID_AND_LIST[@x"0xA2E75A327DCE993A"] = function(arg_29_0, arg_29_1)
	local var_29_0 = arg_29_0

	arg_29_0[@x"0xA2E75A327DCE993A"](var_29_0, arg_29_1[@x"0x3EB72F3D9E8EC417"])
end
GRID_AND_LIST[@x"0x949AE509AAB57F00"] = function(arg_30_0, arg_30_1, arg_30_2)
	if not arg_30_0 or String.IsNilOrEmpty(arg_30_1) then
		return
	end

	local var_30_0 = arg_30_0[arg_30_1]

	if type(var_30_0) == "userdata" then
		local var_30_1 = var_30_0

		var_30_0[@x"0xA2E75A327DCE993A"](var_30_1, arg_30_2[@x"0x3EB72F3D9E8EC417"])
	end
end
GRID_AND_LIST[@x"0x8BD79AA9AB536C84"] = function(arg_31_0, arg_31_1, arg_31_2)
	local var_31_0 = arg_31_2:GetValue(arg_31_1)
	local var_31_1 = arg_31_0:GetPositionForIndex(var_31_0 - 1, {
		relativePosition = false
	})

	LUI.UIGrid.SetPosition(arg_31_0, {
		x = var_31_1.x,
		y = var_31_1.y
	}, true)
end
GRID_AND_LIST[@x"0x6F7247A40B457951"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = arg_32_2:GetValue(arg_32_1)

	arg_32_0:SetFocusedItemIndex(var_32_0)
end
GRID_AND_LIST[@x"0xB10F5ECF61B4EC55"] = function(arg_33_0, arg_33_1)
	local var_33_0 = arg_33_0
	local var_33_1 = arg_33_0[@x"0x26D28F1650622818"](var_33_0)[@x"0x4D0C24E58B3680BD"]
	local var_33_2 = var_33_1
	local var_33_3 = var_33_1[@x"0xD4E26318FAAA79F7"](var_33_2) == 1

	arg_33_1:SetVisible(var_33_3)
end
GRID_AND_LIST[@x"0xF4FA044FCE22E846"] = function(arg_34_0, arg_34_1)
	local var_34_0 = arg_34_0
	local var_34_1 = arg_34_0[@x"0x26D28F1650622818"](var_34_0)[@x"0x4D0C24E58B3680BD"]
	local var_34_2 = var_34_1
	local var_34_3 = var_34_1[@x"0xD4E26318FAAA79F7"](var_34_2) < 1

	arg_34_1:SetVisible(var_34_3)
end
GRID_AND_LIST[@x"0x22E082E6AE59BC15"] = function(arg_35_0, arg_35_1)
	local var_35_0 = arg_35_0
	local var_35_1 = arg_35_0[@x"0x26D28F1650622818"](var_35_0)

	local function var_35_2(arg_36_0)
		GRID_AND_LIST[@x"0xF4FA044FCE22E846"](arg_35_0, arg_35_1)

		if arg_35_0._visibilitySubscription then
			arg_35_0:UnsubscribeFromModel(arg_35_0._visibilitySubscription)
		end
	end

	arg_35_0._visibilitySubscription = arg_35_0:SubscribeToModel(var_35_1[@x"0x4D0C24E58B3680BD"], var_35_2)
end
GRID_AND_LIST[@x"0x16857C5D839DCF03"] = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	if arg_37_1 and arg_37_2 then
		local var_37_0 = arg_37_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_37_0)

		for iter_37_0 = 1, var_37_0 do
			if arg_37_1[iter_37_0][@x"0xC12270A26097E1C0"]:GetValue(arg_37_0) == arg_37_3 then
				arg_37_2:SetValue(arg_37_0, iter_37_0)

				break
			end
		end
	end
end
GRID_AND_LIST[@x"0x25F13F400B96177E"] = function(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = arg_38_2:GetValue(arg_38_1)

	if var_38_0 >= 0 then
		arg_38_0:SetNumChildren(var_38_0)
	end
end
GRID_AND_LIST[@x"0x4F98618A81B53815"] = function(arg_39_0, arg_39_1, arg_39_2, arg_39_3, arg_39_4, arg_39_5, arg_39_6)
	local var_39_0 = arg_39_0
	local var_39_1 = arg_39_0[@x"0x26D28F1650622818"](var_39_0)
	local var_39_2 = false
	local var_39_3 = false
	local var_39_4 = arg_39_5 ~= false

	local function var_39_5(arg_40_0)
		local var_40_0 = not arg_39_6 or not var_39_2
		local var_40_1 = not arg_39_3 or not var_39_2 or not var_39_3

		arg_40_0:SetVisible(var_40_0 and var_40_1)
	end

	local function var_39_6(arg_41_0, arg_41_1, arg_41_2, arg_41_3, arg_41_4)
		local function var_41_0(arg_42_0, arg_42_1)
			local var_42_0 = arg_42_0

			var_39_2 = arg_42_0[@x"0xD4E26318FAAA79F7"](var_42_0) <= 0

			var_39_5(arg_41_0)

			local var_42_1 = var_39_2 and arg_41_2 or arg_41_3

			arg_42_1:processEvent({
				name = var_42_1
			})
		end

		arg_41_0:SubscribeToModel(var_39_1[arg_41_4], var_41_0)
		arg_41_0:replaceEventHandler(@x"0xE7EEFE998522EC88", function(arg_43_0, arg_43_1)
			if arg_39_4 then
				local var_43_0 = arg_39_0
				local var_43_1 = var_43_0
				local var_43_2 = var_43_0[@x"0x6DBFEE1128A603D7"](var_43_1)
				local var_43_3 = arg_39_0
				local var_43_4 = var_43_3
				local var_43_5, var_43_6 = var_43_3[@x"0x5DCB294E87FF0866"](var_43_4, arg_41_1)

				if var_43_5 and var_43_2 ~= var_43_5 then
					local var_43_7 = arg_39_0
					local var_43_8 = var_43_7

					var_43_7[@x"0x28EF829571EEB582"](var_43_8, var_43_5, true, arg_41_1, FocusType.Gamepad, true)

					return true
				end
			else
				local var_43_9 = arg_39_0
				local var_43_10 = var_43_9

				var_43_9[@x"0x09222D26BAA16703"](var_43_10, arg_39_2, var_39_4)
			end
		end)
	end

	local function var_39_7(arg_44_0, arg_44_1)
		arg_44_0:SubscribeToModel(var_39_1[arg_44_1], function(arg_45_0)
			local var_45_0 = arg_45_0

			var_39_3 = arg_45_0[@x"0xD4E26318FAAA79F7"](var_45_0) <= 0

			var_39_5(arg_44_0)
		end)
	end

	if arg_39_2 == Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"] then
		var_39_6(arg_39_1, arg_39_2, @x"0x1C8E46D3A5089185", @x"0x1570E1898B39B80F", @x"0x25F2968776E482C3")

		if arg_39_3 then
			var_39_7(arg_39_1, @x"0x9B15309EE551F1BB")
		end
	elseif arg_39_2 == Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"] then
		var_39_6(arg_39_1, arg_39_2, @x"0x68FE8CA2CCE82DB8", @x"0x29F0A757BF77A11E", @x"0x9B15309EE551F1BB")

		if arg_39_3 then
			var_39_7(arg_39_1, @x"0x25F2968776E482C3")
		end
	elseif arg_39_2 == Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"] then
		var_39_6(arg_39_1, arg_39_2, @x"0xF24D53929C505321", @x"0xBC6C364EAB44503B", @x"0x346DD448FC133D77")

		if arg_39_3 then
			var_39_7(arg_39_1, @x"0xEA66E536B7E30468")
		end
	elseif arg_39_2 == Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"] then
		var_39_6(arg_39_1, arg_39_2, @x"0xFC2132D8176687E0", @x"0x60AC2E31ACA123D6", @x"0xEA66E536B7E30468")

		if arg_39_3 then
			var_39_7(arg_39_1, @x"0x346DD448FC133D77")
		end
	end
end
GRID_AND_LIST[@x"0x70957DDE1E70C494"] = function(arg_46_0, arg_46_1, arg_46_2, arg_46_3, arg_46_4, arg_46_5, arg_46_6, arg_46_7)
	local var_46_0 = arg_46_0
	local var_46_1 = arg_46_0[@x"0x26D28F1650622818"](var_46_0)
	local var_46_2 = false
	local var_46_3 = false
	local var_46_4 = arg_46_6 ~= false
	local var_46_5 = {
		[Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"]] = @x"0x1C8E46D3A5089185",
		[Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"]] = @x"0x68FE8CA2CCE82DB8",
		[Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"]] = @x"0xF24D53929C505321",
		[Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"]] = @x"0xFC2132D8176687E0"
	}
	local var_46_6 = {
		[Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"]] = @x"0x1570E1898B39B80F",
		[Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"]] = @x"0x29F0A757BF77A11E",
		[Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"]] = @x"0xBC6C364EAB44503B",
		[Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"]] = @x"0x60AC2E31ACA123D6"
	}
	local var_46_7 = {
		[Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"]] = @x"0x25F2968776E482C3",
		[Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"]] = @x"0x9B15309EE551F1BB",
		[Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"]] = @x"0x346DD448FC133D77",
		[Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"]] = @x"0xEA66E536B7E30468"
	}
	local var_46_8 = {
		[Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"]] = @x"0x9B15309EE551F1BB",
		[Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"]] = @x"0x25F2968776E482C3",
		[Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"]] = @x"0xEA66E536B7E30468",
		[Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"]] = @x"0x346DD448FC133D77"
	}

	local function var_46_9(arg_47_0, arg_47_1)
		local var_47_0 = not arg_46_7 or not var_46_2
		local var_47_1 = not arg_46_5 or not var_46_2 or not var_46_3
		local var_47_2 = var_47_0 and var_47_1

		if not var_47_2 then
			arg_47_0:processEvent({
				name = @x"0x3872FD384B8E9347"
			})
		end

		arg_47_0:SetVisible(var_47_2)
		arg_47_1:SetVisible(var_47_2)
	end

	local function var_46_10(arg_48_0, arg_48_1, arg_48_2, arg_48_3, arg_48_4, arg_48_5)
		local function var_48_0(arg_49_0, arg_49_1)
			local var_49_0 = arg_49_0

			var_46_2 = arg_49_0[@x"0xD4E26318FAAA79F7"](var_49_0) <= 0

			var_46_9(arg_48_0, arg_48_1)

			local var_49_1 = var_46_2 and arg_48_3 or arg_48_4

			arg_49_1:processEvent({
				name = var_49_1
			})
		end

		local function var_48_1(arg_50_0, arg_50_1)
			local var_50_0 = arg_46_0
			local var_50_1 = var_50_0

			var_50_0[@x"0x09222D26BAA16703"](var_50_1, arg_48_2, var_46_4)
		end

		arg_48_0:SubscribeToModel(var_46_1[arg_48_5], var_48_0)
		arg_48_0:replaceEventHandler(@x"0xE7EEFE998522EC88", var_48_1)
		arg_48_1:AddGamepadEventCallback(arg_46_3, var_48_1)
	end

	local function var_46_11(arg_51_0, arg_51_1, arg_51_2)
		arg_51_0:SubscribeToModel(var_46_1[arg_51_2], function(arg_52_0)
			local var_52_0 = arg_52_0

			var_46_3 = arg_52_0[@x"0xD4E26318FAAA79F7"](var_52_0) <= 0

			var_46_9(arg_51_0, arg_51_1)
		end)
	end

	var_46_10(arg_46_1, arg_46_2, arg_46_4, var_46_5[arg_46_4], var_46_6[arg_46_4], var_46_7[arg_46_4])

	if arg_46_5 then
		var_46_11(arg_46_1, arg_46_2, var_46_8[arg_46_4])
	end
end
GRID_AND_LIST[@x"0x6ACCC5A7894C1B2B"] = function(arg_53_0, arg_53_1)
	local var_53_0 = arg_53_0
	local var_53_1 = arg_53_0[@x"0x26D28F1650622818"](var_53_0)
	local var_53_2 = var_53_1[@x"0x0CF3EFB5FD7B8AFB"]
	local var_53_3 = var_53_1[@x"0x20E6FBCAC6597822"] or var_53_1[@x"0x3164F41F1B9E3BDC"]

	local function var_53_4(arg_54_0, arg_54_1)
		local var_54_0 = var_53_2
		local var_54_1 = var_54_0
		local var_54_2 = var_54_0[@x"0xD4E26318FAAA79F7"](var_54_1)
		local var_54_3 = var_53_3
		local var_54_4 = var_54_3
		local var_54_5 = var_54_3[@x"0xD4E26318FAAA79F7"](var_54_4)

		arg_54_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_54_5, var_54_2))
	end

	if arg_53_1 then
		arg_53_1:SubscribeToModel(var_53_2, var_53_4)
		arg_53_1:SubscribeToModel(var_53_3, var_53_4)
	end
end
GRID_AND_LIST[@x"0xDA7000D024E66B49"] = function(arg_55_0, arg_55_1, arg_55_2)
	if arg_55_1[@x"0x1A20D776391E31BB"] then
		GRID_AND_LIST[@x"0x4F98618A81B53815"](arg_55_0, arg_55_1[@x"0x1A20D776391E31BB"], Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"], false, false)

		if arg_55_1[@x"0x1A20D776391E31BB"].SetupArrow then
			arg_55_1[@x"0x1A20D776391E31BB"]:SetupArrow(LUI.BEARING.up)
		end
	end

	if arg_55_1[@x"0x60454B421C98F78E"] then
		GRID_AND_LIST[@x"0x4F98618A81B53815"](arg_55_0, arg_55_1[@x"0x60454B421C98F78E"], Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"], false, false)

		if arg_55_1[@x"0x60454B421C98F78E"].SetupArrow then
			arg_55_1[@x"0x60454B421C98F78E"]:SetupArrow(LUI.BEARING.down)
		end
	end

	if arg_55_1[@x"0x8CBECE5EAF708A58"] then
		GRID_AND_LIST[@x"0x6ACCC5A7894C1B2B"](arg_55_0, arg_55_1[@x"0x8CBECE5EAF708A58"])
	end

	if arg_55_2 then
		local function var_55_0(arg_56_0, arg_56_1)
			local var_56_0 = arg_56_0
			local var_56_1 = arg_56_0[@x"0xD4E26318FAAA79F7"](var_56_0) < 1

			arg_56_1:SetVisible(var_56_1)
		end

		local var_55_1 = arg_55_0
		local var_55_2 = arg_55_0[@x"0x26D28F1650622818"](var_55_1)

		arg_55_1:SubscribeToModel(var_55_2[@x"0x4D0C24E58B3680BD"], var_55_0)
	end
end
GRID_AND_LIST[@x"0x557DB9196BB4B50B"] = function(arg_57_0)
	arg_57_0[@x"0x56F2C96E2A769E6F"] = true
end
GRID_AND_LIST[@x"0x5B09A07C3599ECD2"] = function(arg_58_0, arg_58_1, arg_58_2, arg_58_3)
	local var_58_0 = arg_58_0
	local var_58_1 = arg_58_0[@x"0x26D28F1650622818"](var_58_0)
	local var_58_2 = LUI.UIElement.new()

	var_58_2.id = arg_58_0[@x"0x08B72E07B55C3AC0"] .. "EdgeMaskStreamerHint"

	var_58_2:SetupImageTableStreamer({
		arg_58_1:GetImage(),
		arg_58_2:GetImage(),
		arg_58_3:GetImage()
	}, false, false)
	LUI.UIElement.addElement(arg_58_0, var_58_2)

	local function var_58_3(arg_59_0, arg_59_1)
		local var_59_0

		if arg_59_0 ~= 0 and arg_59_1 ~= 0 then
			var_59_0 = arg_58_1
		elseif arg_59_0 ~= 0 then
			var_59_0 = arg_58_3
		elseif arg_59_1 ~= 0 then
			var_59_0 = arg_58_2
		end

		if var_59_0 then
			ACTIONS[@x"0x72D2F3A0A41101F7"](arg_58_0, var_59_0)
		else
			arg_58_0:ClearMask()
		end

		arg_58_1:SetVisible(var_59_0 == arg_58_1)
		arg_58_3:SetVisible(var_59_0 == arg_58_3)
		arg_58_2:SetVisible(var_59_0 == arg_58_2)
	end

	arg_58_0:SubscribeToModel(var_58_1[@x"0x346DD448FC133D77"], function(arg_60_0)
		local var_60_0 = var_58_3
		local var_60_1 = arg_60_0
		local var_60_2 = arg_60_0[@x"0xD4E26318FAAA79F7"](var_60_1)
		local var_60_3 = var_58_1[@x"0xEA66E536B7E30468"]
		local var_60_4 = var_60_3

		var_60_0(var_60_2, var_60_3[@x"0xD4E26318FAAA79F7"](var_60_4))
	end, true)
	arg_58_0:SubscribeToModel(var_58_1[@x"0xEA66E536B7E30468"], function(arg_61_0)
		local var_61_0 = var_58_3
		local var_61_1 = var_58_1[@x"0x346DD448FC133D77"]
		local var_61_2 = var_61_1
		local var_61_3 = var_61_1[@x"0xD4E26318FAAA79F7"](var_61_2)
		local var_61_4 = arg_61_0

		var_61_0(var_61_3, arg_61_0[@x"0xD4E26318FAAA79F7"](var_61_4))
	end)
end
GRID_AND_LIST[@x"0x28EF829571EEB582"] = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3, arg_62_4, arg_62_5, arg_62_6)
	local var_62_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_62_2:GetModel(arg_62_1))
	local var_62_1 = arg_62_0

	arg_62_0[@x"0x28EF829571EEB582"](var_62_1, var_62_0, arg_62_3, arg_62_4, arg_62_5, arg_62_6)
end
GRID_AND_LIST[@x"0x36C39BCC78B30C70"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	local var_63_0 = arg_63_0

	arg_63_0[@x"0x36C39BCC78B30C70"](var_63_0, arg_63_1, arg_63_2, arg_63_3)
end
GRID_AND_LIST[@x"0xAFFAAD267EC2D68E"] = function(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_0

	arg_64_0[@x"0xAFFAAD267EC2D68E"](var_64_0, arg_64_1)
end
GRID_AND_LIST[@x"0xB3467BCFC49FCB30"] = function(arg_65_0, arg_65_1)
	if arg_65_1 then
		arg_65_0:SetItemsSource(arg_65_1[@x"0x3EB72F3D9E8EC417"])
	end
end
GRID_AND_LIST[@x"0x1EFFF4293FFD684A"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_66_2:GetModel(arg_66_1))
	local var_66_1 = arg_66_0

	return arg_66_0[@x"0x6DBFEE1128A603D7"](var_66_1) == var_66_0 - 1
end
GRID_AND_LIST[@x"0x319EF4EC3BC1AAC2"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	local var_67_0 = arg_67_1:GetValue(arg_67_0) == arg_67_2

	DatasourceUtils[@x"0x6B08DB8BCC04E243"](arg_67_0, arg_67_1, var_67_0 and arg_67_3 or arg_67_2)
end
GRID_AND_LIST[@x"0xB7F8B22FDE79FB6C"] = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3, arg_68_4, arg_68_5)
	local var_68_0 = arg_68_1:GetValue(arg_68_0) == arg_68_2 and arg_68_5:GetAnchorsAndPosition() or arg_68_4:GetAnchorsAndPosition()

	arg_68_3:SetTop(var_68_0.top)
	arg_68_3:SetBottom(var_68_0.bottom)
end
GRID_AND_LIST[@x"0x45BDC8F3EA9C4595"] = function(arg_69_0, arg_69_1)
	if arg_69_0 then
		ACTIONS[@x"0x45BDC8F3EA9C4595"](arg_69_0, arg_69_1)
	end
end
GRID_AND_LIST[@x"0x2CEE71E77AEE4710"] = function(arg_70_0, arg_70_1)
	local var_70_0 = 0
	local var_70_1 = 0
	local var_70_2 = arg_70_0[@x"0xDC60D4695FF7ED49"]
	local var_70_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_70_0)
	local var_70_4 = var_70_2:GetBuiltChildren()
	local var_70_5 = var_70_2:GetNumChildren()

	arg_70_0:SetVisible(false)
	Frame.Next:Queue(function()
		for iter_71_0, iter_71_1 in ipairs(var_70_4) do
			if iter_71_0 <= var_70_5 then
				var_70_1 = var_70_1 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](iter_71_1)
			end
		end

		if var_70_1 < var_70_3 then
			local var_71_0 = (var_70_3 - var_70_1) / 2

			var_70_2:SetLeft(var_71_0)

			if arg_70_0.UpdateShoulderButtonPositions then
				arg_70_0:UpdateShoulderButtonPositions(var_70_1, var_71_0)
			end
		else
			var_70_2:SetLeft(0)
		end

		arg_70_0:SetVisible(var_70_5 > 1 or not arg_70_1)
	end)
end
