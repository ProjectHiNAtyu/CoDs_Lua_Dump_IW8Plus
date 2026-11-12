modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_1_1)
	local var_1_1 = var_1_0 + 1
	local var_1_2 = Engine[@x"0x112586A3F4FB490E"]() and PROGRESSION[@x"0xC510E1F821131AE4"](var_1_0) or PROGRESSION[@x"0xBFB79C6F02B498F1"](arg_1_1)

	arg_1_0[@x"0x6DB3201FD1EB3847"]:setText(var_1_1)

	if not String.IsNilOrEmpty(var_1_2) then
		arg_1_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_1_2))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x07995E4554DCA1E8", 0, 1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridEnabled(true)
			arg_4_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x07995E4554DCA1E8", 1, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x6CEEF7F1E24A62C0"] = var_2_1,
			[@x"0xAB58EC37DFB2AF9C"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6CEEF7F1E24A62C0"] = 300,
			[@x"0xAB58EC37DFB2AF9C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunScreenRanked(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_6_2.id = @x"0x4F6C3C25BD14C49A"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E6E1E4153EEF"], 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0.5, -0.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x3002F1EF38BD0509"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_8:SetAlpha(0.3, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x6C9830784D58CCC3"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -343, 343, -193.5, 281.5)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x3002F1EF38BD0509"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xFB6F8F7243F417B9"

	var_6_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_6_10:setImage(RegisterMaterial(@a"0x42907BB932B14B64"), 0)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xFB6F8F7243F417B9"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_6_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x827C3B54FDCA0C18"], 0)
	var_6_12:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -255, 257, 48, 560)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x3A7524602C72007C"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_6_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x827C3B54FDCA0C18"], 0)
	var_6_14:SetScale(0, 0)
	var_6_14:setText("000", 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_14:SetFontSize(80 * _PT)
	var_6_14:SetMinFontSize(80 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 404, 484)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x6DB3201FD1EB3847"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -145, 145, 111, 401)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x1AE0A531521AB5E6"] = var_6_16

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x4F6C3C25BD14C49A", GunScreenRanked)
LockTable(_M)
