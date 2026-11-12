modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B241C20AFB04C1A", @x"0x9DC11E1C2996C6B8")
requireUnlessHotload(@a"0x4BB803A4359C8921", @x"0x7FDB80BC03E4F607")
requireUnlessHotload(@a"0x525948BAF52124AB", @x"0x30D8E89709975041")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 0, 1)
			arg_2_0[@x"0x35D54C883AA891B3"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 1, 1)
			arg_2_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 2, 1)
			arg_2_0[@x"0x19E4F6259238F3B2"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 3, 1)
			arg_2_0[@x"0x8ED3CC7E89D591FA"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 4, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 5, 1)
			arg_3_0[@x"0x35D54C883AA891B3"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 6, 1)
			arg_3_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 7, 1)
			arg_3_0[@x"0x19E4F6259238F3B2"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 8, 1)
			arg_3_0[@x"0x8ED3CC7E89D591FA"]:AnimateSequenceBinary(@a"0x6A946A0ECE06C826", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronScoreboardRow(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1505, 0, 47)

	var_4_3.id = @x"0x8B0363587EDACA58"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x37E814B2BF403CE5"

	var_4_8:SetAlpha(0, 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -749.5, 747.5, -22.5, 19.5)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x37E814B2BF403CE5"] = var_4_8

	local var_4_9
	local var_4_10 = {
		spacingX = -50,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		rowHeight = 47,
		spacingY = 2,
		columnWidth = 275,
		dataSource = var_4_6 and var_4_6[@x"0x1DB59C3EC84583C4"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_4_5,
		buildChild = function(arg_5_0)
			local var_5_0 = var_4_2.BuildRegisteredType(@x"0x9DC11E1C2996C6B8", {
				controllerIndex = var_4_5,
				dataContext = var_4_6 and var_4_6[@x"0x1DB59C3EC84583C4"][arg_5_0]
			})

			var_5_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 275, 0, 47)

			return var_5_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_11 = var_4_1.UIDataSourceGrid.new(var_4_10)

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x35D54C883AA891B3"

	var_4_11:setUseStencil(false)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 0, 496, 1596, 0, 0)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x35D54C883AA891B3"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_13:setImage(RegisterMaterial(@a"0x157A0D4050BFD819"), 0)
	var_4_13:SetUMax(300, 0)
	var_4_13:SetVMax(0, 0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -1.5, -0.5)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_4_15:SetRGB(15592941, 0)
	var_4_15:SetFont(FONT_HANDLE.BattleNetBold)
	var_4_15:SetFontSize(16 * _PT)
	var_4_15:SetMinFontSize(16 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(0)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_15:SetAutoScroll(1)
	var_4_15:SetAutoScrollStyle(1)
	var_4_15:SetStartupDelay(1000)
	var_4_15:SetLineHoldTime(400)
	var_4_15:SetAnimMoveTime(150)
	var_4_15:SetAnimMoveSpeed(50)
	var_4_15:SetEndDelay(1000)
	var_4_15:SetCrossfadeTime(400)
	var_4_15:SetFadeInTime(300)
	var_4_15:SetFadeOutTime(300)
	var_4_15:SetScrollOnParentFocus(true)
	var_4_15:SetBackingType(1)
	var_4_15:SetBackingWidget("ZtronScoreboardPBAndDeath", var_4_5)
	var_4_15:SetBackingElementFitText(1, 195)
	var_4_15:SetBackingIgnoreParentColor(true)
	var_4_15:SetBackingRightPadding(57)
	var_4_15:SetShadowSize(0.12, 0)
	var_4_15:SetShadowRGB(0, 0)
	var_4_15:SetShadowOpacity(0.4, 0)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 0, 267, 462, -2, -2)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x53157D0622A29D85"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xEE42520C67D9A1F7"

	var_4_17:setImage(RegisterMaterial(@a"0x7ED517BDC1BEF964"), 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 235, 275, -20, 20)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xEE42520C67D9A1F7"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x19E4F6259238F3B2"

	var_4_19:SetRGB(15592941, 0)
	var_4_19:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_19:SetFontSize(16 * _PT)
	var_4_19:SetMinFontSize(16 * _PT)
	var_4_19:SetWordWrap(false)
	var_4_19:SetAlignment(0)
	var_4_19:SetVerticalAlignment(1)
	var_4_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 24, 74, -22, 14)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x19E4F6259238F3B2"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x0EF14F590B68CB91"

	var_4_21:SetRGB(0, 0)
	var_4_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20C32D717F4227BB"), 0)
	var_4_21:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_21:SetFontSize(20 * _PT)
	var_4_21:SetMinFontSize(20 * _PT)
	var_4_21:SetWordWrap(false)
	var_4_21:SetAlignment(2)
	var_4_21:SetVerticalAlignment(1)
	var_4_21:SetBackingType(2)

	var_4_21[@x"0xE5328A3EAA342CE5"] = var_4_1.UIImage.new()

	var_4_21[@x"0xE5328A3EAA342CE5"]:SetRGB(15921248, 0)
	var_4_21[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x7225F42A2FB19854"), 0)
	var_4_21[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(11, 0.25)
	var_4_21:SetBackingLeftPadding(4)
	var_4_21:SetBackingRightPadding(10)
	var_4_21:SetBackingBottomPadding(2)
	var_4_21[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_21:SetRenderChildrenFirst(true)
	var_4_21:addElement(var_4_21[@x"0xE5328A3EAA342CE5"])
	var_4_21:SetBackingElementFitText(1, 44)
	var_4_21:SetBackingIgnoreParentColor(true)
	var_4_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -60, -16, -14.5, 10.5)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x0EF14F590B68CB91"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIStyledText.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_4_23:SetFont(FONT_HANDLE.BattleNetRegular)
	var_4_23:SetFontSize(16 * _PT)
	var_4_23:SetMinFontSize(16 * _PT)
	var_4_23:SetWordWrap(true)
	var_4_23:SetAlignment(0)
	var_4_23:SetVerticalAlignment(1)
	var_4_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_23:SetShadowSize(0.12, 0)
	var_4_23:SetShadowRGB(0, 0)
	var_4_23:SetShadowOpacity(0.4, 0)
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 0, 144, 232, -2, -2)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0xE8DDC90A9D7C709D"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xB064DC01D62E4B78"

	var_4_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 82, 122, -20, 20)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0xB064DC01D62E4B78"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x8ED3CC7E89D591FA"

	var_4_27:SetAlpha(0, 0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 3, -2.5, 46.5)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0x8ED3CC7E89D591FA"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_2.BuildRegisteredType(@x"0x7FDB80BC03E4F607", {
		controllerIndex = var_4_5
	})

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x7FDB80BC03E4F607"

	var_4_29:SetVisible(false)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 488, 530, 10, 34)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0x7FDB80BC03E4F607"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_2.BuildRegisteredType(@x"0x30D8E89709975041", {
		controllerIndex = var_4_5,
		dataContext = var_4_6
	})

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x4AA0E26FC6D161E0"

	var_4_3:SetupDataContextInheritance("ZtronPlayerMicDisplay", true)
	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 205, 215, 18.5, 28.5)
	var_4_3:addElement(var_4_31)

	var_4_3[@x"0x4AA0E26FC6D161E0"] = var_4_31

	var_4_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		SCOREBOARD[@x"0x24A3CA0D1FD3B6C1"](arg_6_0, var_6_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"], "", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"], "")
	end)
	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_32(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0

		var_4_3[@x"0x35D54C883AA891B3"]:SetGridDataSource(var_7_0)
	end

	var_4_3:SetupDataIndirection({
		@x"0x1DB59C3EC84583C4",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_32)

	local function var_4_33(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_15, function(arg_9_0)
		return arg_9_0[@x"0xC4BCADBA8E631B86"]
	end, var_4_33)

	local function var_4_34(arg_10_0)
		if arg_10_0 ~= nil then
			var_4_3[@x"0xEE42520C67D9A1F7"]:SetRGB(arg_10_0)
			var_4_3[@x"0x8ED3CC7E89D591FA"]:SetRGB(arg_10_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_11_0)
		return arg_11_0[@x"0x77F5C18E246C6638"]
	end, var_4_34)

	local function var_4_35(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_23, function(arg_13_0)
		return arg_13_0[@x"0x0352F1AE830F8FD8"]
	end, var_4_35)

	local function var_4_36(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(MenuUtils[@x"0x1510E4E44AA659CC"](arg_14_0))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_19, function(arg_15_0)
		return arg_15_0[@x"0x1F6FC3F6C91C4BC2"]
	end, var_4_36)

	local function var_4_37(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:SetVisible(arg_16_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_21, function(arg_17_0)
		return arg_17_0[@x"0x273E68F9F7CCEFC4"]
	end, var_4_37)

	local function var_4_38(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetRGB(arg_18_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_23, function(arg_19_0)
		return arg_19_0[@x"0xD72FE13DF8D0D93F"]
	end, var_4_38)

	local function var_4_39(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			local var_20_0 = arg_20_1

			arg_20_1[@x"0x9808F8371F5A5C56"](var_20_0, arg_20_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_25, function(arg_21_0)
		return arg_21_0[@x"0x14B0C0E0407FE7B9"]
	end, var_4_39)
	ZTRON_UTILS[@x"0x25D6BDF6D08F574E"](var_4_3[@x"0x35D54C883AA891B3"], var_4_5)

	local function var_4_40(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil and arg_22_0 == true then
			var_4_0.AnimateSequence(arg_22_1, @x"0xF622F81FDFFA8D73")
		end

		if arg_22_0 ~= nil and arg_22_0 == false then
			var_4_0.AnimateSequence(arg_22_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_23_0)
		return arg_23_0[@x"0xD0A61F47E1254553"]
	end, var_4_40)

	local function var_4_41(arg_24_0, arg_24_1)
		SCOREBOARD[@x"0x3F0BD4BD0D101460"](arg_24_1, var_4_5)
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_25_0)
		return arg_25_0[@x"0xBB5757687F3CA121"]
	end, var_4_41)

	local function var_4_42(arg_26_0, arg_26_1)
		ZTRON_UTILS[@x"0x5602066D1046720B"](arg_26_1[@x"0x53157D0622A29D85"], var_4_5, arg_26_1:GetDataSource()[@x"0xA776BD2184798365"])
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_27_0)
		return arg_27_0[@x"0xA776BD2184798365"]
	end, var_4_42)

	local function var_4_43(arg_28_0, arg_28_1)
		ZTRON_UTILS[@x"0x0875ED549C247753"](arg_28_1[@x"0x53157D0622A29D85"], var_4_5, arg_28_1:GetDataSource()[@x"0x09A874D1BF68AC8D"])
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_29_0)
		return arg_29_0[@x"0x09A874D1BF68AC8D"]
	end, var_4_43)
	SCOREBOARD[@x"0x3F0BD4BD0D101460"](var_4_3, var_4_5)

	return var_4_3
end

MenuBuilder.registerType(@x"0x8B0363587EDACA58", ZtronScoreboardRow)
LockTable(_M)
