modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x469A95E3B4AA53CE", @x"0x5118C692E83630C8")
requireUnlessHotload(@a"0x0BCA1251193D919A", @x"0x10691BAA8B580E5E")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x5118C692E83630C8"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"],
			0,
			arg_1_0[@x"0x5118C692E83630C8"][@x"0x0524EB2923077C91"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"],
			0,
			arg_1_0[@x"0x5118C692E83630C8"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"],
			0,
			arg_1_0[@x"0x5118C692E83630C8"][@x"0x07CD1BAE80B46E39"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.85,
			0,
			arg_1_0[@x"0x5118C692E83630C8"][@x"0x07CD1BAE80B46E39"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5118C692E83630C8"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_3_0[@x"0x2B9A73D1603A2B03"]:AnimateSequenceBinary(@a"0x2D83A37B2E55844A", 0, 1)
			arg_3_0[@x"0x00C5DF7B7EFF8B6A"]:AnimateSequenceBinary(@a"0x2D83A37B2E55844A", 1, 1)
		end

		arg_1_0[@x"0x5118C692E83630C8"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_1_0[@x"0x5118C692E83630C8"][@x"0x0524EB2923077C91"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
			0,
			arg_1_0[@x"0x5118C692E83630C8"][@x"0xAB08095720360577"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
			0,
			arg_1_0[@x"0x5118C692E83630C8"][@x"0x07CD1BAE80B46E39"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.85,
			0,
			arg_1_0[@x"0x5118C692E83630C8"][@x"0x07CD1BAE80B46E39"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5118C692E83630C8"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_4_0[@x"0x2B9A73D1603A2B03"]:AnimateSequenceBinary(@a"0x2D83A37B2E55844A", 2, 1)
			arg_4_0[@x"0x00C5DF7B7EFF8B6A"]:AnimateSequenceBinary(@a"0x2D83A37B2E55844A", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		local function var_1_6(arg_8_0, arg_8_1)
			return
		end

		local function var_1_7(arg_9_0, arg_9_1)
			return
		end

		arg_1_0[@x"0x2B9A73D1603A2B03"]:RegisterAnimationSequence(@x"0x23265A3B52AF8D49", {
			11,
			417,
			0,
			12,
			667,
			0,
			35,
			2,
			0
		})
		arg_1_0[@x"0x715643DE2354B947"]:RegisterAnimationSequence(@x"0x23265A3B52AF8D49", {
			11,
			-667,
			0,
			12,
			-567,
			0,
			35,
			0,
			0
		})

		local function var_1_8(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2B9A73D1603A2B03"]:AnimateSequence(@x"0x23265A3B52AF8D49")
			arg_10_0[@x"0xBCC2DBE7F2A8B1E5"]:AnimateSequenceBinary(@a"0x2D83A37B2E55844A", 4, 2)
			arg_10_0[@x"0x715643DE2354B947"]:AnimateSequence(@x"0x23265A3B52AF8D49")
			arg_10_0[@x"0x715643DE2354B947"]:ForceLeftToRightTextDirection(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0174FDD8C2B490C3"] = var_1_3,
			[@x"0xC89DD680DD6134BC"] = var_1_4,
			[@x"0x8B6113FDED6A4D91"] = var_1_5,
			[@x"0x0340AA8CA23236D2"] = var_1_6,
			[@x"0x48DA9B64F72536AF"] = var_1_7,
			[@x"0x23265A3B52AF8D49"] = var_1_8
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0,
			[@x"0x48DA9B64F72536AF"] = 0
		}
	end
}

function GobbleGumPack(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 695, 0, 191)

	var_11_3.id = @x"0x009A50D1C6985C32"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)

	var_11_3[@x"0xE613F7A5A90E38BC"] = "zmEquipMenu"

	local var_11_6 = arg_11_1 and arg_11_1.dataContext
	local var_11_7
	local var_11_8 = var_11_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_11_5
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_11_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_11_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x70095EDF07506AF0"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_2.BuildRegisteredType(@x"0x5118C692E83630C8", {
		controllerIndex = var_11_5
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x5118C692E83630C8"

	var_11_10[@x"0xAB08095720360577"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_11_10[@x"0x07CD1BAE80B46E39"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 16, 414, 46, 180)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0x5118C692E83630C8"] = var_11_10

	local var_11_11
	local var_11_12 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 124,
		columnWidth = 124,
		horizontalAlignment = 1,
		spacingX = 8,
		spacingY = 2,
		wrapX = false,
		dataSource = var_11_6 and var_11_6[@x"0xDA540426D753409C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_11_5,
		buildChild = function(arg_12_0)
			return var_11_2.BuildRegisteredType(@x"0x10691BAA8B580E5E", {
				controllerIndex = var_11_5,
				dataContext = var_11_6 and var_11_6[@x"0xDA540426D753409C"][arg_12_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_11_13 = var_11_1.UIDataSourceGrid.new(var_11_12)

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA540426D753409C"

	var_11_13:setUseStencil(false)
	var_11_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -327, 327, -44, 80)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0xDA540426D753409C"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.UIStyledText.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x2B9A73D1603A2B03"

	var_11_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_11_15:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_15:SetFontSize(20 * _PT)
	var_11_15:SetMinFontSize(20 * _PT)
	var_11_15:SetWordWrap(false)
	var_11_15:SetAlignment(0)
	var_11_15:SetVerticalAlignment(1)
	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 20, 270, 7, 25)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x2B9A73D1603A2B03"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIImage.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0xBCC2DBE7F2A8B1E5"

	var_11_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_11_17:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_11_17:SetAnchorsAndPosition(1, 0, 0, 1, -30, -5, 3, 28)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0xBCC2DBE7F2A8B1E5"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_1.UIStyledText.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x715643DE2354B947"

	var_11_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_11_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70427E8D853D1545"), 0)
	var_11_19:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_19:SetFontSize(18 * _PT)
	var_11_19:SetMinFontSize(18 * _PT)
	var_11_19:SetWordWrap(false)
	var_11_19:SetAlignment(2)
	var_11_19:SetVerticalAlignment(1)
	var_11_19:SetAutoScroll(1)
	var_11_19:SetAutoScrollStyle(1)
	var_11_19:SetStartupDelay(1000)
	var_11_19:SetLineHoldTime(400)
	var_11_19:SetAnimMoveTime(150)
	var_11_19:SetAnimMoveSpeed(50)
	var_11_19:SetEndDelay(1000)
	var_11_19:SetCrossfadeTime(400)
	var_11_19:SetFadeInTime(300)
	var_11_19:SetFadeOutTime(300)
	var_11_19:SetScrollOnParentFocus(true)
	var_11_19:SetAnchorsAndPosition(1, 0, 0, 1, -128, -28, 5, 23)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x715643DE2354B947"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_11_5
	})

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_11_21:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0xDCE2AF03FA4E881F"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_1.UIStyledText.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0x00C5DF7B7EFF8B6A"

	var_11_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_23:SetAlpha(0.6, 0)
	var_11_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DF017AADBDAFDA8"), 0)
	var_11_23:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_23:SetFontSize(14 * _PT)
	var_11_23:SetMinFontSize(14 * _PT)
	var_11_23:SetWordWrap(true)
	var_11_23:SetAlignment(1)
	var_11_23:SetAnchorsAndPosition(0, 1, 0, 1, 22.5, 407.5, 25, 45)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0x00C5DF7B7EFF8B6A"] = var_11_23

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_11_5

		var_11_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
		var_11_0[@x"0x7459AF07B98A1827"](arg_13_0[@x"0xDA540426D753409C"], @x"0x51573F49A6333A48")

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			GOBBLEGUM[@x"0xA562E20DD24F3D32"](arg_13_0, var_13_0, arg_13_0:GetDataSource())
		end
	end)
	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
		var_11_0[@x"0x7459AF07B98A1827"](arg_14_0[@x"0xDA540426D753409C"], @x"0x3872FD384B8E9347")
	end)
	var_11_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_15_0, @x"0x0174FDD8C2B490C3")
	end)
	var_11_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_16_0, @x"0xC89DD680DD6134BC")
	end)
	var_11_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_17_0, @x"0x8B6113FDED6A4D91")
	end)

	local function var_11_24(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_0

		var_11_3[@x"0xDA540426D753409C"]:SetGridDataSource(var_18_0)
	end

	var_11_3:SetupDataIndirection({
		@x"0xDA540426D753409C",
		@x"0x3EB72F3D9E8EC417"
	}, var_11_24)

	local function var_11_25(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_15, function(arg_20_0)
		return arg_20_0[@x"0xB7DD2426717E5DB6"]
	end, var_11_25)

	local function var_11_26(arg_21_0)
		if arg_21_0 ~= nil then
			var_11_3:SetCommand(var_11_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_11_3
			}, arg_21_0, var_11_5)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_22_0)
		return arg_22_0[@x"0x66655DCA2C3E8A12"]
	end, var_11_26)

	local function var_11_27(arg_23_0)
		if arg_23_0 ~= nil then
			var_11_3[@x"0x715643DE2354B947"]:SetVisible(arg_23_0)
			var_11_3[@x"0xBCC2DBE7F2A8B1E5"]:SetVisible(arg_23_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_24_0)
		return arg_24_0[@x"0x200B683C98B9B2A3"]
	end, var_11_27)
	GRID_AND_LIST[@x"0x94FEFCB69488B145"](var_11_3[@x"0xDA540426D753409C"], true)

	local function var_11_28(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil and arg_25_0 == true then
			var_11_0.AnimateSequence(arg_25_1, @x"0x0340AA8CA23236D2")
		end

		if arg_25_0 ~= nil and arg_25_0 == false then
			var_11_0.AnimateSequence(arg_25_1, @x"0x48DA9B64F72536AF")
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_26_0)
		return arg_26_0[@x"0xDD0806F3617E8649"]
	end, var_11_28)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_11_3, "ggPackHighlight", var_11_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_11_3, "ggPackSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_11_3, "deny")

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		GOBBLEGUM[@x"0xB35A2692567EB61B"](var_11_3, var_11_5, arg_11_1)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x23265A3B52AF8D49")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x009A50D1C6985C32", GobbleGumPack)
LockTable(_M)
