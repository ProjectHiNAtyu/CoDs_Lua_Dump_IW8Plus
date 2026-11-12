modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAE4ACB6BC698D45D"]:AnimateSequenceBinaryLooping(@a"0x6974049071892607", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5719367DCAEB5F0F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5719367DCAEB5F0F"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function jup_hybridtherm02(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_4_3.id = @x"0x7F6D74575EC44BE1"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x7E51DD420ECB7610"

	var_4_7:SetParallaxMotionAmount(2)
	var_4_7:setImage(RegisterMaterial(@a"0x2A33CF9BF12A5DE5"), 0)
	var_4_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, -64.5, 60.5, -5, 120)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x7E51DD420ECB7610"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x8FE7336437897918"

	var_4_9:SetParallaxMotionAmount(2)
	var_4_9:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_4_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x8FE7336437897918"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x05F1CE8D7102BC71"

	var_4_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_4_11:SetAlpha(0.4, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x362A7CF6435CA428"), 0)
	var_4_11:SetBlendMode(BLEND_MODE.multiply)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64.5, 60.5, -5, 120)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x05F1CE8D7102BC71"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x7AA8128CB58F1EA9"

	var_4_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_4_13:SetAlpha(0.4, 0)
	var_4_13:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_4_13:SetBlendMode(BLEND_MODE.multiply)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x7AA8128CB58F1EA9"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x5F99629537944F79"

	var_4_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_4_15:SetAlpha(0.5, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x2A33CF9BF12A5DE5"), 0)
	var_4_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_15:SetMask(var_4_3[@x"0x7E51DD420ECB7610"])
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64.5, 60.5, -5, 120)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x5F99629537944F79"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x271E583386021801"

	var_4_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_4_17:SetAlpha(0.5, 0)
	var_4_17:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_4_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_17:SetMask(var_4_3[@x"0x8FE7336437897918"])
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x271E583386021801"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xAE4ACB6BC698D45D"

	var_4_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_4_19:SetAlpha(0.35, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x2A33CF9BF12A5DE5"), 0)
	var_4_19:SetBlendMode(BLEND_MODE.multiply)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64.5, 60.5, -5, 120)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xAE4ACB6BC698D45D"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xECB41109C7C90445"

	var_4_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_4_21:SetAlpha(0.35, 0)
	var_4_21:setImage(RegisterMaterial(@a"0x298182413B684C1E"), 0)
	var_4_21:SetBlendMode(BLEND_MODE.multiply)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xECB41109C7C90445"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x57751B3A6F6BC9F8"

	var_4_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_4_23:SetAlpha(0.9, 0)
	var_4_23:setImage(RegisterMaterial(@a"0x2A33CF9BF12A5DE5"), 0)
	var_4_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64.5, 60.5, -5, 120)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0x57751B3A6F6BC9F8"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xE6FDE95AEF642A70"

	var_4_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_4_25:SetAlpha(0.9, 0)
	var_4_25:setImage(RegisterMaterial(@a"0x6BB8574AD0836A79"), 0)
	var_4_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0xE6FDE95AEF642A70"] = var_4_25

	var_4_0.AnimateSequence(var_4_3, @x"0x5719367DCAEB5F0F")

	return var_4_3
end

MenuBuilder.registerType(@x"0x7F6D74575EC44BE1", jup_hybridtherm02)
LockTable(_M)
