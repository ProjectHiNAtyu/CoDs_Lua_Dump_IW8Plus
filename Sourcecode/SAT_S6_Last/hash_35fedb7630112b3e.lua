modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x7BAFA6AA96466AC7", @x"0xCE9651448E404EC6")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")
requireUnlessHotload(@a"0x47597F7006753733", @x"0xEF792DAD4CAA72CC")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")

function LPMapsModesDetails(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_1_3.id = @x"0x12048ABAD2B0545C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xACE55BF514866FEE"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xACE55BF514866FEE"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_10:SetRGB(14606046, 0)
	var_1_10[@x"0xB1DAFF34E60BB1F7"]:SetAlpha(0, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -85, 119)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x94B2E5C0341E6106"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5B589D1870F15896"

	var_1_12:SetRGB(3421231, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 70, 70)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x5B589D1870F15896"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x736E068EE4E0B691"

	var_1_14:SetRGB(3421231, 0)
	var_1_14:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x736E068EE4E0B691"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x6C936EE723DC96EA"

	var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_16:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_16:SetFontSize(22 * _PT)
	var_1_16:SetMinFontSize(16 * _PT)
	var_1_16:SetWordWrap(true)
	var_1_16:SetAlignment(0)
	var_1_16:SetAnchorsAndPosition(0.25, 0.05, 0.15, 0.85, -0.77, -22.77, 78, 160)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x6C936EE723DC96EA"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_1_18:SetAnchorsAndPosition(0.05, 0.95, 0.12, 0.88, 8.23, 108.23, 92.4, 192.4)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x2ABF2FBD61CB070E"] = var_1_18

	local var_1_19
	local var_1_20 = {
		scrollingThresholdX = 0,
		maxVisibleRows = 4,
		horizontalAlignment = 1,
		scrollingThresholdY = 0,
		columnWidth = 225,
		wrapX = false,
		maxVisibleColumns = 2,
		spacingX = 15,
		wrapY = false,
		rowHeight = 155,
		mouseScrollStep = 1,
		spacingY = 0,
		dataSource = var_1_6 and var_1_6[@x"0x1F4247A2CE84F706"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			local var_2_0 = var_1_2.BuildRegisteredType(@x"0xCE9651448E404EC6", {
				controllerIndex = var_1_5,
				dataContext = var_1_6 and var_1_6[@x"0x1F4247A2CE84F706"][arg_2_0]
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 225, 0, 155)

			return var_2_0
		end,
		primaryAxis = var_1_1.DIRECTION.horizontal,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_21 = var_1_1.UIDataSourceGrid.new(var_1_20)

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x1F4247A2CE84F706"

	var_1_21:setUseStencil(true)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.31, 0.69, -250.5, 250.5, 143, 679)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x1F4247A2CE84F706"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIStyledText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x2DDC3F846F0233C9"

	var_1_23:SetVisible(false)
	var_1_23:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_1_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1848F6BAE2135272"), 0)
	var_1_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_23:SetFontSize(18 * _PT)
	var_1_23:SetMinFontSize(18 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(0)
	var_1_23:SetAnchorsAndPosition(0.07, 0.93, 0.25, 0.75, 0, 500, 93, 117)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x2DDC3F846F0233C9"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIStyledText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x96350145F94B4545"

	var_1_25:SetVisible(false)
	var_1_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_25:SetFontSize(20 * _PT)
	var_1_25:SetMinFontSize(20 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetAlignment(0)
	var_1_25:SetAnchorsAndPosition(0.07, 0.93, 0.27, 0.73, 0, 500, 96, 120)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x96350145F94B4545"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIStyledText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x5EA78C2425B0D415"

	var_1_27:SetVisible(false)
	var_1_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_27:SetFontSize(20 * _PT)
	var_1_27:SetMinFontSize(20 * _PT)
	var_1_27:SetWordWrap(false)
	var_1_27:SetAlignment(0)
	var_1_27:SetAnchorsAndPosition(0.3, 0.7, 0.27, 0.73, 0, 500, 96, 120)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x5EA78C2425B0D415"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIStyledText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x87A0FC80E250ADA0"

	var_1_29:SetVisible(false)
	var_1_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_29:SetFontSize(20 * _PT)
	var_1_29:SetMinFontSize(20 * _PT)
	var_1_29:SetWordWrap(false)
	var_1_29:SetAlignment(0)
	var_1_29:SetAnchorsAndPosition(0.6, 0.4, 0.27, 0.73, 0, 500, 96, 120)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x87A0FC80E250ADA0"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIStyledText.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xE75BEBD6EF09B672"

	var_1_31:SetVisible(false)
	var_1_31:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_1_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x104B74EEC8432C34"), 0)
	var_1_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_31:SetFontSize(18 * _PT)
	var_1_31:SetMinFontSize(18 * _PT)
	var_1_31:SetWordWrap(false)
	var_1_31:SetAlignment(0)
	var_1_31:SetAnchorsAndPosition(0.3, 0.7, 0.25, 0.75, 0, 500, 93, 117)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xE75BEBD6EF09B672"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIStyledText.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x7E4F13E9E3C6EC36"

	var_1_33:SetVisible(false)
	var_1_33:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_1_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EAAA88A257CD3A5"), 0)
	var_1_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_33:SetFontSize(18 * _PT)
	var_1_33:SetMinFontSize(18 * _PT)
	var_1_33:SetWordWrap(false)
	var_1_33:SetAlignment(0)
	var_1_33:SetAnchorsAndPosition(0.6, 0.4, 0.25, 0.75, 0, 500, 93, 117)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x7E4F13E9E3C6EC36"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_1_5
	})

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_1_35:SetAlpha(0.02, 0)
	var_1_35:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0xD0FCD25A21E5D9AD"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIText.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x39B054DB1F7DA647"

	var_1_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x631415A08409B596"), 0)
	var_1_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_37:SetFontSize(48 * _PT)
	var_1_37:SetMinFontSize(30 * _PT)
	var_1_37:SetWordWrap(false)
	var_1_37:SetAlignment(0)
	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, 56.73, 556.73, 57, 137)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x39B054DB1F7DA647"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_2.BuildRegisteredType(@x"0xEF792DAD4CAA72CC", {
		controllerIndex = var_1_5
	})

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x9E32FCE6860FDD72"

	var_1_39[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EAAA88A257CD3A5"), 0)
	var_1_39:SetAnchorsAndPosition(0, 1, 0, 1, 401.23, 566.23, 363, 441)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x9E32FCE6860FDD72"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_2.BuildRegisteredType(@x"0xEF792DAD4CAA72CC", {
		controllerIndex = var_1_5
	})

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xADCE406BC6FD0D66"

	var_1_41[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x104B74EEC8432C34"), 0)
	var_1_41:SetAnchorsAndPosition(0, 1, 0, 1, 228.23, 393.23, 363, 441)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xADCE406BC6FD0D66"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_2.BuildRegisteredType(@x"0xEF792DAD4CAA72CC", {
		controllerIndex = var_1_5
	})

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0xDB6BE93AB769B217"

	var_1_43[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1848F6BAE2135272"), 0)
	var_1_43:SetAnchorsAndPosition(0, 1, 0, 1, 56.73, 221.73, 363, 441)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0xDB6BE93AB769B217"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_1_45:SetAlpha(0.4, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x40D091D489161231"), 0)
	var_1_45:SetAnchorsAndPosition(0, 1, 0, 1, 59.5, 559.5, 123, 125)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0xB6372D0575D2999F"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_2.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_1_5
	})

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x6F724193BAF9D850"

	var_1_47:SetAnchorsAndPosition(0.1, 0.1, 0.13, 0.87, 0, 0, 0, 50)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x6F724193BAF9D850"] = var_1_47

	local function var_1_48(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0

		var_1_3[@x"0x1F4247A2CE84F706"]:SetGridDataSource(var_3_0)
	end

	var_1_3:SetupDataIndirection({
		@x"0x1F4247A2CE84F706",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_48)

	local function var_1_49(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_5_0)
		return arg_5_0[@x"0x0CC44970C8397929"]
	end, var_1_49)

	local function var_1_50(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_18, function(arg_7_0)
		return arg_7_0[@x"0x2AB612888528489A"]
	end, var_1_50)

	local function var_1_51(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_3[@x"0x5EA78C2425B0D415"]:setText(arg_8_0)
			var_1_3[@x"0xADCE406BC6FD0D66"][@x"0x39F7FCEC8FCB623D"]:setText(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0xFEC7735B80646588"]
	end, var_1_51)

	local function var_1_52(arg_10_0)
		if arg_10_0 ~= nil then
			var_1_3[@x"0x87A0FC80E250ADA0"]:setText(arg_10_0)
			var_1_3[@x"0x9E32FCE6860FDD72"][@x"0x39F7FCEC8FCB623D"]:setText(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0xF921D5E109260873"]
	end, var_1_52)

	local function var_1_53(arg_12_0)
		if arg_12_0 ~= nil then
			var_1_3[@x"0x96350145F94B4545"]:setText(arg_12_0)
			var_1_3[@x"0xDB6BE93AB769B217"][@x"0x39F7FCEC8FCB623D"]:setText(arg_12_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0x5CB3B5120E1CAD18"]
	end, var_1_53)
	LeaguePlayUtils[@x"0xCC7118F20710E794"](var_1_3[@x"0x6F724193BAF9D850"], var_1_5)
	var_1_0[@x"0xCE15FF3D2D84ACB7"](var_1_3, "Maps", var_1_5, 1)

	return var_1_3
end

MenuBuilder.registerType(@x"0x12048ABAD2B0545C", LPMapsModesDetails)
LockTable(_M)
