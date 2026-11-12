modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x3F46ADE18BEB525A", @x"0x03BDACC8F7BB1884")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0x70095EDF07506AF0"] and arg_1_0[@x"0xDCE2AF03FA4E881F"] then
		local var_1_0 = arg_1_0:GetDataSource()

		arg_1_0[@x"0x70095EDF07506AF0"]:SetDataSource(var_1_0, arg_1_1)
		arg_1_0[@x"0xDCE2AF03FA4E881F"]:SetDataSource(var_1_0, arg_1_1)
		arg_1_0[@x"0xDCE2AF03FA4E881F"]:UpdateAnimationState()
		arg_1_0[@x"0x70095EDF07506AF0"]:UpdateAnimationState()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x52CC017A6B3A02CE", 0, 3)
			arg_3_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x52CC017A6B3A02CE", 3, 1)
		end

		arg_2_0[@x"0x03BDACC8F7BB1884"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_2_0[@x"0x03BDACC8F7BB1884"][@x"0x0CC44970C8397929"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_2_0[@x"0x03BDACC8F7BB1884"][@x"0xC4BCADBA8E631B86"]
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x03BDACC8F7BB1884"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_4_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x52CC017A6B3A02CE", 4, 1)
		end

		arg_2_0[@x"0x03BDACC8F7BB1884"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_2_0[@x"0x03BDACC8F7BB1884"][@x"0x0CC44970C8397929"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_2_0[@x"0x03BDACC8F7BB1884"][@x"0xC4BCADBA8E631B86"]
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x03BDACC8F7BB1884"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_5_0[@x"0x3634DA731C5C2CB2"]:AnimateSequenceBinary(@a"0x52CC017A6B3A02CE", 5, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			return
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x52CC017A6B3A02CE", 6, 1)
			arg_7_0[@x"0x4E8FB84921B0F645"]:AnimateSequenceBinary(@a"0x52CC017A6B3A02CE", 7, 2)
		end

		arg_2_0[@x"0x03BDACC8F7BB1884"]:RegisterAnimationSequence(@x"0xD88DC9F189D6DDE3", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_2_0[@x"0x03BDACC8F7BB1884"][@x"0x0CC44970C8397929"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_2_0[@x"0x03BDACC8F7BB1884"][@x"0xC4BCADBA8E631B86"]
		})

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0x03BDACC8F7BB1884"]:AnimateSequence(@x"0xD88DC9F189D6DDE3")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF622F81FDFFA8D73"] = var_2_1,
			[@x"0x84E5BBD657F95C74"] = var_2_2,
			[@x"0xAA616BDFE454ECB3"] = var_2_3,
			[@x"0x089C5407B545B39A"] = var_2_4,
			[@x"0xD88DC9F189D6DDE3"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AugmentSlotButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 100)

	var_9_3.id = @x"0xEC547DAB38004440"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3[@x"0xE613F7A5A90E38BC"] = "zmEquipMenu"

	local var_9_6 = arg_9_1 and arg_9_1.dataContext
	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_9_8:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
			[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
				local var_10_0 = arg_10_0:GetDataSource()

				return var_10_0 and var_10_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_10_1) ~= nil and var_10_0 and var_10_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_10_1) == true
			end
		}
	})
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x70095EDF07506AF0"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_10:SetVisible(false)
	var_9_10:SetAlpha(0, 0)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x03BDACC8F7BB1884", {
		controllerIndex = var_9_5,
		dataContext = var_9_6 and var_9_6[@x"0x2841A0C596D6F426"]
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x03BDACC8F7BB1884"

	local function var_9_13(arg_11_0, arg_11_1)
		var_9_12:SetDataSource(arg_11_0, arg_11_1)
	end

	var_9_3:SetupDataIndirection({
		@x"0x2841A0C596D6F426"
	}, var_9_13)
	var_9_12:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x1AA9C45C0F9EF371",
			[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x03BDACC8F7BB1884"] = var_9_12

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x658FFC8BFAEB8171"

	var_9_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_15:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 4, 24, 5, 25)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x658FFC8BFAEB8171"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x3634DA731C5C2CB2"

	var_9_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_17:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 7, 19, 8, 20)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x3634DA731C5C2CB2"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIStyledText.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x4E8FB84921B0F645"

	var_9_19:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_9_19:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_19:SetFontSize(15 * _PT)
	var_9_19:SetMinFontSize(15 * _PT)
	var_9_19:SetWordWrap(false)
	var_9_19:SetAlignment(2)
	var_9_19:SetBackingType(2)

	var_9_19[@x"0xE5328A3EAA342CE5"] = var_9_1.UIImage.new()

	var_9_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA84BC751381DB401"], 0)
	var_9_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.72, 0)
	var_9_19:SetBackingLeftPadding(6)
	var_9_19:SetBackingTopPadding(-2)
	var_9_19:SetBackingRightPadding(6)
	var_9_19:SetBackingBottomPadding(2)
	var_9_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_19:SetRenderChildrenFirst(true)
	var_9_19:addElement(var_9_19[@x"0xE5328A3EAA342CE5"])
	var_9_19:SetBackingElementFitText(1, 86)
	var_9_19:SetBackingIgnoreParentColor(true)
	var_9_19:SetAnchorsAndPosition(1, 0, 0, 1, -98, -12, 4, 28)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x4E8FB84921B0F645"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_9_5
	})

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_9_21:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
			[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
				local var_13_0 = arg_13_0:GetDataSource()

				return var_13_0 and var_13_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_13_1) == true
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x9F5E5EB9AB35050D",
			[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
				local var_14_0 = arg_14_0:GetDataSource()

				return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_14_0 and var_14_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_14_1) ~= nil and var_14_0 and var_14_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_14_1) == true
			end
		}
	})
	var_9_21:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0xDCE2AF03FA4E881F"] = var_9_21

	var_9_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_9_5

		ZMAUGMENT[@x"0x16D347FEFF0DE175"](arg_15_0, var_15_0, @x"0x9E79B2E82C8616FC", var_9_1[@x"0x4B881E14B4B603E1"][@x"0xCD17F69BC69BBCA2"], arg_15_0:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x5E09C11ABAEF610B"], arg_15_0:GetDataSource()[@x"0x200B683C98B9B2A3"])
		DatasourceUtils[@x"0xC615F9271D322E0E"](var_15_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xFBF0C7848547C256"][@x"0x4BC2C8CEC57DE0E1"], arg_15_0:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x5E09C11ABAEF610B"])
		DatasourceUtils[@x"0xC615F9271D322E0E"](var_15_0, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xFBF0C7848547C256"][@x"0x571F478F189737B0"], arg_15_0:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0xC4BCADBA8E631B86"])

		if var_9_3:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x5E09C11ABAEF610B"]:GetValue(var_15_0) ~= nil and var_9_3:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x5E09C11ABAEF610B"]:GetValue(var_15_0) == true then
			var_9_0.AnimateSequence(arg_15_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_9_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_16_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_17_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_22(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetVisible(arg_18_0)
			var_9_3[@x"0x70095EDF07506AF0"]:UpdateAnimationState()

			if var_9_3[@x"0xDCE2AF03FA4E881F"] then
				var_9_3[@x"0xDCE2AF03FA4E881F"]:UpdateAnimationState()
			end
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_15, function(arg_19_0)
		return arg_19_0[@x"0x200B683C98B9B2A3"]
	end, var_9_22)

	local function var_9_23(arg_20_0)
		if arg_20_0 ~= nil then
			var_9_3[@x"0x3634DA731C5C2CB2"]:SetVisible(Not(arg_20_0))
			var_9_3[@x"0x4E8FB84921B0F645"]:SetVisible(Not(arg_20_0))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_21_0)
		return arg_21_0[@x"0x2841A0C596D6F426"][@x"0x5E09C11ABAEF610B"]
	end, var_9_23)

	local function var_9_24(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:setText(arg_22_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_19, function(arg_23_0)
		return arg_23_0[@x"0xA98E309588DD8227"]
	end, var_9_24)

	local function var_9_25(arg_24_0)
		if arg_24_0 ~= nil then
			var_9_3:SetCommand(var_9_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_3
			}, arg_24_0, var_9_5)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_25_0)
		return arg_25_0[@x"0x66655DCA2C3E8A12"]
	end, var_9_25)
	var_9_0[@x"0x0700252C50245D47"](var_9_3[@x"0x03BDACC8F7BB1884"])

	local function var_9_26(arg_26_0, arg_26_1)
		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](arg_26_1) then
			ZMAUGMENT[@x"0x16D347FEFF0DE175"](arg_26_1, var_9_5, @x"0x9E79B2E82C8616FC", var_9_1[@x"0x4B881E14B4B603E1"][@x"0xCD17F69BC69BBCA2"], arg_26_1:GetDataSource()[@x"0x2841A0C596D6F426"][@x"0x5E09C11ABAEF610B"], arg_26_1:GetDataSource()[@x"0x200B683C98B9B2A3"])
			var_9_0[@x"0x0700252C50245D47"](arg_26_1[@x"0xDCE2AF03FA4E881F"])
			var_9_0[@x"0x0700252C50245D47"](arg_26_1[@x"0x70095EDF07506AF0"])
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_27_0)
		return arg_27_0[@x"0x200B683C98B9B2A3"]
	end, var_9_26)
	var_0_0(var_9_3, var_9_5, arg_9_1)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_9_3, "augmentHighlight", var_9_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_9_3, "augmentSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_9_3, "deny")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0xEC547DAB38004440", AugmentSlotButton)
LockTable(_M)
