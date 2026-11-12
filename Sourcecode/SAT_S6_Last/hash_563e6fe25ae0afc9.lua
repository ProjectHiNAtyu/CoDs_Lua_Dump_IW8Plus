modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x563E6FE25AE0AFC9", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x563E6FE25AE0AFC9", 2, 2)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x563E6FE25AE0AFC9", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x36DC93D7010DE4B1"] = var_1_1,
			[@x"0x45D116835F8CE31E"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x45D116835F8CE31E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RewardItem(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 300)

	var_5_2.id = @x"0x226D6137EEC04671"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_6:setImage(RegisterMaterial(@a"0x7470EF95EE192714"), 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -105, 105, -80, 130)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDBFF4CC56C2092F0"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_5_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x118BF2DCDE262262")), 0)
	var_5_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8:SetFontSize(36 * _PT)
	var_5_8:SetMinFontSize(18 * _PT)
	var_5_8:SetWordWrap(true)
	var_5_8:SetAlignment(1)
	var_5_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -140, -100)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xC4BCADBA8E631B86"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0x226D6137EEC04671", RewardItem)
LockTable(_M)
