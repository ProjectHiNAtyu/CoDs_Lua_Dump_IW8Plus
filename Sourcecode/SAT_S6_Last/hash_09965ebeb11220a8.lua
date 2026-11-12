modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 == -1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	else
		local var_1_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0xB9033E21603B84C3"])
		local var_1_1 = var_1_0[@x"0x0D3DF5A2C41DBEB0"][arg_1_1 + 1][@x"0xDBFF4CC56C2092F0"]
		local var_1_2 = var_1_0[@x"0x0D3DF5A2C41DBEB0"][arg_1_1 + 1][@x"0xC4BCADBA8E631B86"]
		local var_1_3 = var_1_0[@x"0x0D3DF5A2C41DBEB0"][arg_1_1 + 1][@x"0x89E9C01960F4C582"]
		local var_1_4 = @a"0x496F677D862F44D6" .. ToUpperCase(var_1_3) .. "_DESC"

		arg_1_0[@x"0x7FCEF268EB736671"]:setImage(RegisterMaterial(var_1_1))
		arg_1_0[@x"0xC1A93992AD896F93"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_2))
		arg_1_0[@x"0x5ED2673F3B7915E1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_4))
		ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateRow = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x09965EBEB11220A8", 0, 1)
			arg_5_0[@x"0x5ED2673F3B7915E1"]:AnimateSequenceBinary(@a"0x09965EBEB11220A8", 1, 1)
			arg_5_0[@x"0xC1A93992AD896F93"]:AnimateSequenceBinary(@a"0x09965EBEB11220A8", 2, 1)
			arg_5_0[@x"0x7FCEF268EB736671"]:AnimateSequenceBinary(@a"0x09965EBEB11220A8", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x09965EBEB11220A8", 4, 1)
			arg_6_0[@x"0x5ED2673F3B7915E1"]:AnimateSequenceBinary(@a"0x09965EBEB11220A8", 5, 1)
			arg_6_0[@x"0xC1A93992AD896F93"]:AnimateSequenceBinary(@a"0x09965EBEB11220A8", 6, 1)
			arg_6_0[@x"0x7FCEF268EB736671"]:AnimateSequenceBinary(@a"0x09965EBEB11220A8", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HavocModifiersRow(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 0, 36)

	var_7_2.id = @x"0x0D264AA558E0B114"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_7_6:setImage(RegisterMaterial(@a"0x5086E79F8EFEB772"), 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1550, 0, 36)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xF1E346578F9E3879"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_7_8:SetAlpha(0.4, 0)
	var_7_8:SetMask(var_7_2[@x"0xF1E346578F9E3879"])
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, -0.13, -0.13, 0, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x5ED2673F3B7915E1"

	var_7_10:setText("", 0)
	var_7_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_10:SetFontSize(15 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetVerticalAlignment(1)
	var_7_10:SetAutoScroll(2)
	var_7_10:SetAutoScrollStyle(1)
	var_7_10:SetScrollOnParentFocus(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 380, 840, 6, 30)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x5ED2673F3B7915E1"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xC1A93992AD896F93"

	var_7_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x5BB1F4EACF4FC9E5"], 0)
	var_7_12:setText("", 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_12:SetFontSize(15 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(0)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAutoScroll(2)
	var_7_12:SetAutoScrollStyle(1)
	var_7_12:SetScrollOnParentFocus(true)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 51, 353, 6, 30)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xC1A93992AD896F93"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x7FCEF268EB736671"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 14, 44, 3, 33)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x7FCEF268EB736671"] = var_7_14

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x0D264AA558E0B114", HavocModifiersRow)
LockTable(_M)
