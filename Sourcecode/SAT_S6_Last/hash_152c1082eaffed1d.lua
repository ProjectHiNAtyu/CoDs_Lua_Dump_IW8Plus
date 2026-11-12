modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x946BE385C5B8C5F5"]:AnimateSequenceBinary(@a"0x152C1082EAFFED1D", 0, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x248ED9756A4BCE17"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x248ED9756A4BCE17"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleSnScope01(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_5_2.id = @x"0x3C61D72A005BABC5"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x526EB811B28D5CB2"

	var_5_6:SetRGB(0, 0)
	var_5_6:SetAlpha(0.6, 0)
	var_5_6:SetScale(-0.2, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x616425FFCA86B952"), 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 27.5, 139.5, 38.5, 140.5)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x526EB811B28D5CB2"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x9F7F461266342D80"

	var_5_8:SetRGB(0, 0)
	var_5_8:SetAlpha(0.5, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x616422FFCA86B439"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -123.5, -11.5, 37.5, 139.5)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x9F7F461266342D80"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x9B20E4293A46BBB5"

	var_5_10:SetRGB(0, 0)
	var_5_10:SetAlpha(0.7, 0)
	var_5_10:SetZRotation(-90, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x53F83F8C48D4D4A2"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, -128, 128, 132, 148)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x9B20E4293A46BBB5"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xDFA6410E0636D2AB"

	var_5_12:SetRGB(0, 0)
	var_5_12:SetAlpha(0.7, 0)
	var_5_12:SetYRotation(180, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x53F8408C48D4D655"), 0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, -267, -11, -6.5, 9.5)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xDFA6410E0636D2AB"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xDF54B10E05F186D3"

	var_5_14:SetRGB(0, 0)
	var_5_14:SetAlpha(0.7, 0)
	var_5_14:SetZRotation(90, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x53F8408C48D4D655"), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, -127, 129, -146, -130)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xDF54B10E05F186D3"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xDF69390E060316F5"

	var_5_16:SetRGB(0, 0)
	var_5_16:SetAlpha(0.7, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x53F8408C48D4D655"), 0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 12, 268, -6.5, 9.5)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0xDF69390E060316F5"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_0.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_5_18:SetRGB(16711680, 0)
	var_5_18:SetAlpha(0.2, 0)
	var_5_18:SetScale(0, 0)
	var_5_18:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_5_18:SetBlendMode(BLEND_MODE.multiply)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, -15.5, 16.5, -15, 17)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0x946BE385C5B8C5F5"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_0.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xEEFF7336F1AEA3D9"

	var_5_20:SetRGB(16711680, 0)
	var_5_20:SetAlpha(0.47, 0)
	var_5_20:SetScale(0, 0)
	var_5_20:setImage(RegisterMaterial(@a"0x298182413B684C1E"), 0)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, -15.5, 16.5, -15, 17)
	var_5_2:addElement(var_5_20)

	var_5_2[@x"0xEEFF7336F1AEA3D9"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_0.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x1D8174A28DCC0671"

	var_5_22:SetRGB(16711680, 0)
	var_5_22:SetAlpha(0.15, 0)
	var_5_22:SetScale(0, 0)
	var_5_22:setImage(RegisterMaterial(@a"0x298182413B684C1E"), 0)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, -15.5, 16.5, -15, 17)
	var_5_2:addElement(var_5_22)

	var_5_2[@x"0x1D8174A28DCC0671"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_0.UIImage.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0xEEFF7236F1AEA226"

	var_5_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_5_24:SetAlpha(0.5, 0)
	var_5_24:SetScale(0, 0)
	var_5_24:setImage(RegisterMaterial(@a"0x2EC7FBCB7E2AC2C7"), 0)
	var_5_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, -15.5, 16.5, -15, 17)
	var_5_2:addElement(var_5_24)

	var_5_2[@x"0xEEFF7236F1AEA226"] = var_5_24

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x3C61D72A005BABC5", ReticleSnScope01)
LockTable(_M)
