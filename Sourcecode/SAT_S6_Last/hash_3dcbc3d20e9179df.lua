modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x3DCBC3D20E9179DF", 0, 1)
			arg_2_0[@x"0xD6F5A5826E0623BE"]:AnimateSequenceBinary(@a"0x3DCBC3D20E9179DF", 1, 1)
			arg_2_0[@x"0x0BFADE20EB0E146F"]:AnimateSequenceBinary(@a"0x3DCBC3D20E9179DF", 2, 1)
			arg_2_0[@x"0x716CC398C9A478A3"]:AnimateSequenceBinary(@a"0x3DCBC3D20E9179DF", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x3DCBC3D20E9179DF", 4, 8)
			arg_3_0[@x"0xD6F5A5826E0623BE"]:AnimateSequenceBinary(@a"0x3DCBC3D20E9179DF", 12, 8)
			arg_3_0[@x"0x0BFADE20EB0E146F"]:AnimateSequenceBinary(@a"0x3DCBC3D20E9179DF", 20, 8)
			arg_3_0[@x"0x716CC398C9A478A3"]:AnimateSequenceBinary(@a"0x3DCBC3D20E9179DF", 28, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x33732819300680AA"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33732819300680AA"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_bank_robber_element(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_4_2.id = @x"0xD3FFC1AB54D104DB"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_4_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_4_6:SetAlpha(0.6, 0)
	var_4_6:SetDepth(4, 0)
	var_4_6:SetScale(-0.9, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x3681050CDC1A2891"), 0)
	var_4_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -181, 75)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x7906B5D5D47E8E4A"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_4_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_4_8:SetAlpha(0.4, 0)
	var_4_8:SetScale(-0.9, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x50E37FEE0266B45B"), 0)
	var_4_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -181, 75)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xD6F5A5826E0623BE"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_4_10:SetRGB(16776661, 0)
	var_4_10:SetAlpha(0.6, 0)
	var_4_10:SetScale(-0.9, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x3680FE0CDC1A1CAC"), 0)
	var_4_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -181, 75)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x0BFADE20EB0E146F"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_4_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_4_12:SetAlpha(0.2, 0)
	var_4_12:SetScale(-0.9, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x50E37FEE0266B45B"), 0)
	var_4_12:SetBlendMode(BLEND_MODE.multiply)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -181, 75)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x716CC398C9A478A3"] = var_4_12

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0xD3FFC1AB54D104DB", ret_cer_loot_bank_robber_element)
LockTable(_M)
