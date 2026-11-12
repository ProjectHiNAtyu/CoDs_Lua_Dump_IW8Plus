modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1648E6FAD7F09DFF", @x"0xC06B071ABD445A66")
requireUnlessHotload(@a"0x4BD351B73562A6AF", @x"0x6773E4419720A9DD")
requireUnlessHotload(@a"0x40EEEAE323C05261", @x"0xD845CA479C061723")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 32

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_1_0, arg_1_0._baseSize + arg_1_1 + var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ResizeToListContent = var_0_0
	arg_2_0._baseSize = LAYOUT[@x"0x39E347C78374E2C8"](arg_2_0[@x"0xA5431D508F1E1CA5"]) + math.abs(LAYOUT[@x"0x39E347C78374E2C8"](arg_2_0[@x"0x32070D908D1E39D2"]))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2D18BC01D4B68C79"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 0, 1)
			arg_5_0[@x"0x5AB57CAF9F4B2764"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 1, 1)
			arg_5_0[@x"0xC3AAE28AFDEB4C27"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2D18BC01D4B68C79"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 3, 1)
			arg_6_0[@x"0x5AB57CAF9F4B2764"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 4, 1)
			arg_6_0[@x"0xA5431D508F1E1CA5"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 5, 1)
			arg_6_0[@x"0xC3AAE28AFDEB4C27"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 6, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2D18BC01D4B68C79"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 7, 1)
			arg_7_0[@x"0x32070D908D1E39D2"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 8, 1)
			arg_7_0[@x"0x5AB57CAF9F4B2764"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 9, 1)
			arg_7_0[@x"0xA5431D508F1E1CA5"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 10, 1)
			arg_7_0[@x"0xC3AAE28AFDEB4C27"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 11, 1)
			arg_7_0[@x"0xFD511C3AFEDD20A3"][@x"0x94B84EBE1E68E1DD"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 12, 1)
			arg_7_0[@x"0xFD511C3AFEDD20A3"][@x"0x48E33304EAFA15AE"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 13, 1)
			arg_7_0[@x"0xFD511C3AFEDD20A3"][@x"0xDF467CA1FD885426"]:AnimateSequenceBinary(@a"0x10C3078011E26C7B", 14, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x920DE5287BF9127E"] = var_3_1,
			[@x"0xF4CD63B8DC5DBF51"] = var_3_2,
			[@x"0x9EC2699513C0F9C3"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EC2699513C0F9C3"] = 0,
			[@x"0xF4CD63B8DC5DBF51"] = 0,
			[@x"0x920DE5287BF9127E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KeypadPuzzleEntryLog(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 588, 0, 860)

	var_8_2.id = @x"0x847C9A41161352FF"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)

	var_8_2:setUseStencil(true)

	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x2D18BC01D4B68C79"

	var_8_6:SetAlpha(0.9, 0)
	var_8_6:SetHorizontalPivot(0)
	var_8_6:SetVerticalPivot(0)
	var_8_6:setImage(RegisterMaterial(@a"0x2644CF5EB9C9E400"), 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x2D18BC01D4B68C79"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x32070D908D1E39D2"

	var_8_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_8:SetAlpha(0.75, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x2141184759200B0A"), 0)
	var_8_8:SetAnchorsAndPosition(1, 0, 1, 0, -696, 0, -136, -128)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x32070D908D1E39D2"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIHorizontalStackedLayout.new({
		controller = var_8_4
	})

	var_8_2[@x"0xFD511C3AFEDD20A3"] = var_8_10
	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xFD511C3AFEDD20A3"

	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(2)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -294, 294, -128, 0)
	var_8_10:SetSpacing(20)
	var_8_10:SetPadding(0, 48)
	var_8_2:addElement(var_8_10)

	var_8_10[@x"0x94B84EBE1E68E1DD"] = var_8_1.BuildRegisteredType(@x"0xC06B071ABD445A66", {
		controllerIndex = var_8_4
	})
	var_8_10[@x"0x94B84EBE1E68E1DD"][@x"0x08B72E07B55C3AC0"] = @x"0x6B8F34D430C1ADF3"

	var_8_10[@x"0x94B84EBE1E68E1DD"][@x"0x34151C5FA3971C4B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46F28CAF09EABD23"), 0)
	var_8_10[@x"0x94B84EBE1E68E1DD"][@x"0xE7901BBFDEB1AB9D"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_8_10[@x"0x94B84EBE1E68E1DD"][@x"0xE7901BBFDEB1AB9D"]:setImage(RegisterMaterial(@a"0x4C510AE76BF7656B"), 0)
	var_8_10[@x"0x94B84EBE1E68E1DD"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 176, -110, -48)

	var_8_2[@x"0x94B84EBE1E68E1DD"] = var_8_10[@x"0x94B84EBE1E68E1DD"]

	var_8_10:addElement(var_8_10[@x"0x94B84EBE1E68E1DD"])

	var_8_10[@x"0x48E33304EAFA15AE"] = var_8_1.BuildRegisteredType(@x"0xC06B071ABD445A66", {
		controllerIndex = var_8_4
	})
	var_8_10[@x"0x48E33304EAFA15AE"][@x"0x08B72E07B55C3AC0"] = @x"0x44D3A0F3B70BCE24"

	var_8_10[@x"0x48E33304EAFA15AE"][@x"0x34151C5FA3971C4B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41F2F69AC712E742"), 0)
	var_8_10[@x"0x48E33304EAFA15AE"][@x"0xE7901BBFDEB1AB9D"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_8_10[@x"0x48E33304EAFA15AE"][@x"0xE7901BBFDEB1AB9D"]:setImage(RegisterMaterial(@a"0x46FAB358D2ABB328"), 0)
	var_8_10[@x"0x48E33304EAFA15AE"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 176, -110, -48)

	var_8_2[@x"0x48E33304EAFA15AE"] = var_8_10[@x"0x48E33304EAFA15AE"]

	var_8_10:addElement(var_8_10[@x"0x48E33304EAFA15AE"])

	var_8_10[@x"0xDF467CA1FD885426"] = var_8_1.BuildRegisteredType(@x"0xC06B071ABD445A66", {
		controllerIndex = var_8_4
	})
	var_8_10[@x"0xDF467CA1FD885426"][@x"0x08B72E07B55C3AC0"] = @x"0x5C071986FDDD0EFC"

	var_8_10[@x"0xDF467CA1FD885426"][@x"0xE7901BBFDEB1AB9D"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_8_10[@x"0xDF467CA1FD885426"]:SetAnchorsAndPosition(1, 0, 1, 0, 0, 176, -110, -48)

	var_8_2[@x"0xDF467CA1FD885426"] = var_8_10[@x"0xDF467CA1FD885426"]

	var_8_10:addElement(var_8_10[@x"0xDF467CA1FD885426"])

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x2A1E64F16A8270E8"

	var_8_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_12:SetAlpha(0.75, 0)
	var_8_12:SetHorizontalPivot(0)
	var_8_12:SetVerticalPivot(0)
	var_8_12:setImage(RegisterMaterial(@a"0x7EDB0B7FA669A23F"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 588, 90, 122)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x2A1E64F16A8270E8"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x5AB57CAF9F4B2764"

	var_8_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_14:SetHorizontalPivot(0)
	var_8_14:SetVerticalPivot(0)
	var_8_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12ED1E0C518E179B"), 0)
	var_8_14:SetFontStyle(FONT_STYLES[@x"0x1E9ACF8A3AAF289A"])
	var_8_14:SetWordWrap(false)
	var_8_14:SetTracking(-1.1, 0)
	var_8_14:SetAlignment(1)
	var_8_14:SetVerticalAlignment(2)
	var_8_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 32, 100)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x5AB57CAF9F4B2764"] = var_8_14

	local var_8_15
	local var_8_16 = {
		maxVisibleRows = 6,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 96,
		columnWidth = 556,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_8_4,
		buildChild = function()
			return var_8_1.BuildRegisteredType(@x"0x6773E4419720A9DD", {
				controllerIndex = var_8_4
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_8_17 = var_8_0.UIGrid.new(var_8_16)

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xA5431D508F1E1CA5"

	var_8_17:setUseStencil(false)
	var_8_17:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 143, 719)
	var_8_2:addElement(var_8_17)

	var_8_2[@x"0xA5431D508F1E1CA5"] = var_8_17

	local var_8_18
	local var_8_19 = {
		maxVisibleRows = 6,
		maxVisibleColumns = 7,
		spacingX = 16,
		wrapY = false,
		columnWidth = 64,
		rowHeight = 96,
		horizontalAlignment = 1,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_8_4,
		buildChild = function()
			return var_8_1.BuildRegisteredType(@x"0xD845CA479C061723", {
				controllerIndex = var_8_4
			})
		end,
		refreshChild = function(arg_12_0, arg_12_1, arg_12_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_8_20 = var_8_0.UIGrid.new(var_8_19)

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xC3AAE28AFDEB4C27"

	var_8_20:setUseStencil(false)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -274, 274, 143, 709)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0xC3AAE28AFDEB4C27"] = var_8_20

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x847C9A41161352FF", KeypadPuzzleEntryLog)
LockTable(_M)
