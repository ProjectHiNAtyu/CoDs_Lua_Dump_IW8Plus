modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD1939F7030067715"]:AnimateSequenceBinary(@a"0x6927F27D3F64E9F7", 0, 7)
			arg_3_0[@x"0x0229B1C0543617FC"]:AnimateSequenceBinary(@a"0x6927F27D3F64E9F7", 7, 7)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x17CBB4A98618CD49"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x17CBB4A98618CD49"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BannerGradient(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_4_2.id = @x"0xAA48B798B3F58B13"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xD1939F7030067715"

	var_4_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_6:SetAlpha(0.3, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_4_6:Setup3SliceHorizontalImage(57, 0.37)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xD1939F7030067715"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x0229B1C0543617FC"

	var_4_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_8:SetAlpha(0.6, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_4_8:Setup3SliceHorizontalImage(57, 0.37)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x0229B1C0543617FC"] = var_4_8

	return var_4_2
end

MenuBuilder.registerType(@x"0xAA48B798B3F58B13", BannerGradient)
LockTable(_M)
