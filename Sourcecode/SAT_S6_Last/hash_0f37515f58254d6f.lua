modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x1B0AA8D51B082E88", @x"0xA90A04EB4CD4D0AD")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x3979A5854BB7551D", @x"0x61C8E1093A894D0B")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0:getParent()

	if not var_1_0 then
		arg_1_0._trackInfoToRefresh = arg_1_1

		return
	end

	if var_1_0.ManageFavorite then
		var_1_0:ManageFavorite(arg_1_0._favoriteVehicleTracks, arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._trackInfoToRefresh then
		var_0_0(arg_2_0, arg_2_0._trackInfoToRefresh)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x61C8E1093A894D0B"]:AnimateSequenceBinary(@a"0x0F37515F58254D6F", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x61C8E1093A894D0B"]:AnimateSequenceBinary(@a"0x0F37515F58254D6F", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xDBAE3030FC5646E3"] = var_3_1,
			[@x"0xA24B0F4B9A6948CA"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDBAE3030FC5646E3"] = 0,
			[@x"0xA24B0F4B9A6948CA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleTrackSelect(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0xDB6163E5A92B9286"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7 = var_7_3

	VEHICLE[@x"0x6B93BAEB915A6F75"](var_7_3, var_7_5, arg_7_1)

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xDE19C41B5A516BD9"

	var_7_9:SetScale(0, 0)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xDE19C41B5A516BD9"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_7_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x244551FAD8A0DD55"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_7_5
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xD8DCBBE0250D6C0A"

	var_7_13:SetAnchorsAndPosition(1, 0, 1, 0, -66, -47, -389, -117)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xD8DCBBE0250D6C0A"] = var_7_13

	local var_7_14
	local var_7_15 = {
		spacingX = 16,
		maxVisibleColumns = 5,
		maxVisibleRows = 3,
		spacingY = 40,
		freeDataSourceOnClose = true,
		rowHeight = 64,
		columnWidth = 336,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xCDF1A8A0A79CDB2C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_7_5,
		buildChild = function(arg_8_0)
			return var_7_2.BuildRegisteredType(@x"0xA90A04EB4CD4D0AD", {
				controllerIndex = var_7_5,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xCDF1A8A0A79CDB2C"][arg_8_0]
			})
		end
	}
	local var_7_16 = var_7_1.UIDataSourceGrid.new(var_7_15)

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x8483555A0D700D8C"

	var_7_16:setUseStencil(true)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -389, -77)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x8483555A0D700D8C"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xE006B62943F33C9A"

	var_7_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_18:SetFontSize(15 * _PT)
	var_7_18:SetMinFontSize(15 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(0)
	var_7_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_18:SetBackingType(2)

	var_7_18[@x"0xE5328A3EAA342CE5"] = var_7_1.UIImage.new()

	var_7_18[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_7_18[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1D34CA646425920C"), 0)
	var_7_18:SetBackingLeftPadding(24)
	var_7_18:SetBackingRightPadding(-139)
	var_7_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_18:SetRenderChildrenFirst(true)
	var_7_18:addElement(var_7_18[@x"0xE5328A3EAA342CE5"])
	var_7_18:SetBackingElementFitText(1, 185)
	var_7_18:SetBackingIgnoreParentColor(true)
	var_7_18:SetAnchorsAndPosition(0, 1, 1, 0, 111, 296, -448, -426)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xE006B62943F33C9A"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_7_5
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x61C8E1093A894D0B"

	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 88, 288, 483, 515)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x61C8E1093A894D0B"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIStyledText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x24AF670D761CB477"

	var_7_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_22:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_22:SetFontSize(64 * _PT)
	var_7_22:SetMinFontSize(64 * _PT)
	var_7_22:SetWordWrap(false)
	var_7_22:SetLeading(-20, 0)
	var_7_22:SetAlignment(0)
	var_7_22:SetTintFontIcons(true)
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 86, 1086, 396, 478)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x24AF670D761CB477"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_2.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_7_5
	})

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_7_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 86, 222, -170, -146)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x14398CA430309B1C"] = var_7_24

	local var_7_25 = var_7_1.UIScrollbar.new({
		direction = var_7_1.DIRECTION.vertical,
		eventListener = var_7_13,
		startCap = var_7_13[@x"0x77C139B2191BD22D"],
		endCap = var_7_13[@x"0xEC50558A6315134A"],
		sliderArea = var_7_13[@x"0xB1267DA9A256716D"],
		slider = var_7_13[@x"0xB1267DA9A256716D"] and var_7_13[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_7_13[@x"0xB1267DA9A256716D"] and var_7_13[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_7_16:AddScrollbar(var_7_25)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x18A05301D33195FA"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0xDE19C41B5A516BD9"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)
	var_7_3[@x"0x8483555A0D700D8C"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x11F7447EF63AF0E2"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x11F7447EF63AF0E2"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x8483555A0D700D8C"]:SetFocusedItemIndex(arg_10_0)
	end)

	local var_7_26 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xCDF1A8A0A79CDB2C"][@x"0x3EB72F3D9E8EC417"]

	var_7_3[@x"0x8483555A0D700D8C"]:SetGridDataSource(var_7_26)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0xDF5C4F659A29C6B5"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xE006B62943F33C9A"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x6EB5DC1343568181"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x61C8E1093A894D0B"]:SetVisible(arg_12_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x8C6EAB30E50CF7BD"]:AddSubscriber(var_7_3, var_7_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x24AF670D761CB477"]:setText(ToUpperCase(arg_13_0))
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x9E8F8164F81142D6"]:AddSubscriber(var_7_3, var_7_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x14398CA430309B1C"]:SetVisible(arg_14_0)
	end)

	local function var_7_27()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x9E8F8164F81142D6"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x9E8F8164F81142D6"]:GetValue(var_7_5) == true then
			var_7_0[@x"0x755D8E4E5DC62AD4"](var_7_3, {
				elementPath = "EquippedWidget",
				sequenceName = @x"0x3FFFCEAFF0328373",
				elementName = "EquippedWidget"
			})
			var_7_0[@x"0x96BD67643AA8596B"](var_7_3, var_7_3[@x"0x14398CA430309B1C"], "EquippedSprite", true)
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x9E8F8164F81142D6"]:AddSubscriber(var_7_3, var_7_5, var_7_27)
	VEHICLE[@x"0x4742E2E768A000F2"](var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xDB6163E5A92B9286", VehicleTrackSelect)
LockTable(_M)
