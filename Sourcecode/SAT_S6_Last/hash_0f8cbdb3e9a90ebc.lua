modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 0, 1)
			arg_2_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 1, 1)
			arg_2_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 4, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 5, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 6, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 7, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 8, 1)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0x0DEBA27A408C9E4C"]:AnimateSequenceBinary(@a"0x0F8CBDB3E9A90EBC", 9, 3)
		end

		local function var_1_8(arg_10_0, arg_10_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEB6464D3CE453657"] = var_1_1,
			[@x"0x8C6692024A97D8E5"] = var_1_2,
			[@x"0xD5BCB47032E88C48"] = var_1_3,
			[@x"0x3E7480D783EF865E"] = var_1_4,
			[@x"0xA16030E1F2995CC2"] = var_1_5,
			[@x"0x8207D817D7403407"] = var_1_6,
			[@x"0x08BE3907B5626C1F"] = var_1_7,
			[@x"0x0F136FF2C086B760"] = var_1_8
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x8207D817D7403407"] = 0,
			[@x"0x8C6692024A97D8E5"] = 0,
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD5BCB47032E88C48"] = 0,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xA16030E1F2995CC2"] = 0
		}
	end
}

function ZMQuestProgressTrackerGridWidget(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_11_3.id = @x"0x455F61C2F2A91D7F"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = arg_11_1 and arg_11_1.dataContext
	local var_11_7
	local var_11_8 = var_11_1.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x0DEBA27A408C9E4C"

	var_11_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_11_8:SetFontSize(20 * _PT)
	var_11_8:SetMinFontSize(20 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetLeading(-7, 0)
	var_11_8:SetAlignment(0)
	var_11_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_8:SetShadowAngle(270, 0)
	var_11_8:SetShadowDistance(0.13, 0)
	var_11_8:SetUseLegacyStaticShadowOffset(true)
	var_11_8:SetShadowSpread(0.5, 0)
	var_11_8:SetShadowSize(0.4, 0)
	var_11_8:SetShadowRGB(0, 0)
	var_11_8:SetShadowOpacity(0.4, 0)
	var_11_8:SetMaxVisibleLines(2)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 36, 214, 5.5, 37.5)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x0DEBA27A408C9E4C"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_11_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_11_10:SetFontSize(20 * _PT)
	var_11_10:SetMinFontSize(20 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(2)
	var_11_10:SetShadowAngle(270, 0)
	var_11_10:SetShadowDistance(0.13, 0)
	var_11_10:SetUseLegacyStaticShadowOffset(true)
	var_11_10:SetShadowSpread(0.5, 0)
	var_11_10:SetShadowSize(0.4, 0)
	var_11_10:SetShadowRGB(0, 0)
	var_11_10:SetShadowOpacity(0.4, 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 264, 344, 5.5, 25.5)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0xF9909144862249C6"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_11_5,
		dataContext = var_11_6 and var_11_6[@x"0xF9909144862249C6"] and var_11_6[@x"0xF9909144862249C6"][@x"0x5E646E64A3BC1408"]
	})

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	local function var_11_13(arg_12_0, arg_12_1)
		var_11_12:SetDataSource(arg_12_0, arg_12_1)
	end

	var_11_3:SetupDataIndirection({
		@x"0xF9909144862249C6",
		@x"0x5E646E64A3BC1408"
	}, var_11_13)
	var_11_12[@x"0xF5E303190CE49C5B"]:SetRGB(16777215, 0)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 36, 344, 38.5, 48.5)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0x81B657F2A152DBDF"] = var_11_12

	local var_11_14
	local var_11_15 = var_11_1.UIStyledText.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x425314F720AE7F7A"

	var_11_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_11_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_11_15:SetFontSize(20 * _PT)
	var_11_15:SetMinFontSize(20 * _PT)
	var_11_15:SetWordWrap(false)
	var_11_15:SetAlignment(2)
	var_11_15:SetShadowAngle(270, 0)
	var_11_15:SetShadowDistance(0.13, 0)
	var_11_15:SetUseLegacyStaticShadowOffset(true)
	var_11_15:SetShadowSpread(0.5, 0)
	var_11_15:SetShadowSize(0.4, 0)
	var_11_15:SetShadowRGB(0, 0)
	var_11_15:SetShadowOpacity(0.4, 0)
	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 264, 344, 5.5, 25.5)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x425314F720AE7F7A"] = var_11_15

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	local function var_11_16(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_10, function(arg_14_0)
		return arg_14_0[@x"0xF9909144862249C6"][@x"0x5AA417222E7B0C6C"]
	end, var_11_16)

	local function var_11_17(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_15, function(arg_16_0)
		return arg_16_0[@x"0xF9909144862249C6"][@x"0xB1CB904658286B8E"]
	end, var_11_17)

	local function var_11_18(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			local var_17_0 = arg_17_1[@x"0xAAD01878F02A7608"]
			local var_17_1 = var_17_0

			var_17_0[@x"0x9808F8371F5A5C56"](var_17_1, arg_17_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_12, function(arg_18_0)
		return arg_18_0[@x"0xF9909144862249C6"][@x"0x755C532F9D5C81A4"]
	end, var_11_18)

	local function var_11_19(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1[@x"0xAAD01878F02A7608"]:SetRGB(arg_19_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_12, function(arg_20_0)
		return arg_20_0[@x"0xF9909144862249C6"][@x"0x62D842EB9A13C35A"]
	end, var_11_19)

	local function var_11_20(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:setText(arg_21_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_8, function(arg_22_0)
		return arg_22_0[@x"0x39F7FCEC8FCB623D"]
	end, var_11_20)

	local function var_11_21(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil and arg_23_0 == true then
			var_11_0.AnimateSequence(arg_23_1, @x"0x8C6692024A97D8E5")
		end

		if arg_23_0 ~= nil and arg_23_0 == false then
			var_11_0.AnimateSequence(arg_23_1, @x"0xA16030E1F2995CC2")
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_24_0)
		return arg_24_0[@x"0xF9909144862249C6"][@x"0x75B066A8A919C626"]
	end, var_11_21)

	local function var_11_22(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil and arg_25_0 == true then
			var_11_0.AnimateSequence(arg_25_1, @x"0xEB6464D3CE453657")
		end

		if arg_25_0 ~= nil and arg_25_0 == false then
			var_11_0.AnimateSequence(arg_25_1, @x"0x3E7480D783EF865E")
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_26_0)
		return arg_26_0[@x"0xF9909144862249C6"][@x"0x5C3BCA9C1BCB3D52"]
	end, var_11_22)

	local function var_11_23(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil and arg_27_0 == true then
			var_11_0.AnimateSequence(arg_27_1, @x"0xD5BCB47032E88C48")
		end

		if arg_27_0 ~= nil and arg_27_0 == false then
			var_11_0.AnimateSequence(arg_27_1, @x"0x8207D817D7403407")
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_28_0)
		return arg_28_0[@x"0xF9909144862249C6"][@x"0xD52C44D4CD74A908"]
	end, var_11_23)

	local function var_11_24(arg_29_0, arg_29_1)
		var_11_0.AnimateSequence(arg_29_1, @x"0x0F136FF2C086B760")

		if not CONDITIONS[@x"0xAE892CBC34B3B4D1"](arg_29_1:GetDataSource()[@x"0xAA38ACA481F528A8"]) then
			var_11_0[@x"0x273EA81733337E80"](arg_29_1, var_11_5, arg_29_1:GetDataSource()[@x"0xAA38ACA481F528A8"])
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_30_0)
		return arg_30_0[@x"0xAA38ACA481F528A8"]
	end, var_11_24)
	var_11_0[@x"0x6FFEA1E074441E20"](var_11_3[@x"0x0DEBA27A408C9E4C"])

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x08BE3907B5626C1F")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x455F61C2F2A91D7F", ZMQuestProgressTrackerGridWidget)
LockTable(_M)
