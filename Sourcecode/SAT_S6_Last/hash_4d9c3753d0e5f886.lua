modulexhash(..., package.seeall)

local var_0_0 = 64
local var_0_1 = 10
local var_0_2 = 280

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1 = WEAPON[@x"0xA7B8BF03498E83EF"](controllerIndex, arg_1_1)
	local var_1_2 = false
	local var_1_3 = WEAPON[@x"0xAB1CE0C6622A36B2"](arg_1_1)

	if var_1_2 then
		var_1_0 = var_1_2
	elseif var_1_3 then
		var_1_0 = var_1_3
	end

	if var_1_0 then
		local var_1_4 = WEAPON[@x"0x132BEDC53F916289"](var_1_0)
		local var_1_5 = WEAPON[@x"0x1C1D1EBA735F45AF"](var_1_0)
		local var_1_6 = WEAPON[@x"0xAF55516BDD2645F5"](var_1_0)

		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_4))

		local var_1_7 = arg_1_0[@x"0xDA31296C0C1B6029"]:GetAnchorsAndPosition().left
		local var_1_8 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xDA31296C0C1B6029"])
		local var_1_9 = 20

		if not Engine[@x"0x112586A3F4FB490E"]() and var_0_0 + var_0_1 + var_1_8 > var_0_2 then
			arg_1_0[@x"0xDA31296C0C1B6029"]:SetRight(var_0_2 - var_0_1)
			arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_0_2)
		else
			arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_7 + var_1_8 + var_1_9)
		end

		if var_1_0 == WEAPON.SpecialAttribute.freedom.ref then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4F68407D6BCA25B0")
		elseif var_1_0 == WEAPON.SpecialAttribute.shadow.ref then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x5467C4E5D1532DE0")
		elseif var_1_0 == WEAPON.SpecialAttribute.morte.ref then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x19A9471E3D4C3EA7")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA47809AE5CBA1648")
			arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_1_6)
		end

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_1_0 == var_1_3 and var_1_6 or COLORS[@x"0xCED973885856E206"])
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_1_5))
		arg_1_0:SetAlpha(1)

		return true
	end

	return false
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupWeaponAttribute = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4D9C3753D0E5F886", 0, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4D9C3753D0E5F886", 3, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x4D9C3753D0E5F886", 5, 8)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4D9C3753D0E5F886", 13, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4D9C3753D0E5F886", 14, 2)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4D9C3753D0E5F886", 16, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0x5467C4E5D1532DE0"] = var_3_2,
			[@x"0x2A10842C02EBF4E1"] = var_3_3,
			[@x"0xA47809AE5CBA1648"] = var_3_4,
			[@x"0x4F68407D6BCA25B0"] = var_3_5,
			[@x"0x19A9471E3D4C3EA7"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA47809AE5CBA1648"] = 0,
			[@x"0x19A9471E3D4C3EA7"] = 0,
			[@x"0x4F68407D6BCA25B0"] = 0,
			[@x"0x5467C4E5D1532DE0"] = 0,
			[@x"0x2A10842C02EBF4E1"] = 6000,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SpecialWeaponAttributeWithText(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 32)

	var_11_3.id = @x"0x67E10F0CA9D8305B"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 32)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xDBFF4CC56C2092F0"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_9:SetAlpha(0.5, 0)
	var_11_9:SetPixelGridEnabled(true)
	var_11_9:SetPixelGridContrast(0.5, 0)
	var_11_9:SetPixelGridBlockWidth(2, 0)
	var_11_9:SetPixelGridBlockHeight(2, 0)
	var_11_9:SetPixelGridGutterWidth(1, 0)
	var_11_9:SetPixelGridGutterHeight(1, 0)
	var_11_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 68, 400, -14, 14)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x8F3FC81DFCEB7D35"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIStyledText.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_11_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_11:setText("", 0)
	var_11_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_11:SetFontSize(24 * _PT)
	var_11_11:SetMinFontSize(18 * _PT)
	var_11_11:SetWordWrap(true)
	var_11_11:SetAlignment(0)
	var_11_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_11:SetEllipsesEnabled(true)
	var_11_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 74, 394, -12, 12)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xDA31296C0C1B6029"] = var_11_11

	var_0_4(var_11_3, var_11_5, arg_11_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x089C5407B545B39A")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x67E10F0CA9D8305B", SpecialWeaponAttributeWithText)
LockTable(_M)
