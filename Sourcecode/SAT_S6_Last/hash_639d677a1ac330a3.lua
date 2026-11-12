modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x42497AF45D2BE59F", @x"0x6AA5E7292C616FA1")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x58B081E4753E2B63", @x"0x79B91ABD2C628785")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0xCF912B14ABE6D9A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			14,
			AddIfProject(136, 40, Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]),
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xCF912B14ABE6D9A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0F6651ECCD1713EE"]:AnimateSequenceBinary(@a"0x639D677A1AC330A3", 0, 1)
			arg_3_0[@x"0x6D6BFD51A55F4DDF"]:AnimateSequenceBinary(@a"0x639D677A1AC330A3", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0F6651ECCD1713EE"]:AnimateSequenceBinary(@a"0x639D677A1AC330A3", 2, 1)
			arg_4_0[@x"0x6D6BFD51A55F4DDF"]:AnimateSequenceBinary(@a"0x639D677A1AC330A3", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x002AC97578DC8E81"] = var_1_1,
			[@x"0x5838F0604E303C36"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5838F0604E303C36"] = 0,
			[@x"0x002AC97578DC8E81"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreSubpageMenuInternal(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x4DAA796CE9130989"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB7FB3FEC38722FF"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_8)
	var_5_8:setImage(RegisterMaterial(@a"0x31F643572B27DA1A"), 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xAB7FB3FEC38722FF"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x46DE36D870305215"

	var_5_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_10:SetAlpha(0.6, 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 1870, 1881, 196, 976)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x46DE36D870305215"] = var_5_10

	local var_5_11
	local var_5_12 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 4,
		spacingX = 24,
		wrapY = false,
		columnWidth = 424,
		rowHeight = 704,
		spacingY = 55,
		wrapX = false,
		controllerIndex = var_5_5,
		buildChild = function()
			return var_5_2.BuildRegisteredType(@x"0x6AA5E7292C616FA1", {
				controllerIndex = var_5_5
			})
		end,
		refreshChild = function(arg_7_0, arg_7_1, arg_7_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_5_13 = arg_5_1 and arg_5_1.BundleGridConfigOverride or {}

	Table.Merge(var_5_12, var_5_13)

	local var_5_14 = var_5_1.UIPeekingGrid.new(var_5_12)

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x4A23DB2636F058F1"

	var_5_14:setUseStencil(true)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -885, 894, 196, 1053)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x4A23DB2636F058F1"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x0F6651ECCD1713EE"] = var_5_16
	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x0F6651ECCD1713EE"

	var_5_16:SetAlignment(0)
	var_5_16:SetVerticalAlignment(0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -685, 599, 100, 180)
	var_5_16:SetSpacing(20)
	var_5_3:addElement(var_5_16)

	local var_5_17
	local var_5_18 = var_5_1.UIStyledText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x6D6BFD51A55F4DDF"

	var_5_18:SetVisible(false)
	var_5_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xB9E9B4D7D9FA15F6"], 0)
	var_5_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x700EB8D3685F0F19"), 0)
	var_5_18:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_18:SetFontSize(24 * _PT)
	var_5_18:SetMinFontSize(24 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(0)
	var_5_18:SetBackingType(2)

	var_5_18[@x"0xE5328A3EAA342CE5"] = var_5_1.UIImage.new()

	var_5_18[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x714C6A867AC9C3BD"), 0)
	var_5_18[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_5_18:SetBackingLeftPadding(6)
	var_5_18:SetBackingRightPadding(6)
	var_5_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_18:SetRenderChildrenFirst(true)
	var_5_18:addElement(var_5_18[@x"0xE5328A3EAA342CE5"])
	var_5_18:SetBackingElementFitText(1, 150)
	var_5_18:SetBackingIgnoreParentColor(true)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -685, -535, 100, 124)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x6D6BFD51A55F4DDF"] = var_5_18

	local var_5_19

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_5_20 = var_5_2.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_5_5
		})

		var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 710, 910, 88, 142)
		var_5_3:addElement(var_5_20)

		var_5_3[@x"0x5FB7309D36893AAE"] = var_5_20
	end

	local var_5_21
	local var_5_22 = var_5_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_5
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 98)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0xB93CC4E91B38D10C"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_2.BuildRegisteredType(@x"0x79B91ABD2C628785", {
		controllerIndex = var_5_5
	})

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0xCF912B14ABE6D9A4"

	var_5_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -885, -720, 94, 136)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0xCF912B14ABE6D9A4"] = var_5_24

	var_5_3:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		STOREFILTER[@x"0x63C8167B9E822FEE"](var_5_3, var_8_0)
	end)
	var_5_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_5_5
		end

		STOREFILTER[@x"0x22BFBD22D5F35EB9"](arg_9_0[@x"0x4A23DB2636F058F1"])
	end)

	local var_5_25 = var_5_1.UIScrollbar.new({
		direction = var_5_1.DIRECTION.vertical,
		eventListener = var_5_10,
		startCap = var_5_10[@x"0x77C139B2191BD22D"],
		endCap = var_5_10[@x"0xEC50558A6315134A"],
		sliderArea = var_5_10[@x"0xB1267DA9A256716D"],
		slider = var_5_10[@x"0xB1267DA9A256716D"] and var_5_10[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_5_10[@x"0xB1267DA9A256716D"] and var_5_10[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_5_14:AddScrollbar(var_5_25)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local var_5_26 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x953EA25EEC403D03"][@x"0x3EB72F3D9E8EC417"]

	var_5_3[@x"0x0F6651ECCD1713EE"]:SetItemsSource(var_5_26)
	var_5_24:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_5_5

		STOREFILTER[@x"0x63C8167B9E822FEE"](var_5_3, var_10_0)

		return true
	end)

	local function var_5_27()
		STOREFILTER[@x"0x5D29EA9DFE0DAA51"](var_5_3, var_5_5, var_5_3[@x"0x4A23DB2636F058F1"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x8C356A8DB67DCA98"]:AddSubscriber(var_5_3, var_5_5, var_5_27)

	local function var_5_28()
		STOREFILTER[@x"0x5D29EA9DFE0DAA51"](var_5_3, var_5_5, var_5_3[@x"0x4A23DB2636F058F1"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x9C406006A1490C45"]:AddSubscriber(var_5_3, var_5_5, var_5_28)

	local function var_5_29()
		STOREFILTER[@x"0x5D29EA9DFE0DAA51"](var_5_3, var_5_5, var_5_3[@x"0x4A23DB2636F058F1"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x2AA965F3FF71AE29"]:AddSubscriber(var_5_3, var_5_5, var_5_29)

	local function var_5_30()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x953EA25EEC403D03"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) == 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x5838F0604E303C36")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x953EA25EEC403D03"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x953EA25EEC403D03"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) > 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x002AC97578DC8E81")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x8ED8BCA89377D4F7"][@x"0x953EA25EEC403D03"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_5_3, var_5_5, var_5_30)
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_5_3[@x"0xCF912B14ABE6D9A4"], var_5_3[@x"0x4A23DB2636F058F1"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])
	STOREFILTER[@x"0xD2F7463C18533EA3"](var_5_3, var_5_5, var_5_3[@x"0x4A23DB2636F058F1"], false)
	STOREFILTER[@x"0xFF1221B74DAC80F6"](var_5_3, var_5_5)
	STORE[@x"0x21B8747EFF9F8045"](var_5_3, var_5_5)

	return var_5_3
end

MenuBuilder.registerType(@x"0x4DAA796CE9130989", StoreSubpageMenuInternal)
LockTable(_M)
