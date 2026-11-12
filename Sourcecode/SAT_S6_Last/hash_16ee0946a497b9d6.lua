modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE2E7897AB22058AB"]:AnimateSequenceBinary(@a"0x16EE0946A497B9D6", 0, 17)
			arg_3_0[@x"0x5DA2ACD4C3EED89A"]:AnimateSequenceBinary(@a"0x16EE0946A497B9D6", 17, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5BE744D5B4983A66"]:AnimateSequenceBinary(@a"0x16EE0946A497B9D6", 21, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8935BAF305F374B4"] = var_1_1,
			[@x"0x00F0372E30219447"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00F0372E30219447"] = 0,
			[@x"0x8935BAF305F374B4"] = 1020,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FieldUpgradeReadyMessage(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_5_2.id = @x"0xE563E73F12DEA3F3"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x5BE744D5B4983A66"

	var_5_6:SetScale(0, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x70141611B5CE0967"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, -217, 183, -115, -15)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x5BE744D5B4983A66"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC8DC0ED22DAC2E58"

	var_5_8:SetVisible(false)
	var_5_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_5_8:SetAlpha(0.45, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x6A4AD7C6C1C5A1C5"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, -31, 219, -54, 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xC8DC0ED22DAC2E58"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xF39465E57F69DB60"

	var_5_10:SetVisible(false)
	var_5_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_5_10:SetAlpha(0.8, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x117D9CD0BF941225"), 0)
	var_5_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, -74, 176, -54, 0)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xF39465E57F69DB60"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xE2E7897AB22058AB"

	var_5_12:SetAlpha(0, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x02825D8E11E553DC"), 0)
	var_5_12:Setup3SliceHorizontalImage(29, 0.4999999)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, -628, -561, -85, -56)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xE2E7897AB22058AB"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x5DA2ACD4C3EED89A"

	var_5_14:SetAlpha(0, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x53E040080F60F73C"), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, -200, -164, -85, -56)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x5DA2ACD4C3EED89A"] = var_5_14

	return var_5_2
end

MenuBuilder.registerType(@x"0xE563E73F12DEA3F3", FieldUpgradeReadyMessage)
LockTable(_M)
