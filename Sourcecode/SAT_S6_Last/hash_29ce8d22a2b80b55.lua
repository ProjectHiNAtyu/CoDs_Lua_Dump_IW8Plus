modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0E52CA63366B5C1B", @x"0x9C46D77E308A4F91")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7A468B43A5A6B789"]:AnimateSequenceBinary(@a"0x29CE8D22A2B80B55", 0, 5)
			arg_3_0[@x"0xCA51031E6C302677"]:AnimateSequenceBinary(@a"0x29CE8D22A2B80B55", 5, 1)
			arg_3_0[@x"0x49BB587163E9290B"]:AnimateSequenceBinary(@a"0x29CE8D22A2B80B55", 6, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7A468B43A5A6B789"]:AnimateSequenceBinary(@a"0x29CE8D22A2B80B55", 7, 3)
			arg_4_0[@x"0xCA51031E6C302677"]:AnimateSequenceBinary(@a"0x29CE8D22A2B80B55", 10, 1)
			arg_4_0[@x"0x49BB587163E9290B"]:AnimateSequenceBinary(@a"0x29CE8D22A2B80B55", 11, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7A468B43A5A6B789"]:AnimateSequenceBinary(@a"0x29CE8D22A2B80B55", 12, 3)
			arg_5_0[@x"0xCA51031E6C302677"]:AnimateSequenceBinary(@a"0x29CE8D22A2B80B55", 15, 1)
			arg_5_0[@x"0x49BB587163E9290B"]:AnimateSequenceBinary(@a"0x29CE8D22A2B80B55", 16, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA741BEB073905850"] = var_1_1,
			[@x"0x4AB42F66322158B1"] = var_1_2,
			[@x"0xAC5EE7AE20917D4E"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA741BEB073905850"] = 0,
			[@x"0x4AB42F66322158B1"] = 0,
			[@x"0xAC5EE7AE20917D4E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterSquadInfoPlayerEquipment(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 54, 0, 54)

	var_6_2.id = @x"0x3B44C38A25ADAEAC"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIBlur.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_6:SetBlurStrength(0.75, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xC5CCBB9BC2DD7F38"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xEA2124F45083642B"

	var_6_8:SetAlpha(0.55, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x7553A953D5901EFD"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, -27, 27)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xEA2124F45083642B"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x7A468B43A5A6B789"

	var_6_10:setImage(RegisterMaterial(@a"0x7D2530D5C2A72D31"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -23, 23)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x7A468B43A5A6B789"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xCA51031E6C302677"

	var_6_12:SetVisible(false)
	var_6_12:SetRGB(0, 0)
	var_6_12:setText("", 0)
	var_6_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_12:SetFontSize(18 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(1)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xCA51031E6C302677"] = var_6_12

	local var_6_13
	local var_6_14 = {
		verticalAlignment = 1,
		maxVisibleColumns = 1,
		maxVisibleRows = 6,
		wrapY = false,
		adjustSizeToContent = true,
		horizontalAlignment = 1,
		rowHeight = 4,
		columnWidth = 6,
		spacingY = 4,
		wrapX = false,
		controllerIndex = var_6_4,
		buildChild = function()
			return var_6_1.BuildRegisteredType(@x"0x9C46D77E308A4F91", {
				controllerIndex = var_6_4
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end
	}
	local var_6_15 = var_6_0.UIGrid.new(var_6_14)

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x49BB587163E9290B"

	var_6_15:setUseStencil(false)
	var_6_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -10, -4, -26.5, 26.5)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x49BB587163E9290B"] = var_6_15

	return var_6_2
end

MenuBuilder.registerType(@x"0x3B44C38A25ADAEAC", BRCodcasterSquadInfoPlayerEquipment)
LockTable(_M)
