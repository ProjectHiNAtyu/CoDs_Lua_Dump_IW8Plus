modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x74B66A774D6A3878"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 0, 2)
			arg_2_0[@x"0xEE195E3BCEB95547"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 2, 3)
			arg_2_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 5, 15)
			arg_2_0[@x"0x71D538FD03E3B477"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 20, 18)
			arg_2_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 38, 15)
			arg_2_0[@x"0xD4AB0420761B7AD8"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 53, 18)
			arg_2_0[@x"0x2D17CA8283D0BA05"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 71, 18)
			arg_2_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 89, 18)
			arg_2_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 107, 18)
			arg_2_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 125, 15)
			arg_2_0[@x"0x602F59F5619A9C49"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 140, 18)
			arg_2_0[@x"0x3B40F3752C466DC8"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 158, 12)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x74B66A774D6A3878"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 170, 2)
			arg_3_0[@x"0xEE195E3BCEB95547"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 172, 3)
			arg_3_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 175, 15)
			arg_3_0[@x"0x71D538FD03E3B477"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 190, 19)
			arg_3_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 209, 15)
			arg_3_0[@x"0xD4AB0420761B7AD8"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 224, 19)
			arg_3_0[@x"0x2D17CA8283D0BA05"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 243, 19)
			arg_3_0[@x"0xA5C0590DB6F268B5"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 262, 8)
			arg_3_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 270, 8)
			arg_3_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 278, 15)
			arg_3_0[@x"0x602F59F5619A9C49"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 293, 19)
			arg_3_0[@x"0x3B40F3752C466DC8"]:AnimateSequenceBinaryLooping(@a"0x12FAECC998FEB2BE", 312, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1D1C3AF9F41B8598"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D1C3AF9F41B8598"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function DMZFactionTabPremiumBacking(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 232, 0, 80)

	var_4_2.id = @x"0x317BA007691B6925"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:setUseStencil(true)

	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x74B66A774D6A3878"

	var_4_6:SetRGB(14598284, 0)
	var_4_6:SetAlpha(0.2, 0)
	var_4_6:SetScale(0, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_4_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_6:SetUMax(0.4, 0)
	var_4_6:SetVMin(0.4, 0)
	var_4_6:SetVMax(0.6, 0)
	var_4_6:SetAnchorsAndPosition(1, 0, 0, 0, -99, 0, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x74B66A774D6A3878"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xEE195E3BCEB95547"

	var_4_8:SetRGB(14598284, 0)
	var_4_8:SetAlpha(0.2, 0)
	var_4_8:SetZRotation(180, 0)
	var_4_8:SetScale(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_4_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_8:SetUMax(0.4, 0)
	var_4_8:SetVMin(0.4, 0)
	var_4_8:SetVMax(0.6, 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 99, 0, 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xEE195E3BCEB95547"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_4_10:SetRGB(14598284, 0)
	var_4_10:SetAlpha(0.06, 0)
	var_4_10:SetScale(-0.1, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_4_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_10:Setup3SliceHorizontalImage(48, 0.48)
	var_4_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -55, 61, -50, 50)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x3B412C752C46CEA3"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x71D538FD03E3B477"

	var_4_12:SetRGB(14598284, 0)
	var_4_12:SetAlpha(0.2, 0)
	var_4_12:SetScale(-0.1, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x5A5452D7AD264545"), 0)
	var_4_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_12:Setup3SliceHorizontalImage(48, 0.48)
	var_4_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -55, 61, -50, 50)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x71D538FD03E3B477"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_4_14:SetRGB(14598284, 0)
	var_4_14:SetAlpha(0.06, 0)
	var_4_14:SetScale(-0.1, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_4_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_14:Setup3SliceHorizontalImage(48, 0.48)
	var_4_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -106, 0, -50, 50)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x3B412D752C46D056"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xD4AB0420761B7AD8"

	var_4_16:SetRGB(14598284, 0)
	var_4_16:SetAlpha(0.2, 0)
	var_4_16:SetScale(-0.1, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x5A5452D7AD264545"), 0)
	var_4_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_16:Setup3SliceHorizontalImage(48, 0.48)
	var_4_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -106, 0, -50, 50)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xD4AB0420761B7AD8"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x2D17CA8283D0BA05"

	var_4_18:SetRGB(14598284, 0)
	var_4_18:SetAlpha(0.4, 0)
	var_4_18:SetScale(-0.1, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x55B789A625FF8E5C"), 0)
	var_4_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -33.5, -25.5, -8, 8)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x2D17CA8283D0BA05"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xA5C0590DB6F268B5"

	var_4_20:SetRGB(14598284, 0)
	var_4_20:SetAlpha(0, 0)
	var_4_20:SetScale(-0.1, 0)
	var_4_20:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_4_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -70.26, -60.26, -5, 5)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0xA5C0590DB6F268B5"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_0.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_22:SetRGB(14598284, 0)
	var_4_22:SetAlpha(0.2, 0)
	var_4_22:SetScale(-0.1, 0)
	var_4_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_22:SetAnchorsAndPosition(0, 0.68, 0.5, 0.5, 70, 70, -0.5, 0.5)
	var_4_2:addElement(var_4_22)

	var_4_2[@x"0xBF4BA5AD694F5907"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_0.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x3B412E752C46D209"

	var_4_24:SetRGB(14598284, 0)
	var_4_24:SetAlpha(0.06, 0)
	var_4_24:SetScale(-0.1, 0)
	var_4_24:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_4_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_24:Setup3SliceHorizontalImage(48, 0.48)
	var_4_24:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -65.5, 65.5, -50, 50)
	var_4_2:addElement(var_4_24)

	var_4_2[@x"0x3B412E752C46D209"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_0.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x602F59F5619A9C49"

	var_4_26:SetRGB(14598284, 0)
	var_4_26:SetAlpha(0.2, 0)
	var_4_26:SetScale(-0.1, 0)
	var_4_26:setImage(RegisterMaterial(@a"0x5A5452D7AD264545"), 0)
	var_4_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_26:Setup3SliceHorizontalImage(48, 0.48)
	var_4_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -65.5, 65.5, -50, 50)
	var_4_2:addElement(var_4_26)

	var_4_2[@x"0x602F59F5619A9C49"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_0.UIImage.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x3B40F3752C466DC8"

	var_4_28:SetRGB(14598284, 0)
	var_4_28:SetAlpha(0, 0)
	var_4_28:SetScale(-0.1, 0)
	var_4_28:setImage(RegisterMaterial(@a"0x5F3522AD0427EAB0"), 0)
	var_4_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_28:Setup3SliceHorizontalImage(48, 0.48)
	var_4_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 158, 342, -50, 50)
	var_4_2:addElement(var_4_28)

	var_4_2[@x"0x3B40F3752C466DC8"] = var_4_28

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x317BA007691B6925", DMZFactionTabPremiumBacking)
LockTable(_M)
