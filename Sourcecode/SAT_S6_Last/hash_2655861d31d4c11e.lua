modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xD4349C8D1CC1812F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FB70B388A2A7291", tostring(BR_ARMORY_KIOSK.ResurgenceRespawnDiscount))))

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	else
		local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xD4349C8D1CC1812F"])
		local var_1_1 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_1_0[@x"0xD4349C8D1CC1812F"]) + var_1_0

		arg_1_0[@x"0xD4349C8D1CC1812F"]:SetRight(var_1_1)

		local var_1_2 = var_1_1 + 20

		arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0[@x"0x29338B6C39286B02"] and arg_2_1 > 0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		arg_2_0[@x"0x29338B6C39286B02"]:setupUICountdown(arg_2_1)
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
	end
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	if BR_ARMORY_KIOSK.ResurgenceRespawnDiscount > 0 then
		var_0_0(arg_3_0)
		arg_3_0:registerOmnvarHandler(@o"0x992CD321AF9DC50A", function(arg_4_0, arg_4_1)
			var_0_1(arg_4_0, arg_4_1.value)
		end)
		var_0_1(arg_3_0, Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x992CD321AF9DC50A"))
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2655861D31D4C11E", 0, 5)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x2655861D31D4C11E", 5, 4)
			arg_9_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x2655861D31D4C11E", 9, 4)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2655861D31D4C11E", 13, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x736411CC9B3AA58D"] = var_5_1,
			[@x"0x46DC5F18E28E25BC"] = var_5_2,
			[@x"0x089C5407B545B39A"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1028C82640FC592F"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			return
		end

		local function var_10_2(arg_13_0, arg_13_1)
			return
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x736411CC9B3AA58D"] = var_10_1,
			[@x"0x46DC5F18E28E25BC"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRKioskResurgenceDiscountHeader(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_14_2.id = @x"0x0E2BF7FE5EC490B3"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_14_6:SetZRotation(180, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x03339C64988FE227"), 0)
	var_14_6:Setup3SliceHorizontalImage(60, 0.3)
	var_14_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 4, 157, -10, 10)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xDD4176E7CA246EDD"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_14_4
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_14_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_8:SetScale(0, 0)
	var_14_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_8:SetFontSize(16 * _PT)
	var_14_8:SetMinFontSize(28 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(2)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:setEndTime(0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -6.5, 62.5, -17, 15)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x29338B6C39286B02"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xD4349C8D1CC1812F"

	var_14_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7358FDDDBFF5C008")), 0)
	var_14_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_10:SetFontSize(16 * _PT)
	var_14_10:SetMinFontSize(28 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(0)
	var_14_10:SetVerticalAlignment(1)
	var_14_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 66.5, 286.5, -17, 15)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0xD4349C8D1CC1812F"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_14_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_12:setImage(RegisterMaterial(@a"0x72BCACE03F950533"), 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 30, -10.5, 10.5)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xDBFF4CC56C2092F0"] = var_14_12

	PostLoadFunc(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x0E2BF7FE5EC490B3", BRKioskResurgenceDiscountHeader)
LockTable(_M)
