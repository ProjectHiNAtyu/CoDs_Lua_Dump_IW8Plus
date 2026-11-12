modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xD4349C8D1CC1812F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B62D1F8574202EF")))

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	else
		local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xD4349C8D1CC1812F"])
		local var_1_1 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_1_0[@x"0xD4349C8D1CC1812F"]) + var_1_0

		arg_1_0[@x"0xD4349C8D1CC1812F"]:SetRight(var_1_1)

		local var_1_2 = var_1_1 + 20

		arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_1_2)
		arg_1_0[@x"0x5E5751F8277E0541"]:SetRight(var_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 0, 1)
			arg_5_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 1, 1)
			arg_5_0[@x"0x2FAF6A1267E143CA"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 2, 1)
			arg_5_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 4, 1)
			arg_6_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 5, 1)
			arg_6_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 6, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 7, 5)
			arg_7_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 12, 4)
			arg_7_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 16, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2,
			[@x"0x089C5407B545B39A"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1028C82640FC592F"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 20, 5)
			arg_10_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 25, 5)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 30, 5)
			arg_11_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x48B0E6AEA7610428", 35, 5)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x46DC5F18E28E25BC"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRKioskSaleDiscountHeader(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 48)

	var_12_2.id = @x"0x35B5F9AD6671A9F1"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_12_6:setImage(RegisterMaterial(@a"0x61E4E0DCA95669F7"), 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 303, -16.5, 16.5)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x5E5751F8277E0541"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED2AC112DE745"], 0)
	var_12_8:SetAlpha(0, 0)
	var_12_8:Setup3SliceHorizontalImage(60, 0.3)
	var_12_8:SetMask(var_12_2[@x"0x5E5751F8277E0541"])
	var_12_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 303, -16.5, 16.5)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xD4349C8D1CC1812F"

	var_12_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_10:SetAlpha(0, 0)
	var_12_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7358FDDDBFF5C008")), 0)
	var_12_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_10:SetFontSize(20 * _PT)
	var_12_10:SetMinFontSize(28 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(0)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 73, 322, -9, 9)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xD4349C8D1CC1812F"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x2FAF6A1267E143CA"

	var_12_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_12:SetAlpha(0, 0)
	var_12_12:SetScale(0, 0)
	var_12_12:setImage(RegisterMaterial(@a"0x364943014AD9ADD2"), 0)
	var_12_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 63, -24, 24)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x2FAF6A1267E143CA"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_12_14:SetRGB(SWATCHES[@x"0x4C5060F4437904A9"][@x"0x2A49C45EC9E7654D"], 0)
	var_12_14:SetAlpha(0, 0)
	var_12_14:SetScale(0, 0)
	var_12_14:setImage(RegisterMaterial(@a"0x36B041A557DC40A8"), 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 21, 56, -18, 17)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x026EE072BBE0E229"] = var_12_14

	var_0_1(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x35B5F9AD6671A9F1", BRKioskSaleDiscountHeader)
LockTable(_M)
