modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 0, 1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 1, 1)
			arg_2_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 2, 1)
			arg_2_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 4, 1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 5, 1)
			arg_3_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 6, 1)
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 8, 1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 9, 1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 10, 1)
			arg_4_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x482706176A1A8B1B", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2E2007B225F15D5F"] = var_1_1,
			[@x"0x51E53CB679381463"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleHolo04Pink(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_5_3.id = @x"0xE66D008EEFB5D29F"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_7:SetParallaxMotionAmount(2)
	var_5_7:setImage(RegisterMaterial(@a"0x7CF9E1655D5FAC22"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x1F375FA2CE7B1849"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_5_9:SetRGB(6946933, 0)
	var_5_9:SetAlpha(0.25, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x12A7A5422B8CD1A9"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x7906B5D5D47E8E4A"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_11:SetRGB(7667826, 0)
	var_5_11:SetAlpha(0.6, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x12A7A5422B8CD1A9"), 0)
	var_5_11:SetBlendMode(BLEND_MODE.multiply)
	var_5_11:SetMask(var_5_3[@x"0x1F375FA2CE7B1849"])
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_5_13:SetRGB(9765029, 0)
	var_5_13:SetAlpha(0.88, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x77463053515CB060"), 0)
	var_5_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x4C5803D8A5526C67"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_5_15:SetRGB(9699493, 0)
	var_5_15:SetAlpha(0.2, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x77463053515CB060"), 0)
	var_5_15:SetBlendMode(BLEND_MODE.multiply)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x9A7CE19BAA54C278"] = var_5_15

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	RETICLE[@x"0xA0FB4F417E7418C5"](var_5_3, var_5_5)

	return var_5_3
end

MenuBuilder.registerType(@x"0xE66D008EEFB5D29F", ReticleHolo04Pink)
LockTable(_M)
