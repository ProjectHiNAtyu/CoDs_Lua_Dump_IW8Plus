modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7DA230EB050447EE"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 1, 1)
			arg_3_0[@x"0x72208C5F865072A6"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 3, 4)
			arg_4_0[@x"0x15F226EB728174E4"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 7, 1)
			arg_4_0[@x"0xACD116135E8C2BA9"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 8, 1)
			arg_4_0[@x"0x7DA230EB050447EE"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 10, 1)
			arg_5_0[@x"0x15F226EB728174E4"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 11, 1)
			arg_5_0[@x"0xACD116135E8C2BA9"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 12, 1)
			arg_5_0[@x"0x7DA230EB050447EE"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 13, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 14, 1)
			arg_6_0[@x"0x72208C5F865072A6"]:AnimateSequenceBinary(@a"0x3E15778B89253FDE", 15, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC38794C20C7EDE8A"] = var_1_1,
			[@x"0xB4B19B5C23A1708F"] = var_1_2,
			[@x"0x9643898C449D33A7"] = var_1_3,
			[@x"0xFEEE8C5EF71252A4"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB4B19B5C23A1708F"] = 0,
			[@x"0x9643898C449D33A7"] = 0,
			[@x"0xC38794C20C7EDE8A"] = 0,
			[@x"0xFEEE8C5EF71252A4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZCombatRecordSquadStats(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 105, 0, 300)

	var_7_3.id = @x"0xE55944DD0722A3B4"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	var_7_3:setUseStencil(true)

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8:SetVisible(false)
	var_7_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_7_8:SetAlpha(0.4, 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 105, 0, 300)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x15F226EB728174E4"

	var_7_10:SetVisible(false)
	var_7_10:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_7_10:SetAlpha(0.1, 0)
	var_7_10:SetZRotation(45, 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -22, 22, 255, 299)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x15F226EB728174E4"] = var_7_10

	local var_7_11
	local var_7_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_13 = var_7_1.UIBorder.new(var_7_12)

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xACD116135E8C2BA9"

	var_7_13:SetVisible(false)
	var_7_13:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_7_13:SetAlpha(0.1, 0)
	var_7_13:SetZRotation(45, 0)
	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -31, 31, 245, 307)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xACD116135E8C2BA9"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x7DA230EB050447EE"

	var_7_15:SetVisible(false)
	var_7_15:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xBE45AEA6EE3C751B"], 0)
	var_7_15:setImage(RegisterMaterial(@a"0x441AF9F7814A9505"), 0)
	var_7_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -9, 9, 266, 284)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x7DA230EB050447EE"] = var_7_15

	local var_7_16
	local var_7_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_18 = var_7_1.UIBorder.new(var_7_17)

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_18:SetAlpha(0.07, 0)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xAB08095720360577"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 43, 133)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIStyledText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xE53969A00699D299"

	var_7_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_22:SetAlpha(0.6, 0)
	var_7_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_22:SetFontSize(18 * _PT)
	var_7_22:SetMinFontSize(18 * _PT)
	var_7_22:SetWordWrap(false)
	var_7_22:SetAlignment(1)
	var_7_22:SetAutoScroll(2)
	var_7_22:SetAutoScrollStyle(1)
	var_7_22:SetScrollOnParentFocus(true)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 126, 150)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0xE53969A00699D299"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIStyledText.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x690B3821B24627F4"

	var_7_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_24:SetAlpha(0.6, 0)
	var_7_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_24:SetFontSize(18 * _PT)
	var_7_24:SetMinFontSize(18 * _PT)
	var_7_24:SetWordWrap(false)
	var_7_24:SetAlignment(1)
	var_7_24:SetAutoScroll(2)
	var_7_24:SetAutoScrollStyle(1)
	var_7_24:SetScrollOnParentFocus(true)
	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 199, 223)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x690B3821B24627F4"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.UIStyledText.new()

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x37DE8024188741D2"

	var_7_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_26:SetFontSize(36 * _PT)
	var_7_26:SetMinFontSize(20 * _PT)
	var_7_26:SetWordWrap(false)
	var_7_26:SetAlignment(1)
	var_7_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 150, 197)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0x37DE8024188741D2"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_1.UIImage.new()

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_7_28:SetVisible(false)
	var_7_28:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_7_28:SetAlpha(0.2, 0)
	var_7_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 105, 0, 300)
	var_7_3:addElement(var_7_28)

	var_7_3[@x"0x1F375FA2CE7B1849"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_1.UIImage.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0x72208C5F865072A6"

	var_7_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 105, 295, 300)
	var_7_3:addElement(var_7_30)

	var_7_3[@x"0x72208C5F865072A6"] = var_7_30

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_31(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_26, function(arg_9_0)
		return arg_9_0[@x"0x27CA649E3B432285"]
	end, var_7_31)

	local function var_7_32(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_24, function(arg_11_0)
		return arg_11_0[@x"0xB524A607EFB1A9DF"]
	end, var_7_32)

	local function var_7_33(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_22, function(arg_13_0)
		return arg_13_0[@x"0x29EA34C64863EB5F"]
	end, var_7_33)

	local function var_7_34(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_20, function(arg_15_0)
		return arg_15_0[@x"0x67375DE2E62804E5"]
	end, var_7_34)

	local function var_7_35(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:SetRGB(arg_16_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_30, function(arg_17_0)
		return arg_17_0[@x"0x51D33B2DB89B6B5E"]
	end, var_7_35)

	local function var_7_36(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil and arg_18_0 == false then
			var_7_0.AnimateSequence(arg_18_1, @x"0xC38794C20C7EDE8A")
		end

		if arg_18_0 ~= nil and arg_18_0 == true then
			var_7_0.AnimateSequence(arg_18_1, @x"0xFEEE8C5EF71252A4")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_19_0)
		return arg_19_0[@x"0x175D21DA0757452D"]
	end, var_7_36)

	local function var_7_37(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil and arg_20_0 == false then
			var_7_0.AnimateSequence(arg_20_1, @x"0x9643898C449D33A7")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_21_0)
		return arg_21_0[@x"0xEC5BCAC82D277E45"]
	end, var_7_37, true)

	local function var_7_38(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil and arg_22_0 == true then
			var_7_0.AnimateSequence(arg_22_1, @x"0xB4B19B5C23A1708F")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_23_0)
		return arg_23_0[@x"0xEC5BCAC82D277E45"]
	end, var_7_38)

	return var_7_3
end

MenuBuilder.registerType(@x"0xE55944DD0722A3B4", WZCombatRecordSquadStats)
LockTable(_M)
