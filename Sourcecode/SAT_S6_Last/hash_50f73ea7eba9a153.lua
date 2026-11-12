modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7FFCD95D58540BD9", @x"0x142F7845A27E0646")
requireUnlessHotload(@a"0x32E82F3A69FEBC3D", @x"0x9CAF71225181FA24")
requireUnlessHotload(@a"0x3DBB879C38AF9466", @x"0x979C695FD683D45C")
requireUnlessHotload(@a"0x748ED85E018D4952", @x"0xBF0360325BA370F0")
requireUnlessHotload(@a"0x37A674B955CD58B8", @x"0x1636F88BF5D83896")
requireUnlessHotload(@a"0x60195E0CC435333E", @x"0x12DFCD1821FC597B")
requireUnlessHotload(@a"0x48F2A1F1D719A8A7", @x"0x481349F4898737E9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x142F7845A27E0646"]:RegisterAnimationSequence(@x"0xE7F9484DA4B873AC", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			90,
			0,
			arg_1_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			90,
			600,
			arg_1_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"],
			Bit.Pack(2, Bit.Pack(4, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			120,
			200,
			arg_1_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			120,
			1050,
			arg_1_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"],
			Bit.Pack(2, Bit.Pack(5, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			90,
			150,
			arg_1_0[@x"0x142F7845A27E0646"][@x"0x794F07202A41EADF"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x142F7845A27E0646"]:AnimateSequence(@x"0xE7F9484DA4B873AC")
			arg_3_0[@x"0x9CAF71225181FA24"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 0, 12)
			ACTIONS.AnimateSequence(arg_3_0[@x"0x979C695FD683D45C"], @x"0xE7F9484DA4B873AC")
			arg_3_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 12, 17)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9CAF71225181FA24"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 29, 2)
			arg_4_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 31, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x142F7845A27E0646"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 33, 2)
			arg_5_0[@x"0x101DF75D082231E2"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 35, 2)
			arg_5_0[@x"0xB48ECA57372BCA0C"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 37, 2)
			arg_5_0[@x"0x9CAF71225181FA24"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 39, 2)
			arg_5_0[@x"0x979C695FD683D45C"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 41, 2)
			arg_5_0[@x"0xABA06547DA296214"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 43, 2)

			if arg_5_0[@x"0x69CEE846C0C6D4AA"] then
				arg_5_0[@x"0x69CEE846C0C6D4AA"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 45, 2)
			end

			if arg_5_0[@x"0x1636F88BF5D83896"] then
				arg_5_0[@x"0x1636F88BF5D83896"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 47, 2)
			end

			arg_5_0[@x"0x12DFCD1821FC597B"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 49, 2)
			arg_5_0[@x"0x481349F4898737E9"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 51, 2)
			arg_5_0[@x"0x2989878A1C3A5CD1"]:AnimateSequenceBinary(@a"0x50F73EA7EBA9A153", 53, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE7F9484DA4B873AC"] = var_1_1,
			[@x"0x661CA7050B72B164"] = var_1_2,
			[@x"0x9A068EDC1373CF0B"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7F9484DA4B873AC"] = 2000,
			[@x"0x661CA7050B72B164"] = 0,
			[@x"0x9A068EDC1373CF0B"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9F955412B0B93948"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		local function var_6_4(arg_11_0, arg_11_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xE7F9484DA4B873AC"] = var_6_1,
			[@x"0x661CA7050B72B164"] = var_6_2,
			[@x"0xEB4E65040CD1305B"] = var_6_3,
			[@x"0x9A068EDC1373CF0B"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A068EDC1373CF0B"] = 0,
			[@x"0xEB4E65040CD1305B"] = 0,
			[@x"0xE7F9484DA4B873AC"] = 0,
			[@x"0x661CA7050B72B164"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9F955412B0B93948",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x55B28F5901FDD3A2"]:GetValue(arg_12_1) == "ThemeAetherium"
		end
	}
}

function ZMHUDLoadoutWidget(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 200)

	var_13_3.id = @x"0x05671CB57EB82497"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext

	local var_13_7
	local var_13_8 = var_13_2.BuildRegisteredType(@x"0x142F7845A27E0646", {
		controllerIndex = var_13_5
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x142F7845A27E0646"

	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 200)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0x142F7845A27E0646"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x101DF75D082231E2"

	var_13_10:setImage(RegisterMaterial(@a"0x457C5FC4FA286EF3"), 0)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 40, 154, 33, 49)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0x101DF75D082231E2"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xD3222FB06511ABAD"

	var_13_12:SetVisible(false)
	var_13_12:SetAlpha(0.5, 0)
	var_13_12:SetScale(0.4, 0)
	var_13_12:setImage(RegisterMaterial(@a"0x5D083E049303D72E"), 0)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 8, 108, 63.73, 163.73)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0xD3222FB06511ABAD"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xB48ECA57372BCA0C"

	var_13_14:SetScale(0, 0)
	var_13_14:setImage(RegisterMaterial(@a"0x24D18DFC641B20B0"), 0)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 32, 85, 59, 166)
	var_13_3:addElement(var_13_14)

	var_13_3[@x"0xB48ECA57372BCA0C"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_2.BuildRegisteredType(@x"0x9CAF71225181FA24", {
		controllerIndex = var_13_5
	})

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x9CAF71225181FA24"

	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 161, 0, 159)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0x9CAF71225181FA24"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_2.BuildRegisteredType(@x"0x979C695FD683D45C", {
		controllerIndex = var_13_5
	})

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x979C695FD683D45C"

	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, -125, 157, 40, 120)
	var_13_3:addElement(var_13_18)

	var_13_3[@x"0x979C695FD683D45C"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_2.BuildRegisteredType(@x"0xBF0360325BA370F0", {
		controllerIndex = var_13_5
	})

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xABA06547DA296214"

	var_13_20:SetScale(-0.24, 0)
	var_13_20:SetStyleClass(@x"0xB7446B0C4FDE29A3")
	var_13_20:SetAnchorsAndPosition(0, 1, 1, 0, 0, 100, -63.5, -36.5)
	var_13_3:addElement(var_13_20)

	var_13_3[@x"0xABA06547DA296214"] = var_13_20

	local var_13_21

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_13_22 = var_13_2.BuildRegisteredType(@x"0x1636F88BF5D83896", {
			controllerIndex = var_13_5
		})

		var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x69CEE846C0C6D4AA"

		var_13_22:SetRGB(0, 0)
		var_13_22:SetAlpha(0.4, 0)
		var_13_22:SetScale(-0.25, 0)
		var_13_22:SetBrightness(1)
		var_13_22:SetContrastValue(1)
		var_13_22:SetSaturationCorrection(0)
		var_13_22[@x"0xDBFF4CC56C2092F0"]:SetSaturationCorrection(0)
		var_13_22[@x"0x090EC91EB9E7DD84"]:SetSaturationCorrection(0)
		var_13_22:SetAnchorsAndPosition(0, 1, 0, 1, 94, 350, 54.5, 182.5)
		var_13_3:addElement(var_13_22)

		var_13_3[@x"0x69CEE846C0C6D4AA"] = var_13_22
	end

	local var_13_23

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_13_24 = var_13_2.BuildRegisteredType(@x"0x1636F88BF5D83896", {
			controllerIndex = var_13_5
		})

		var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

		var_13_24:SetAlpha(0.8, 0)
		var_13_24:SetScale(-0.3, 0)
		var_13_24:SetBrightness(0.5)
		var_13_24:SetContrastValue(0.5)
		var_13_24:SetAnchorsAndPosition(0, 1, 0, 1, 91, 347, 48.5, 176.5)
		var_13_3:addElement(var_13_24)

		var_13_3[@x"0x1636F88BF5D83896"] = var_13_24
	end

	local var_13_25
	local var_13_26 = var_13_2.BuildRegisteredType(@x"0x12DFCD1821FC597B", {
		controllerIndex = var_13_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3FD3555AE0C9B5C4"]
	})

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0x12DFCD1821FC597B"

	var_13_26:SetScale(0, 0)
	var_13_26:SetAnchorsAndPosition(0, 1, 0, 1, 293, 393, 62, 162)
	var_13_3:addElement(var_13_26)

	var_13_3[@x"0x12DFCD1821FC597B"] = var_13_26

	local var_13_27
	local var_13_28 = var_13_2.BuildRegisteredType(@x"0x481349F4898737E9", {
		controllerIndex = var_13_5
	})

	var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0x481349F4898737E9"

	var_13_28:SetAnchorsAndPosition(0, 1, 0, 1, 144, 312, 8, 58)
	var_13_3:addElement(var_13_28)

	var_13_3[@x"0x481349F4898737E9"] = var_13_28

	local var_13_29
	local var_13_30 = var_13_1.UIText.new()

	var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0x2989878A1C3A5CD1"

	var_13_30:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_30:SetFontSize(14 * _PT)
	var_13_30:SetMinFontSize(14 * _PT)
	var_13_30:SetWordWrap(false)
	var_13_30:SetAlignment(2)
	var_13_30:SetAnchorsAndPosition(1, 0, 0, 1, -364, -264, 31, 55)
	var_13_3:addElement(var_13_30)

	var_13_3[@x"0x2989878A1C3A5CD1"] = var_13_30

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x455F116BF695C8F6"]:AddSubscriber(var_13_3, var_13_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x2989878A1C3A5CD1"]:setText(arg_14_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x9E8961C6B59AD30A"]:AddSubscriber(var_13_3, var_13_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xD3222FB06511ABAD"]:SetRGB(arg_15_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x2102DF7B415881CF"]:AddSubscriber(var_13_3, var_13_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xB48ECA57372BCA0C"]:SetRGB(arg_16_0)
		arg_16_1[@x"0x101DF75D082231E2"]:SetRGB(arg_16_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x246CAFE00FE05FD1"]:AddSubscriber(var_13_3, var_13_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xB48ECA57372BCA0C"]:SetVisible(arg_17_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:AddSubscriber(var_13_3, var_13_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x101DF75D082231E2"]:SetAlpha(arg_18_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xCCABE2ACBE19B6B7"][@x"0xA470BDC38997E725"]:AddSubscriber(var_13_3, var_13_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x9CAF71225181FA24"]:SetVisible(arg_19_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x17A54FB7A05B95AC"]:AddSubscriber(var_13_3, var_13_5, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x2989878A1C3A5CD1"]:SetRGB(arg_20_0)
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:AddSubscriber(var_13_3, var_13_5, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x2989878A1C3A5CD1"]:SetVisible(arg_21_0)
		arg_21_1[@x"0x481349F4898737E9"]:SetVisible(arg_21_0)
		arg_21_1[@x"0x12DFCD1821FC597B"]:SetVisible(arg_21_0)

		if arg_21_1[@x"0x1636F88BF5D83896"] then
			arg_21_1[@x"0x1636F88BF5D83896"]:SetVisible(arg_21_0)
		end

		if arg_21_1[@x"0x69CEE846C0C6D4AA"] then
			arg_21_1[@x"0x69CEE846C0C6D4AA"]:SetVisible(arg_21_0)
		end

		arg_21_1[@x"0xABA06547DA296214"]:SetVisible(arg_21_0)
		arg_21_1[@x"0x979C695FD683D45C"]:SetVisible(arg_21_0)
		arg_21_1[@x"0x142F7845A27E0646"]:SetVisible(arg_21_0)
		arg_21_1[@x"0x101DF75D082231E2"]:SetVisible(arg_21_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x55B28F5901FDD3A2"]:AddSubscriber(var_13_3, var_13_5, function(arg_22_0, arg_22_1)
		arg_22_1:UpdateAnimationState()
	end)

	local function var_13_31()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetValue(var_13_5) == true then
			var_13_0.AnimateSequence(var_13_3, @x"0xE7F9484DA4B873AC")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:GetValue(var_13_5) == false then
			var_13_0.AnimateSequence(var_13_3, @x"0x661CA7050B72B164")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4619D249972CE77C"]:AddSubscriber(var_13_3, var_13_5, var_13_31)

	local function var_13_32()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:GetValue(var_13_5) == 0 then
			var_13_0[@x"0x6E4CCD88138CAB7F"](var_13_3[@x"0xD3222FB06511ABAD"])
			var_13_0[@x"0x6E4CCD88138CAB7F"](var_13_3[@x"0x101DF75D082231E2"])
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:GetValue(var_13_5) ~= 0 then
			var_13_0[@x"0x2BD5DC37F3C3A684"](var_13_3[@x"0xD3222FB06511ABAD"])
			var_13_0[@x"0x2BD5DC37F3C3A684"](var_13_3[@x"0x101DF75D082231E2"])
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:AddSubscriber(var_13_3, var_13_5, var_13_32)

	local function var_13_33()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x7605F8F1995871E4"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x7605F8F1995871E4"]:GetValue(var_13_5) == true then
			var_13_0[@x"0x6E4CCD88138CAB7F"](var_13_3)
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x7605F8F1995871E4"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x7605F8F1995871E4"]:GetValue(var_13_5) == false then
			var_13_0[@x"0x2BD5DC37F3C3A684"](var_13_3)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x7605F8F1995871E4"]:AddSubscriber(var_13_3, var_13_5, var_13_33)

	local function var_13_34()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:GetValue(var_13_5) == false then
			var_13_0[@x"0x6E4CCD88138CAB7F"](var_13_3)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:GetValue(var_13_5) == true then
			var_13_0[@x"0x2BD5DC37F3C3A684"](var_13_3)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]:AddSubscriber(var_13_3, var_13_5, var_13_34)
	var_13_0[@x"0x755D8E4E5DC62AD4"](var_13_3, {
		elementPath = "FieldUpgradeRound",
		sequenceName = @x"0x08F73707B5922E00",
		elementName = "FieldUpgradeRound"
	})
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_13_3)

	return var_13_3
end

MenuBuilder.registerType(@x"0x05671CB57EB82497", ZMHUDLoadoutWidget)
LockTable(_M)
