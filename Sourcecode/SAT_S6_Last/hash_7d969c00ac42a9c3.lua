modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4990694F663610A3", @x"0x2DF4D48B8A592C27")
requireUnlessHotload(@a"0x259A3D39C23DF1A0", @x"0xE1E4670272C2FA4C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 0, 1)
			arg_2_0[@x"0x91B8F824F0F8B9E9"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 1, 1)
			arg_2_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 2, 2)
			arg_2_0[@x"0x7214997F83F34938"][@x"0x0E47D6615C892201"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 4, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 5, 1)
			arg_3_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 6, 2)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x0E47D6615C892201"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 8, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 9, 1)
			arg_4_0[@x"0x91B8F824F0F8B9E9"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 10, 1)
			arg_4_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 11, 2)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x0E47D6615C892201"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 13, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7C70DCAB02DA6AF3"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 14, 2)
			arg_5_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 16, 3)
			arg_5_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 19, 1)
			arg_5_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 20, 1)
			arg_5_0[@x"0x91B8F824F0F8B9E9"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 21, 1)
			arg_5_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 22, 2)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xE3BA59C00BAB023A"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 24, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x0E47D6615C892201"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 25, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 26, 1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 27, 2)
			arg_6_0[@x"0x49C3DAA7C502684D"]:AnimateSequenceBinary(@a"0x7D969C00AC42A9C3", 29, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x34DE6FB9A3E33495"] = var_1_1,
			[@x"0x4F9F247FDD5BB1F4"] = var_1_2,
			[@x"0xD10F7F8C4F7CFBD1"] = var_1_3,
			[@x"0x621E8A4B4BCB9449"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4F9F247FDD5BB1F4"] = 0,
			[@x"0x621E8A4B4BCB9449"] = 0,
			[@x"0xD10F7F8C4F7CFBD1"] = 0,
			[@x"0x34DE6FB9A3E33495"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DailyLoginRewardMiniStore(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1780, 0, 296)

	var_7_3.id = @x"0xD4EEFCD1A7194C54"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x7C70DCAB02DA6AF3"

	var_7_8:SetVisible(false)
	var_7_8:SetRGB(0, 0)
	var_7_8:SetAlpha(0.5, 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1780, 43, 296)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x7C70DCAB02DA6AF3"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA5D81FA8574C078"

	var_7_10:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_7_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -150, 150)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xDA5D81FA8574C078"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_7_12:SetVisible(false)
	var_7_12:SetAlpha(0.2, 0)
	var_7_12:SetPixelGridEnabled(true)
	var_7_12:SetPixelGridContrast(1, 0)
	var_7_12:SetPixelGridBlockWidth(2, 0)
	var_7_12:SetPixelGridBlockHeight(2, 0)
	var_7_12:SetPixelGridGutterWidth(8, 0)
	var_7_12:SetPixelGridGutterHeight(8, 0)
	var_7_12:SetMask(var_7_3[@x"0xDA5D81FA8574C078"])
	var_7_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -111, 111)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xCAAF2818F47458A0"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x7214997F83F34938"] = var_7_14
	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_7_14:SetAlignment(0)
	var_7_14:SetVerticalAlignment(0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1780, 43, 298)
	var_7_14:SetIgnoreInvisibleChildren(true)
	var_7_14:SetSpacing(21)
	var_7_3:addElement(var_7_14)

	var_7_14[@x"0xE3BA59C00BAB023A"] = var_7_2.BuildRegisteredType(@x"0x2DF4D48B8A592C27", {
		controllerIndex = var_7_5,
		dataContext = var_7_6 and var_7_6[@x"0x876AD9CDFFE9F811"]
	})
	var_7_14[@x"0xE3BA59C00BAB023A"][@x"0x08B72E07B55C3AC0"] = @x"0xAC488B594DF1F741"

	local function var_7_15(arg_8_0, arg_8_1)
		var_7_14[@x"0xE3BA59C00BAB023A"]:SetDataSource(arg_8_0, arg_8_1)
	end

	var_7_3:SetupDataIndirection({
		@x"0x876AD9CDFFE9F811"
	}, var_7_15)
	var_7_14[@x"0xE3BA59C00BAB023A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_7_3[@x"0xE3BA59C00BAB023A"] = var_7_14[@x"0xE3BA59C00BAB023A"]

	var_7_14:addElement(var_7_14[@x"0xE3BA59C00BAB023A"])

	local var_7_16 = {
		spacingX = 21,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 204,
		columnWidth = 424,
		spacingY = 2,
		wrapX = false,
		dataSource = var_7_6 and var_7_6[@x"0xC9F869FCC24AC422"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_7_5,
		buildChild = function(arg_9_0)
			return var_7_2.BuildRegisteredType(@x"0xE1E4670272C2FA4C", {
				controllerIndex = var_7_5,
				dataContext = var_7_6 and var_7_6[@x"0xC9F869FCC24AC422"][arg_9_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_7_14[@x"0x0E47D6615C892201"] = var_7_1.UIDataSourceGrid.new(var_7_16)
	var_7_14[@x"0x0E47D6615C892201"][@x"0x08B72E07B55C3AC0"] = @x"0xDE5998DCAB6EF996"

	var_7_14[@x"0x0E47D6615C892201"]:setUseStencil(false)
	var_7_14[@x"0x0E47D6615C892201"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1780, 0, 204)

	var_7_3[@x"0x0E47D6615C892201"] = var_7_14[@x"0x0E47D6615C892201"]

	var_7_14:addElement(var_7_14[@x"0x0E47D6615C892201"])

	local var_7_17
	local var_7_18 = var_7_1.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_7_18:setImage(RegisterMaterial(@a"0x6BD9F4B6D704F060"), 0)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, 22, 32)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x3665E91744184986"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x91B8F824F0F8B9E9"

	var_7_20:SetVisible(false)
	var_7_20:SetAlpha(0.2, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x704703749AA46EBC"), 0)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 588, 1192, 100, 206)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x91B8F824F0F8B9E9"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xB227705CDB2F67BC"

	var_7_22:SetRGB(15198156, 0)
	var_7_22:setText("", 0)
	var_7_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_22:SetFontSize(44 * _PT)
	var_7_22:SetMinFontSize(44 * _PT)
	var_7_22:SetWordWrap(true)
	var_7_22:SetAlignment(1)
	var_7_22:SetVerticalAlignment(1)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -30, 20)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0xB227705CDB2F67BC"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_24:setImage(RegisterMaterial(@a"0x5BE83F2E112CF532"), 0)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1780, 30, 31)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0xBF4BA5AD694F5907"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.UIText.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_26:SetRGB(15198183, 0)
	var_7_26:SetHorizontalPivot(0)
	var_7_26:SetVerticalPivot(0)
	var_7_26:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48168989EF59D453")), 0)
	var_7_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_26:SetFontSize(20 * _PT)
	var_7_26:SetMinFontSize(20 * _PT)
	var_7_26:SetWordWrap(true)
	var_7_26:SetAlignment(0)
	var_7_26:SetVerticalAlignment(1)
	var_7_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 30)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_1.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x49C3DAA7C502684D"

	var_7_28:SetVisible(false)
	var_7_28:SetHorizontalPivot(0)
	var_7_28:SetVerticalPivot(0)
	var_7_28:setImage(RegisterMaterial(@a"0x442CE0054DBD5CBE"), 0)
	var_7_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 8, 7, 23)
	var_7_3:addElement(var_7_28)

	var_7_3[@x"0x49C3DAA7C502684D"] = var_7_28

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_29(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0

		var_7_3[@x"0x7214997F83F34938"][@x"0x0E47D6615C892201"]:SetGridDataSource(var_10_0)
	end

	var_7_3:SetupDataIndirection({
		@x"0xC9F869FCC24AC422",
		@x"0x3EB72F3D9E8EC417"
	}, var_7_29)
	var_7_3[@x"0x7214997F83F34938"][@x"0x0E47D6615C892201"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x31ADC8E93100B78E"][@x"0xA246B0582F0F4036"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x31ADC8E93100B78E"][@x"0xA246B0582F0F4036"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x7214997F83F34938"][@x"0x0E47D6615C892201"]:SetFocusedItemIndex(arg_11_0)
	end)
	var_7_3[@x"0x7214997F83F34938"][@x"0x0E47D6615C892201"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x31ADC8E93100B78E"][@x"0xCFDF33A89C7596F9"])

	local function var_7_30()
		DailyLoginRewardUtils[@x"0xA8F891326989D858"](var_7_5, _DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x31ADC8E93100B78E"][@x"0xCFDF33A89C7596F9"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5CCFDB395B17E2E2"][@x"0x31ADC8E93100B78E"][@x"0xCFDF33A89C7596F9"]:AddSubscriber(var_7_3, var_7_5, var_7_30)

	local function var_7_31(arg_13_0, arg_13_1)
		if arg_13_0 == DailyLoginRewardUtils.StoreState.FETCHING then
			var_7_0.AnimateSequence(arg_13_1, @x"0x34DE6FB9A3E33495")
		end

		if arg_13_0 == DailyLoginRewardUtils.StoreState.FETCH_FAILURE then
			var_7_0.AnimateSequence(arg_13_1, @x"0x4F9F247FDD5BB1F4")
		end

		if arg_13_0 == DailyLoginRewardUtils.StoreState.FETCH_SUCCESS then
			var_7_0.AnimateSequence(arg_13_1, @x"0xDEF6C3AB55C07BEF")
		end

		if arg_13_0 == DailyLoginRewardUtils.StoreState.SOLDOUT then
			var_7_0.AnimateSequence(arg_13_1, @x"0xD10F7F8C4F7CFBD1")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_14_0)
		return arg_14_0[@x"0x44C03FB5F50D20E8"]
	end, var_7_31)

	local function var_7_32(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 == false then
			DailyLoginRewardUtils[@x"0xC06BC74BE5228879"](arg_15_1, var_7_5)
		end

		if arg_15_0 ~= nil and arg_15_0 == true then
			DailyLoginRewardUtils[@x"0xC06BC74BE5228879"](arg_15_1, var_7_5)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_16_0)
		return arg_16_0[@x"0x373A96ECD4E8B0E6"]
	end, var_7_32)
	var_7_3:SetDefaultFocusToElement(var_7_3[@x"0x0E47D6615C892201"])

	return var_7_3
end

MenuBuilder.registerType(@x"0xD4EEFCD1A7194C54", DailyLoginRewardMiniStore)
LockTable(_M)
