modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C2E727C8864F848", @x"0x61E640D377DD932A")
requireUnlessHotload(@a"0x37861EA88E57630A", @x"0x3A966F1D90772C63")
requireUnlessHotload(@a"0x1B3AB7B74669456A", @x"0x093CE2674F052F0F")
requireUnlessHotload(@a"0x6F0333877C6B086E", @x"0x23669A6823839693")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x406FEF797E077FD8", 0, 1)
			arg_3_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x406FEF797E077FD8", 1, 3)
			arg_3_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x406FEF797E077FD8", 4, 3)
			arg_3_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x406FEF797E077FD8", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x406FEF797E077FD8", 8, 1)
			arg_4_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x406FEF797E077FD8", 9, 1)
			arg_4_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x406FEF797E077FD8", 10, 1)
			arg_4_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x406FEF797E077FD8", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQInstallManagerButton(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIButton.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 860, 0, 180)

	var_5_4.id = @x"0xF34D94A110352720"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_2.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x21B18219855544B0"

	var_5_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_9:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_5_9:SetupMaskCornerSize(8)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x21B18219855544B0"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_11:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x54BAAA6E67A2A002"], 0)
	var_5_11:SetAlpha(0.5, 0)
	var_5_11:SetMask(var_5_4[@x"0x21B18219855544B0"])
	var_5_11:setUseStencil(true)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0xDD4176E7CA246EDD"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_13:SetRGB(0, 0)
	var_5_13:SetAlpha(0.4, 0)
	var_5_13:SetMask(var_5_4[@x"0x21B18219855544B0"])
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 127, 180)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0x167F203F7FCD6A7D"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x84535E93E7D9687E"

	var_5_15:SetRGB(11652808, 0)
	var_5_15:SetAlpha(0, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_15:SetAnchorsAndPosition(0, 1, 0.4, 0, 0, 2, 0, 0)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x84535E93E7D9687E"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xC96B984BEFE8A573"

	var_5_17:SetRGB(11652808, 0)
	var_5_17:SetAlpha(0, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_17:SetAnchorsAndPosition(1, 0, 0.4, 0, -2, 0, 0, 0)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0xC96B984BEFE8A573"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_3.BuildRegisteredType(@x"0x61E640D377DD932A", {
		controllerIndex = var_5_6
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x61E640D377DD932A"

	var_5_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 128, 180)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0x61E640D377DD932A"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_3.BuildRegisteredType(@x"0x3A966F1D90772C63", {
		controllerIndex = var_5_6
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x83573741FB8C0E3C"

	var_5_21:SetHorizontalPivot(2)
	var_5_21[@x"0xC34BB724F5E23CFB"]:SetAlignment(2)
	var_5_21:SetAnchorsAndPosition(1, 0, 0, 1, -434, -10, 11, 37)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0x83573741FB8C0E3C"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_3.BuildRegisteredType(@x"0x093CE2674F052F0F", {
		controllerIndex = var_5_6
	})

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x672B7EDA5852F460"

	var_5_23:SetHorizontalPivot(2)
	var_5_23[@x"0xE8A65D524B4D86B7"]:SetAlignment(2)
	var_5_23:SetAnchorsAndPosition(1, 0, 0, 1, -434, -10, 11, 37)
	var_5_4:addElement(var_5_23)

	var_5_4[@x"0x672B7EDA5852F460"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_3.BuildRegisteredType(@x"0x23669A6823839693", {
		controllerIndex = var_5_6
	})

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0xF4608727C034F2AC"

	var_5_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -400, 400, -81, -71)
	var_5_4:addElement(var_5_25)

	var_5_4[@x"0xF4608727C034F2AC"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_2.UIStyledText.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x813ADF5257F5BE42"

	var_5_27:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_5_27:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_27:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_27:SetFontSize(15 * _PT)
	var_5_27:SetMinFontSize(15 * _PT)
	var_5_27:SetWordWrap(false)
	var_5_27:SetAlignment(0)
	var_5_27:SetAutoScroll(2)
	var_5_27:SetAutoScrollStyle(1)
	var_5_27:SetScrollOnParentFocus(true)
	var_5_27:SetAnchorsAndPosition(0, 1, 0, 1, 29, 644, 17.5, 52.5)
	var_5_4:addElement(var_5_27)

	var_5_4[@x"0x813ADF5257F5BE42"] = var_5_27

	local var_5_28
	local var_5_29 = var_5_2.UIStyledText.new()

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0x51686D2CC477B483"

	var_5_29:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_5_29:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_29:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_5_29:SetFontSize(32 * _PT)
	var_5_29:SetMinFontSize(32 * _PT)
	var_5_29:SetWordWrap(false)
	var_5_29:SetAlignment(0)
	var_5_29:SetAutoScroll(2)
	var_5_29:SetAutoScrollStyle(1)
	var_5_29:SetScrollOnParentFocus(true)
	var_5_29:SetAnchorsAndPosition(0, 1, 0, 1, 28, 753, 39.5, 74.5)
	var_5_4:addElement(var_5_29)

	var_5_4[@x"0x51686D2CC477B483"] = var_5_29

	local var_5_30
	local var_5_31 = var_5_2.UIText.new()

	var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0x5B107ADC64716522"

	var_5_31:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_5_31:SetAlpha(0.8, 0)
	var_5_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_31:SetFontSize(18 * _PT)
	var_5_31:SetMinFontSize(18 * _PT)
	var_5_31:SetWordWrap(false)
	var_5_31:SetAlignment(2)
	var_5_31:SetAnchorsAndPosition(0, 1, 0, 1, 693, 830, 56.5, 91.5)
	var_5_4:addElement(var_5_31)

	var_5_4[@x"0x5B107ADC64716522"] = var_5_31

	local var_5_32
	local var_5_33 = var_5_2.UIImage.new()

	var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0x00C6275B7451239D"

	var_5_33:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_5_33:SetAlpha(0, 0)
	var_5_33:setImage(RegisterMaterial(@a"0x05FA53CADCF90598"), 0)
	var_5_33:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_5_4:addElement(var_5_33)

	var_5_4[@x"0x00C6275B7451239D"] = var_5_33

	var_5_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_34(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_31, function(arg_9_0)
		return arg_9_0[@x"0x107118A6EFC7C6E7"]
	end, var_5_34)

	local function var_5_35(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_27, function(arg_11_0)
		return arg_11_0[@x"0xB37E48F7FE4D3072"]
	end, var_5_35)

	local function var_5_36(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1[@x"0x98393F5221C5B47B"]:setText(ToUpperCase(arg_12_0))
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_19, function(arg_13_0)
		return arg_13_0[@x"0x3729F11FB4452328"]
	end, var_5_36)

	local function var_5_37(arg_14_0)
		if arg_14_0 ~= nil then
			var_5_4[@x"0xF4608727C034F2AC"]:SetVisible(EqualToEnumValue(arg_14_0, FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x23D43C08BA0A3808"]))
			var_5_4[@x"0x672B7EDA5852F460"]:SetVisible(EqualToEnumValue(arg_14_0, FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x97709E1C7D7C71B7"]))
			var_5_4[@x"0x83573741FB8C0E3C"]:SetVisible(EqualToEnumValue(arg_14_0, FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x3B1A1F1497105D1E"]))
			var_5_4[@x"0x672B7EDA5852F460"][@x"0xE8A65D524B4D86B7"]:SetVisible(EqualToEnumValue(arg_14_0, FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x97709E1C7D7C71B7"]))
			var_5_4[@x"0x83573741FB8C0E3C"][@x"0xC34BB724F5E23CFB"]:SetVisible(EqualToEnumValue(arg_14_0, FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x3B1A1F1497105D1E"]))
			var_5_4[@x"0xF4608727C034F2AC"][@x"0x25AAA270B3363251"]:SetVisible(EqualToEnumValue(arg_14_0, FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x23D43C08BA0A3808"]))
			var_5_4[@x"0xF4608727C034F2AC"][@x"0x9FF358815A72A575"]:SetVisible(EqualToEnumValue(arg_14_0, FILE_MANAGEMENT[@x"0xDE9DF640B88FB067"][@x"0x23D43C08BA0A3808"]))
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_15_0)
		return arg_15_0[@x"0xA4E3B32F3AAFB40E"]
	end, var_5_37)

	local function var_5_38(arg_16_0)
		if arg_16_0 ~= nil then
			var_5_4:SetCommand(var_5_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_4
			}, arg_16_0, var_5_6)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_17_0)
		return arg_17_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_38)

	local function var_5_39(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_29, function(arg_19_0)
		return arg_19_0[@x"0x6094CEBA22B0FD5F"]
	end, var_5_39)

	local function var_5_40(arg_20_0)
		if arg_20_0 ~= nil then
			var_5_4[@x"0x61E640D377DD932A"]:SetVisible(Not(arg_20_0))
			var_5_4[@x"0x167F203F7FCD6A7D"]:SetVisible(Not(arg_20_0))
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_21_0)
		return arg_21_0[@x"0x5FA5C81D791C8029"]
	end, var_5_40)

	local function var_5_41(arg_22_0, arg_22_1)
		FILE_MANAGEMENT[@x"0x8E45804E8A2769FA"](arg_22_1[@x"0xF4608727C034F2AC"], var_5_6, arg_22_1:GetDataSource()[@x"0x9A5925480292757E"])
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_23_0)
		return arg_23_0[@x"0x9A5925480292757E"]
	end, var_5_41)
	var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
		elementPath = "InstallProgressBar",
		sequenceName = @x"0x9BA85B7677D8C358",
		elementName = "InstallProgressBar"
	})

	return var_5_4
end

MenuBuilder.registerType(@x"0xF34D94A110352720", CODHQInstallManagerButton)
LockTable(_M)
