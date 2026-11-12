modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x753E48F1E467C801", @x"0x3FFC2204E01F8A96")
requireUnlessHotload(@a"0x65BD6CD8EF2B0632", @x"0xB4A1DD286FE7C91D")
requireUnlessHotload(@a"0x0C2C39BAC91DA264", @x"0x64AAF5802DCB9ADD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5FD4E59B0CBABC59"]:AnimateSequenceBinary(@a"0x167DC312C93AB283", 0, 1)
			arg_3_0[@x"0x6D1276058A3BA7DD"]:AnimateSequenceBinary(@a"0x167DC312C93AB283", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE4B6BDA855C6FDD1"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE4B6BDA855C6FDD1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassLastChancePageUpsellScreen(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0xC8484F20ED90915B"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_4_0[@x"0xFB79E2E68CCFAF51"](var_4_3, var_4_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xB3D2CAC33220AA82"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_4_10:SetRGB(0, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x53B8F226B491B74D"), 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 1, 0, 320, 1600, -360, -160)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xF1E346578F9E3879"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_4_12:SetAlpha(0.85, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x53B8F226B491B74D"), 0)
	var_4_12:Setup9SliceImage(85, 88.95599, 0.3, 0.3)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -640, 640, -360, -160)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x5AA0125105253477"

	var_4_14:SetRGB(15786149, 0)
	var_4_14:SetAlpha(0.3, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_4_14:Setup9SliceImage(85, 88.95599, 0.3, 0.3)
	var_4_14:SetMask(var_4_3[@x"0xF1E346578F9E3879"])
	var_4_14:setUseStencil(true)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -640, 640, -360, -160)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x5AA0125105253477"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_4_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_4_16:SetZRotation(90, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x04528A945088E8CE"), 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 928, 992, 659, 759)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xFE35739BA3262A1C"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_4_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_4_18:SetZRotation(90, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x000BC73AE4CE90DB"), 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 928, 992, 659, 759)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x4F970EB634C08746"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_20:setImage(RegisterMaterial(@a"0x6C25C061F442DEA2"), 0)
	var_4_20:Setup9SliceImage(85, 88.95599, 0.3, 0.3)
	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -640, 640, -360, -160)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0xAB08095720360577"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_2.BuildRegisteredType(@x"0x3FFC2204E01F8A96", {
		controllerIndex = var_4_5
	})

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_4_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 70, 130)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x8DA0F4FA18A1886A"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIStyledText.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_4_24:SetFontStyle(FONT_STYLES[@x"0x99F431E8A42624BE"])
	var_4_24:SetWordWrap(false)
	var_4_24:SetAlignment(1)
	var_4_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -15, 35)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x5FD4E59B0CBABC59"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIStyledText.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_26:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x599032A61F4187BE")), 0)
	var_4_26:SetFontStyle(FONT_STYLES[@x"0x1C7C58FF3BE16764"])
	var_4_26:SetWordWrap(false)
	var_4_26:SetAlignment(1)
	var_4_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -105, -5)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_1.UIStyledText.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x6D1276058A3BA7DD"

	var_4_28:SetVisible(false)
	var_4_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_28:SetFontStyle(FONT_STYLES[@x"0x99F431E8A42624BE"])
	var_4_28:SetWordWrap(false)
	var_4_28:SetAlignment(1)
	var_4_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -15, 35)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0x6D1276058A3BA7DD"] = var_4_28

	local var_4_29
	local var_4_30 = {
		spacingX = 0,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		wrapY = false,
		columnWidth = 280,
		rowHeight = 180,
		horizontalAlignment = 1,
		spacingY = 2,
		wrapX = false,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0xA763CB74B25C6069"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_4_5,
		buildChild = function(arg_5_0)
			return var_4_2.BuildRegisteredType(@x"0xB4A1DD286FE7C91D", {
				controllerIndex = var_4_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0xA763CB74B25C6069"][arg_5_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_31 = var_4_1.UIDataSourceGrid.new(var_4_30)

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_4_31:setUseStencil(false)
	var_4_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -560, 560, -345, -165)
	var_4_3:addElement(var_4_31)

	var_4_3[@x"0x28833743622919CB"] = var_4_31

	local var_4_32
	local var_4_33 = var_4_2.BuildRegisteredType(@x"0x64AAF5802DCB9ADD", {
		controllerIndex = var_4_5
	})

	var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0xE8839C54502C478D"

	var_4_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -138, -98)
	var_4_3:addElement(var_4_33)

	var_4_3[@x"0xE8839C54502C478D"] = var_4_33

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0x8A22A71E592ABBB5"][@x"0x10F6C990A4CE9449"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1[@x"0xB3D2CAC33220AA82"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0x8A22A71E592ABBB5"][@x"0xB35FB9078DA781AB"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x5FD4E59B0CBABC59"]:setText(ToUpperCase(LocalizeIntoString(arg_7_0, @a"0x25AE5EB1C272123C", "")))
		arg_7_1[@x"0x6D1276058A3BA7DD"]:setText(ToUpperCase(LocalizeIntoString(arg_7_0, @a"0x75DEA004A2A5C644", "")))
	end)

	local var_4_34 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0xA763CB74B25C6069"][@x"0x3EB72F3D9E8EC417"]

	var_4_3[@x"0x28833743622919CB"]:SetGridDataSource(var_4_34)

	local function var_4_35()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0x8A22A71E592ABBB5"][@x"0x103DDD866B4F2C25"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0x8A22A71E592ABBB5"][@x"0x103DDD866B4F2C25"]:GetValue(var_4_5) == true then
			var_4_0.AnimateSequence(var_4_3, @x"0xE4B6BDA855C6FDD1")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0x8A22A71E592ABBB5"][@x"0x103DDD866B4F2C25"]:AddSubscriber(var_4_3, var_4_5, var_4_35)
	var_4_3:SetDefaultFocusToElement(var_4_3[@x"0x8DA0F4FA18A1886A"])
	PAGEDBATTLEPASS[@x"0xD61D106F0121C674"](var_4_3, var_4_5, var_4_3[@x"0x8DA0F4FA18A1886A"])

	return var_4_3
end

MenuBuilder.registerType(@x"0xC8484F20ED90915B", PagedBattlePassLastChancePageUpsellScreen)
LockTable(_M)
