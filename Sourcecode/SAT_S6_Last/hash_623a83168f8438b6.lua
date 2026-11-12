modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32EF42BCF92B2000", @x"0x8C58DDB90BB07399")
requireUnlessHotload(@a"0x3A5BE07E64908F83", @x"0xD9DF79A90E8CF518")
requireUnlessHotload(@a"0x3BA232188B4FB33B", @x"0x6A8FEA84716B25F4")
requireUnlessHotload(@a"0x029D0AA35229E4E0", @x"0x93D784686497A16B")

function PlayerNameplate(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 177, 0, 37)

	var_1_4.id = @x"0xA821B71B727AEADD"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = arg_1_1 and arg_1_1.dataContext
	local var_1_8

	if NAMEPLATES[@x"0x461786362443A1D7"](var_1_6) then
		var_1_8 = var_1_2.UIText.new()
		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA80C724EC3C61409"

		var_1_8:SetScale(-0.3, 0)
		var_1_8:SetFont(FONT_HANDLE.BattleNetBold)
		var_1_8:SetFontSize(16 * _PT)
		var_1_8:SetMinFontSize(16 * _PT)
		var_1_8:SetWordWrap(false)
		var_1_8:SetAlignment(1)
		var_1_8:SetVerticalAlignment(1)
		var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
		var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, 39.5, 54.5)
		var_1_4:addElement(var_1_8)

		var_1_4[@x"0xA80C724EC3C61409"] = var_1_8
	end

	local var_1_9

	if NAMEPLATES[@x"0xBF00BE56A8F21AF7"](var_1_6) then
		var_1_9 = var_1_2.UIImage.new()
		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA332ABC279EC2760"

		var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 81, 98, 41, 58)
		var_1_4:addElement(var_1_9)

		var_1_4[@x"0xA332ABC279EC2760"] = var_1_9
	end

	local var_1_10

	if NAMEPLATES[@x"0xD0E01BD63686A5AB"](var_1_6) then
		var_1_10 = var_1_3.BuildRegisteredType(@x"0x8C58DDB90BB07399", {
			controllerIndex = var_1_6,
			dataContext = var_1_7
		})
		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

		var_1_10:SetScale(-0.4, 0)
		var_1_4:SetupDataContextInheritance("HealthBar", true)
		var_1_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -139, 139, -28.5, -18.5)
		var_1_4:addElement(var_1_10)

		var_1_4[@x"0x6547BEE975A65EB0"] = var_1_10
	end

	local var_1_11

	if NAMEPLATES[@x"0x3ACD8BC651780F64"](var_1_6) and not NAMEPLATES[@x"0xCE0DB66D5EBF3C1B"]() then
		var_1_11 = var_1_3.BuildRegisteredType(@x"0xD9DF79A90E8CF518", {
			controllerIndex = var_1_6,
			dataContext = var_1_7
		})
		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x53AA04DDBD68C471"

		var_1_4:SetupDataContextInheritance("ArmorBar", true)
		var_1_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -36.5, -32.5)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x53AA04DDBD68C471"] = var_1_11
	end

	local var_1_12

	if NAMEPLATES[@x"0x3ACD8BC651780F64"](var_1_6) and NAMEPLATES[@x"0xCE0DB66D5EBF3C1B"]() then
		var_1_12 = var_1_2.UIHorizontalStackedLayout.new({
			controller = var_1_6
		})
		var_1_4[@x"0xA6A669374FC87534"] = var_1_12
		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA6A669374FC87534"

		var_1_12:SetAlignment(0)
		var_1_12:SetVerticalAlignment(0)
		var_1_12:SetItemTemplate("NamePlateArmorHealthbarSingle")
		var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -66, 66, -41.5, -30.5)
		var_1_12:SetSpacing(3)
		var_1_4:addElement(var_1_12)
	end

	local var_1_13
	local var_1_14 = var_1_2.UIHorizontalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0xD680CD915210C2A5"] = var_1_14
	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD680CD915210C2A5"

	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -16, 0)
	var_1_14:SetIgnoreInvisibleChildren(true)
	var_1_14:SetSpacing(5)
	var_1_4:addElement(var_1_14)

	var_1_14[@x"0xDBFF4CC56C2092F0"] = var_1_3.BuildRegisteredType(@x"0x93D784686497A16B", {
		controllerIndex = var_1_6,
		dataContext = var_1_7
	})
	var_1_14[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x780D676C9C9DE35C"

	var_1_4:SetupDataContextInheritance({
		@x"0xD680CD915210C2A5",
		@x"0xDBFF4CC56C2092F0"
	}, true)
	var_1_14[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 14, 1, 15)

	var_1_4[@x"0xDBFF4CC56C2092F0"] = var_1_14[@x"0xDBFF4CC56C2092F0"]

	var_1_14:addElement(var_1_14[@x"0xDBFF4CC56C2092F0"])

	if NAMEPLATES[@x"0xA9D67B23450EB3E7"]() then
		var_1_14[@x"0xB3FB5C90491BF903"] = var_1_2.UIText.new()
		var_1_14[@x"0xB3FB5C90491BF903"][@x"0x08B72E07B55C3AC0"] = @x"0xF5CB2E74B0AE61D7"

		var_1_14[@x"0xB3FB5C90491BF903"]:SetFont(FONT_HANDLE.BattleNetBold)
		var_1_14[@x"0xB3FB5C90491BF903"]:SetFontSize(16 * _PT)
		var_1_14[@x"0xB3FB5C90491BF903"]:SetMinFontSize(16 * _PT)
		var_1_14[@x"0xB3FB5C90491BF903"]:SetWordWrap(false)
		var_1_14[@x"0xB3FB5C90491BF903"]:SetAlignment(0)
		var_1_14[@x"0xB3FB5C90491BF903"]:SetVerticalAlignment(1)
		var_1_14[@x"0xB3FB5C90491BF903"]:SetOptOutRightToLeftAlignmentFlip(true)
		var_1_14[@x"0xB3FB5C90491BF903"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 500, -7.5, 7.5)

		var_1_4[@x"0xB3FB5C90491BF903"] = var_1_14[@x"0xB3FB5C90491BF903"]

		var_1_14:addElement(var_1_14[@x"0xB3FB5C90491BF903"])
	end

	local var_1_15
	local var_1_16

	if var_1_14[@x"0xB3FB5C90491BF903"] or var_1_14[@x"0x50EC360E9853AE32"] then
		local function var_1_17(arg_2_0)
			if arg_2_0 ~= nil then
				if var_1_4[@x"0xD680CD915210C2A5"][@x"0xB3FB5C90491BF903"] then
					var_1_4[@x"0xD680CD915210C2A5"][@x"0xB3FB5C90491BF903"]:setText(arg_2_0)
				end

				if var_1_4[@x"0xD680CD915210C2A5"][@x"0x50EC360E9853AE32"] then
					var_1_4[@x"0xD680CD915210C2A5"][@x"0x50EC360E9853AE32"]:setText(arg_2_0)
				end
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_3_0)
			return arg_3_0[@x"0x90CB98543E7EC137"]
		end, var_1_17)
	end

	if var_1_14[@x"0xB3FB5C90491BF903"] or var_1_8 or var_1_14[@x"0x50EC360E9853AE32"] then
		local function var_1_18(arg_4_0)
			if arg_4_0 ~= nil then
				if var_1_4[@x"0xD680CD915210C2A5"][@x"0xB3FB5C90491BF903"] then
					var_1_4[@x"0xD680CD915210C2A5"][@x"0xB3FB5C90491BF903"]:SetRGB(arg_4_0)
				end

				if var_1_4[@x"0xA80C724EC3C61409"] then
					var_1_4[@x"0xA80C724EC3C61409"]:SetRGB(arg_4_0)
				end

				if var_1_4[@x"0xD680CD915210C2A5"][@x"0x50EC360E9853AE32"] then
					var_1_4[@x"0xD680CD915210C2A5"][@x"0x50EC360E9853AE32"]:SetRGB(arg_4_0)
				end
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_5_0)
			return arg_5_0[@x"0x7D28F8115B28626F"]
		end, var_1_18)
	end

	if var_1_11 or var_1_12 then
		local function var_1_19(arg_6_0)
			if arg_6_0 ~= nil then
				if var_1_4[@x"0x53AA04DDBD68C471"] then
					var_1_4[@x"0x53AA04DDBD68C471"]:SetVisible(arg_6_0)
				end

				if var_1_4[@x"0xA6A669374FC87534"] then
					var_1_4[@x"0xA6A669374FC87534"]:SetVisible(arg_6_0)
				end
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_7_0)
			return arg_7_0[@x"0xE53613BA3EFC873C"]
		end, var_1_19)
	end

	if var_1_10 then
		local function var_1_20(arg_8_0, arg_8_1)
			if arg_8_0 ~= nil and arg_8_1 then
				arg_8_1:SetVisible(arg_8_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_10, function(arg_9_0)
			return arg_9_0[@x"0x4062167140D60921"]
		end, var_1_20)
	end

	if var_1_14[@x"0xB3FB5C90491BF903"] or var_1_14[@x"0x50EC360E9853AE32"] then
		local function var_1_21(arg_10_0)
			if arg_10_0 ~= nil then
				if var_1_4[@x"0xD680CD915210C2A5"][@x"0xB3FB5C90491BF903"] then
					var_1_4[@x"0xD680CD915210C2A5"][@x"0xB3FB5C90491BF903"]:SetVisible(arg_10_0)
				end

				if var_1_4[@x"0xD680CD915210C2A5"][@x"0x50EC360E9853AE32"] then
					var_1_4[@x"0xD680CD915210C2A5"][@x"0x50EC360E9853AE32"]:SetVisible(arg_10_0)
				end
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_11_0)
			return arg_11_0[@x"0x403656E3708A87AB"]
		end, var_1_21)
	end

	local function var_1_22(arg_12_0)
		if arg_12_0 ~= nil then
			var_1_4[@x"0xD680CD915210C2A5"][@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_12_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_13_0)
		return arg_13_0[@x"0x6A9C5063DA3DF31F"]
	end, var_1_22)

	if var_1_8 then
		local function var_1_23(arg_14_0, arg_14_1)
			if arg_14_0 ~= nil and arg_14_1 then
				arg_14_1:SetVisible(arg_14_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_8, function(arg_15_0)
			return arg_15_0[@x"0x23276AF088C93671"]
		end, var_1_23)
	end

	if var_1_8 then
		local function var_1_24(arg_16_0, arg_16_1)
			if arg_16_0 ~= nil and arg_16_1 then
				arg_16_1:setText(arg_16_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_8, function(arg_17_0)
			return arg_17_0[@x"0xEAA106EB9B64E3E0"]
		end, var_1_24)
	end

	local function var_1_25(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_0

		if var_1_4[@x"0xA6A669374FC87534"] then
			var_1_4[@x"0xA6A669374FC87534"]:SetItemsSource(var_18_0)
		end
	end

	var_1_4:SetupDataIndirection({
		@x"0x35AF1257BCC3FF4B",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_25)

	if var_1_9 then
		local function var_1_26(arg_19_0, arg_19_1)
			if arg_19_0 ~= nil and arg_19_1 then
				local var_19_0 = arg_19_1

				arg_19_1[@x"0x9808F8371F5A5C56"](var_19_0, arg_19_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_9, function(arg_20_0)
			return arg_20_0[@x"0xF424AC8336729E92"]
		end, var_1_26)
	end

	if var_1_9 then
		local function var_1_27(arg_21_0, arg_21_1)
			if arg_21_0 ~= nil and arg_21_1 then
				arg_21_1:SetVisible(arg_21_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_9, function(arg_22_0)
			return arg_22_0[@x"0x328532BDE27871F1"]
		end, var_1_27)
	end

	if var_1_9 then
		local function var_1_28(arg_23_0, arg_23_1)
			if arg_23_0 ~= nil and arg_23_1 then
				arg_23_1:SetRGB(arg_23_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_9, function(arg_24_0)
			return arg_24_0[@x"0x2FC26C8BF3762FE8"]
		end, var_1_28)
	end

	if var_1_16 then
		local function var_1_29(arg_25_0)
			if arg_25_0 ~= nil and var_1_4[@x"0x51527EC739639E09"] then
				var_1_4[@x"0x51527EC739639E09"][@x"0x1F358A9566EECB9A"]:setHeight(arg_25_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_26_0)
			return arg_26_0[@x"0x981B98E5A04528B1"]
		end, var_1_29)
	end

	if var_1_16 then
		local function var_1_30(arg_27_0)
			if arg_27_0 ~= nil and var_1_4[@x"0x51527EC739639E09"] then
				var_1_4[@x"0x51527EC739639E09"][@x"0x1F358A9566EECB9A"]:setWidth(arg_27_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_28_0)
			return arg_28_0[@x"0x19BD4D7F8F70299E"]
		end, var_1_30)
	end

	local function var_1_31(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil and arg_29_0 == true then
			ANCHORED[@x"0x9126E6B981877AD8"](arg_29_1, true)
		end

		if arg_29_0 ~= nil and arg_29_0 ~= true then
			ANCHORED[@x"0x9126E6B981877AD8"](arg_29_1, false)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_30_0)
		return arg_30_0[@x"0x2A9F32D708FF996C"]
	end, var_1_31)

	local function var_1_32(arg_31_0, arg_31_1)
		if NAMEPLATES[@x"0xCE0DB66D5EBF3C1B"]() then
			NAMEPLATES[@x"0xB2B1BE5CBB177159"](arg_31_1[@x"0xA6A669374FC87534"], var_1_6, arg_31_1:GetDataSource()[@x"0x203703FBD9E9EAA2"])
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_32_0)
		return arg_32_0[@x"0x203703FBD9E9EAA2"]
	end, var_1_32)

	local function var_1_33(arg_33_0, arg_33_1)
		return
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_34_0)
		return arg_34_0[@x"0x90CB98543E7EC137"]
	end, var_1_33)
	NAMEPLATES[@x"0x41A23C2AF0999C58"](var_1_4, var_1_6)

	return var_1_4
end

MenuBuilder.registerType(@x"0xA821B71B727AEADD", PlayerNameplate)
LockTable(_M)
