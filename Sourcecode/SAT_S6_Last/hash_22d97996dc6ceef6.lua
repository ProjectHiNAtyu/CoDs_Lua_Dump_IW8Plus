modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 0
	local var_1_1 = 0

	if arg_1_1.param ~= nil then
		local var_1_2 = BitwiseOperators.band(arg_1_1.param, 31)

		var_1_1 = BitwiseOperators.rshift(arg_1_1.param, 5) * LOOT[@x"0x80FA6236FD6F67C3"]()
	end

	arg_1_0[@x"0xF85BDC284EB7ED64"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CB5D61E812C0A29", var_1_1))
	arg_1_0[@x"0x5A49A51690617BB7"]:setText(ToUpperCase(arg_1_1.headerText))
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.icon))

	return LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x5A49A51690617BB7"], arg_1_1.controllerIndex) + 162
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupBanner = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF1479BC5E14AC9D1"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 0, 1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 1, 1)
			arg_4_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 2, 1)
			arg_4_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 3, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 4, 1)
			arg_4_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 5, 1)
			arg_4_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 6, 1)
			arg_4_0[@x"0xB399ECF158F61C34"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 7, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF1479BC5E14AC9D1"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 9, 7)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 16, 14)
			arg_5_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 30, 1)
			arg_5_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 31, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 32, 5)
			arg_5_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 37, 3)
			arg_5_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 40, 6)
			arg_5_0[@x"0xB399ECF158F61C34"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 46, 7)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 53, 2)
			arg_6_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 55, 2)
			arg_6_0[@x"0x0D5CBCE4533DF46F"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 57, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 59, 2)
			arg_6_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 61, 2)
			arg_6_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 63, 2)
			arg_6_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 65, 13)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 78, 1)
			arg_7_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 79, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 80, 1)
			arg_8_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x22D97996DC6CEEF6", 81, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAB7F38F4347BA71"] = var_3_1,
			[@x"0x30BAF2678F38E968"] = var_3_2,
			[@x"0x19FE06E3408E53D0"] = var_3_3,
			[@x"0x5CA15824688FCA91"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1000,
			[@x"0x19FE06E3408E53D0"] = 0,
			[@x"0x5CA15824688FCA91"] = 0,
			[@x"0x30BAF2678F38E968"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ContractResultsSplashBanner(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 75)

	var_9_2.id = @x"0x6B0F4D4425C58F42"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xF1479BC5E14AC9D1"

	var_9_6:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_9_6:SetAlpha(0, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x05DD7006FA176679"), 0)
	var_9_6:SetAnchorsAndPosition(1, 0, 0, 1, -128, 128, -84, 172)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xF1479BC5E14AC9D1"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_8:SetAlpha(0.6, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x2A113EAEA20DF07D"), 0)
	var_9_8:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 75)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_10:SetAlpha(0.4, 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 7, 82, 0, 75)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xA8F3AEF30FFF53F4"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x0D5CBCE4533DF46F"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 7, 0, 75)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x0D5CBCE4533DF46F"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_14:setImage(RegisterMaterial(@a"0x6BE08C0A3A5E4317"), 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 76.5, 5.5, 69.5)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIStyledText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_9_16:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"], 0)
	var_9_16:setText("", 0)
	var_9_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_16:SetFontSize(36 * _PT)
	var_9_16:SetMinFontSize(36 * _PT)
	var_9_16:SetWordWrap(false)
	var_9_16:SetAlignment(0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 100, 500, 8, 44)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x5A49A51690617BB7"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIStyledText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xF85BDC284EB7ED64"

	var_9_18:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"], 0)
	var_9_18:setText("", 0)
	var_9_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_18:SetFontSize(20 * _PT)
	var_9_18:SetMinFontSize(20 * _PT)
	var_9_18:SetWordWrap(false)
	var_9_18:SetAlignment(0)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 102, 500, 50, 70)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0xF85BDC284EB7ED64"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xB399ECF158F61C34"

	var_9_20:SetAlpha(0, 0)
	var_9_20:setImage(RegisterMaterial(@a"0x7CD4C6A48C93BDE3"), 0)
	var_9_20:SetAnchorsAndPosition(1, 0, 0, 1, -64, 64, -26.5, 101.5)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0xB399ECF158F61C34"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_0.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_9_22:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"], 0)
	var_9_22:SetAlpha(0, 0)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x5CB272120B109463"] = var_9_22

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x6B0F4D4425C58F42", ContractResultsSplashBanner)
LockTable(_M)
