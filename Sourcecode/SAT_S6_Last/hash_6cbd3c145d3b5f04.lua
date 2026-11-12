modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F4E64BE0F9B1451", @x"0x1B9BC7DC3357CFF3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE5B11040F75A5262"]:AnimateSequenceBinary(@a"0x6CBD3C145D3B5F04", 0, 3)
			arg_3_0[@x"0x8363E68A2238D342"]:AnimateSequenceBinary(@a"0x6CBD3C145D3B5F04", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE5B11040F75A5262"]:AnimateSequenceBinary(@a"0x6CBD3C145D3B5F04", 4, 2)
			arg_4_0[@x"0x8363E68A2238D342"]:AnimateSequenceBinary(@a"0x6CBD3C145D3B5F04", 6, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE5B11040F75A5262"]:AnimateSequenceBinary(@a"0x6CBD3C145D3B5F04", 7, 2)
			arg_5_0[@x"0x8363E68A2238D342"]:AnimateSequenceBinary(@a"0x6CBD3C145D3B5F04", 9, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x813ADF5257F5BE42"]:AnimateSequenceBinary(@a"0x6CBD3C145D3B5F04", 10, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x813ADF5257F5BE42"]:AnimateSequenceBinary(@a"0x6CBD3C145D3B5F04", 12, 1)
			arg_7_0[@x"0x813ADF5257F5BE42"]:SetMinFontSize(28 * _PT)
			arg_7_0[@x"0x2A508B71DC2A90E1"]:AnimateSequenceBinary(@a"0x6CBD3C145D3B5F04", 13, 1)
			arg_7_0[@x"0x2A508B71DC2A90E1"]:SetMinFontSize(28 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD8D1549E85837B10"] = var_1_1,
			[@x"0xE3E5F53E15EA79BA"] = var_1_2,
			[@x"0x51CDC63777D32356"] = var_1_3,
			[@x"0x6E7EC1D5D292163D"] = var_1_4,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51CDC63777D32356"] = 0,
			[@x"0xD8D1549E85837B10"] = 0,
			[@x"0x6E7EC1D5D292163D"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0xE3E5F53E15EA79BA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMScoreboardTitle(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1550, 0, 50)

	var_8_3.id = @x"0x415FB82CC7678134"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_8_8:SetVisible(false)
	var_8_8:setImage(RegisterMaterial(@a"0x1ED5CF8B3FC28052"), 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xE5B11040F75A5262"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_10:SetRGB(0, 0)
	var_8_10:SetAlpha(0.4, 0)
	var_8_10:SetAnchorsAndPosition(0, 0, 0, 0.04, 0, 0, 0, 0)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x8F3FC81DFCEB7D35"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x9ABCA61099325F7F"

	var_8_12:SetRGB(55551, 0)
	var_8_12:SetAlpha(0.2, 0)
	var_8_12:SetAnchorsAndPosition(0, 0, 0.96, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x9ABCA61099325F7F"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x20ED7B345097EFD7"

	var_8_14:SetRGB(9957375, 0)
	var_8_14:SetAlpha(0.2, 0)
	var_8_14:SetAnchorsAndPosition(0, 0, 0.97, 0.01, 0, 0, 0, 0)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x20ED7B345097EFD7"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x8363E68A2238D342"

	var_8_16:SetRGB(0, 0)
	var_8_16:SetAlpha(0.45, 0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -857, 743, 31, 31)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x8363E68A2238D342"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x918E921A161AAC83"

	var_8_18:SetRGB(55551, 0)
	var_8_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42A3A1333805948A"), 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_18:SetFontSize(20 * _PT)
	var_8_18:SetMinFontSize(20 * _PT)
	var_8_18:SetWordWrap(true)
	var_8_18:SetAlignment(1)
	var_8_18:SetVerticalAlignment(1)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -770, -730, 8.5, 38.5)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x918E921A161AAC83"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x813ADF5257F5BE42"

	var_8_20:SetRGB(55551, 0)
	var_8_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7788FF7E75909215"), 0)
	var_8_20:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_20:SetFontSize(20 * _PT)
	var_8_20:SetMinFontSize(20 * _PT)
	var_8_20:SetWordWrap(true)
	var_8_20:SetAlignment(0)
	var_8_20:SetVerticalAlignment(1)
	var_8_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -476, -175, 8.5, 39.5)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x813ADF5257F5BE42"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x2A508B71DC2A90E1"

	var_8_22:SetRGB(55551, 0)
	var_8_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x732CD9930B2DE50A"), 0)
	var_8_22:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_22:SetFontSize(20 * _PT)
	var_8_22:SetMinFontSize(20 * _PT)
	var_8_22:SetWordWrap(true)
	var_8_22:SetAlignment(0)
	var_8_22:SetVerticalAlignment(1)
	var_8_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -666, -481, 8.5, 39.5)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x2A508B71DC2A90E1"] = var_8_22

	local var_8_23
	local var_8_24 = {
		spacingX = 2,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		rowHeight = 50,
		spacingY = 2,
		columnWidth = 186,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_8_5,
		buildChild = function(arg_9_0)
			local var_9_0 = var_8_2.BuildRegisteredType(@x"0x1B9BC7DC3357CFF3", {
				controllerIndex = var_8_5,
				dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][arg_9_0]
			})

			var_9_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 186, 0, 50)

			return var_9_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_8_25 = var_8_1.UIDataSourceGrid.new(var_8_24)

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x0266A8E9D6A0CE9A"

	var_8_25:SetRGB(55551, 0)
	var_8_25:setUseStencil(true)
	var_8_25:SetAnchorsAndPosition(0, 1, 0, 1, 612, 1552, -1, 49)
	var_8_3:addElement(var_8_25)

	var_8_3[@x"0x0266A8E9D6A0CE9A"] = var_8_25

	local var_8_26 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"]

	var_8_3[@x"0x0266A8E9D6A0CE9A"]:SetGridDataSource(var_8_26)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0xE8BFCBC8B6F1EE48")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x415FB82CC7678134", ZMScoreboardTitle)
LockTable(_M)
