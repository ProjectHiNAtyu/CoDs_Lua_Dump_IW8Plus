modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6BFE772EBDB93A64", @x"0x0EBF23942A76AB35")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B11AA804B22E944"](arg_1_2)
	local var_1_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"](arg_1_2)
	local var_1_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_1_0._controllerIndex, arg_1_1)
	local var_1_3 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x7422EB103A97B85A"](arg_1_1)

	if not var_1_2 and var_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x52CBE8D7AEAFE450")
	else
		if var_1_0 and not var_1_1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x6601E7C74C107BE0")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC0A20CAEF05A8822")
			arg_1_0[@x"0xC081E80226602FFC"][@x"0xDB4D368FB86CA145"]:setText(arg_1_1.templateData.leaderboardTemplateData.matchText)

			local var_1_4 = {
				endTime = arg_1_1.timeData.endTime
			}

			SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x88AF3CB7E3611E55"](arg_1_0[@x"0x0258826FE31EEBC9"], var_1_4)
			arg_1_0[@x"0x0258826FE31EEBC9"]:SetRGB(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]())
		end

		local var_1_5 = arg_1_0[@x"0x5573207DC3DCD8F9"]
		local var_1_6 = var_1_5

		var_1_5[@x"0xBA75F6BEF2FEA544"](var_1_6)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0x5980FAD6D2E21584"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 0, 2)
			arg_5_0[@x"0xE48BDEE03C3DB954"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 2, 2)
			arg_5_0[@x"0x5573207DC3DCD8F9"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 4, 1)
			arg_5_0[@x"0xC081E80226602FFC"][@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 5, 2)
			arg_5_0[@x"0xC081E80226602FFC"][@x"0xDB4D368FB86CA145"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 7, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 8, 4)
			arg_6_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 12, 1)
			arg_6_0[@x"0xE48BDEE03C3DB954"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 13, 1)
			arg_6_0[@x"0x5573207DC3DCD8F9"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 14, 1)
			arg_6_0[@x"0xC081E80226602FFC"][@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 15, 2)
			arg_6_0[@x"0xC081E80226602FFC"][@x"0xDB4D368FB86CA145"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 17, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC081E80226602FFC"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 18, 4)
			arg_7_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 22, 1)
			arg_7_0[@x"0xE48BDEE03C3DB954"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 23, 1)
			arg_7_0[@x"0x5573207DC3DCD8F9"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 24, 1)
			arg_7_0[@x"0xC081E80226602FFC"][@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 25, 2)
			arg_7_0[@x"0xC081E80226602FFC"][@x"0xDB4D368FB86CA145"]:AnimateSequenceBinary(@a"0x4C6D21FEA218EDF5", 27, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xC0A20CAEF05A8822"] = var_3_1,
			[@x"0x6601E7C74C107BE0"] = var_3_2,
			[@x"0x52CBE8D7AEAFE450"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC0A20CAEF05A8822"] = 0,
			[@x"0x6601E7C74C107BE0"] = 0,
			[@x"0x52CBE8D7AEAFE450"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboardInformationPanel(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 750)

	var_8_2.id = @x"0x7E76B2FF5CF76F17"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_6:SetAlpha(0.55, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x1704D471508DAB7C"), 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_8:setImage(RegisterMaterial(@a"0x536C0691A823F7F8"), 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xAB08095720360577"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIVerticalStackedLayout.new({
		controller = var_8_4
	})

	var_8_2[@x"0xC081E80226602FFC"] = var_8_10
	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xC081E80226602FFC"

	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -192.5, 192.5, -27, 123)
	var_8_10:SetSpacing(5)
	var_8_2:addElement(var_8_10)

	var_8_10[@x"0xB5B85280BBC19A6A"] = var_8_0.UIStyledText.new()
	var_8_10[@x"0xB5B85280BBC19A6A"][@x"0x08B72E07B55C3AC0"] = @x"0xBECE79DDF79357AF"

	var_8_10[@x"0xB5B85280BBC19A6A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_10[@x"0xB5B85280BBC19A6A"]:SetAlpha(0.6, 0)
	var_8_10[@x"0xB5B85280BBC19A6A"]:setText("", 0)
	var_8_10[@x"0xB5B85280BBC19A6A"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10[@x"0xB5B85280BBC19A6A"]:SetFontSize(44 * _PT)
	var_8_10[@x"0xB5B85280BBC19A6A"]:SetMinFontSize(20 * _PT)
	var_8_10[@x"0xB5B85280BBC19A6A"]:SetWordWrap(true)
	var_8_10[@x"0xB5B85280BBC19A6A"]:SetAlignment(1)
	var_8_10[@x"0xB5B85280BBC19A6A"]:SetVerticalAlignment(1)
	var_8_10[@x"0xB5B85280BBC19A6A"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -192.5, 192.5, 0, 45)

	var_8_2[@x"0xB5B85280BBC19A6A"] = var_8_10[@x"0xB5B85280BBC19A6A"]

	var_8_10:addElement(var_8_10[@x"0xB5B85280BBC19A6A"])

	var_8_10[@x"0xDB4D368FB86CA145"] = var_8_0.UIText.new()
	var_8_10[@x"0xDB4D368FB86CA145"][@x"0x08B72E07B55C3AC0"] = @x"0x632156774ED417A8"

	var_8_10[@x"0xDB4D368FB86CA145"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_10[@x"0xDB4D368FB86CA145"]:setText("", 0)
	var_8_10[@x"0xDB4D368FB86CA145"]:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_10[@x"0xDB4D368FB86CA145"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10[@x"0xDB4D368FB86CA145"]:SetFontSize(48 * _PT)
	var_8_10[@x"0xDB4D368FB86CA145"]:SetMinFontSize(32 * _PT)
	var_8_10[@x"0xDB4D368FB86CA145"]:SetWordWrap(true)
	var_8_10[@x"0xDB4D368FB86CA145"]:SetAlignment(1)
	var_8_10[@x"0xDB4D368FB86CA145"]:SetVerticalAlignment(1)
	var_8_10[@x"0xDB4D368FB86CA145"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -192.5, 192.5, 0, 50)

	var_8_2[@x"0xDB4D368FB86CA145"] = var_8_10[@x"0xDB4D368FB86CA145"]

	var_8_10:addElement(var_8_10[@x"0xDB4D368FB86CA145"])

	local var_8_11
	local var_8_12 = var_8_0.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_8_12:setText("", 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_12:SetFontSize(64 * _PT)
	var_8_12:SetMinFontSize(24 * _PT)
	var_8_12:SetWordWrap(true)
	var_8_12:SetAlignment(1)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetBackingType(2)

	var_8_12[@x"0xE5328A3EAA342CE5"] = var_8_0.UIImage.new()

	var_8_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_8_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2BB278E338339881"), 0)
	var_8_12[@x"0xE5328A3EAA342CE5"]:SetAlignment(1)
	var_8_12[@x"0xE5328A3EAA342CE5"]:SetVerticalAlignment(1)
	var_8_12:SetBackingTopPadding(2)
	var_8_12:SetBackingBottomPadding(2)
	var_8_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_12:SetRenderChildrenFirst(true)
	var_8_12:addElement(var_8_12[@x"0xE5328A3EAA342CE5"])
	var_8_12:SetBackingElementFitText(0, 350)
	var_8_12:SetBackingIgnoreParentColor(true)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -123.72, -43.72)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x0258826FE31EEBC9"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xE48BDEE03C3DB954"

	var_8_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_14:SetAlpha(0.6, 0)
	var_8_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x310F4934F163D353"), 0)
	var_8_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_14:SetFontSize(36 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(1)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 186, 238)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xE48BDEE03C3DB954"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.BuildRegisteredType(@x"0x0EBF23942A76AB35", {
		controllerIndex = var_8_4
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x5573207DC3DCD8F9"

	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 150, 550, 526, 578)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x5573207DC3DCD8F9"] = var_8_16

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x7E76B2FF5CF76F17", SeasonalEventsLeaderboardInformationPanel)
LockTable(_M)
