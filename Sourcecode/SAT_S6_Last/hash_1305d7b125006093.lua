modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xC534816D6D11E97B"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0[@x"0xC534816D6D11E97B"]:SetParallaxMotionAmount(4)
	arg_1_0:ReceivePostFXLite()

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0xC534816D6D11E97B"]:SetZRotation(var_1_1, 80000).onComplete = var_1_2
	end

	var_1_2()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 0, 1)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 1, 1)
			arg_5_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 2, 1)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 3, 1)
			arg_5_0[@x"0x8BAC9C98E8F8D885"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 4, 1)
			arg_5_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 6, 1)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 7, 1)
			arg_6_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 8, 1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 9, 1)
			arg_6_0[@x"0x8BAC9C98E8F8D885"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 10, 1)
			arg_6_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 11, 1)
			arg_6_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1305D7B125006093", 12, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2E2007B225F15D5F"] = var_3_1,
			[@x"0x51E53CB679381463"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleHybrid03VdayHeartBreak(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_7_2.id = @x"0x0965627328577E37"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_6:SetRGB(16711680, 0)
	var_7_6:SetAlpha(0.6, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x0C6E9985F7051891"), 0)
	var_7_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 4, 132)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xA4A1027212BB6FBC"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_7_8:SetRGB(10944512, 0)
	var_7_8:SetAlpha(0.9, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x01EE88153FC8245B"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 4, 132)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x9A7CE19BAA54C278"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_7_10:SetRGB(8388608, 0)
	var_7_10:SetAlpha(0.2, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x01EE88153FC8245B"), 0)
	var_7_10:SetBlendMode(BLEND_MODE.multiply)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 4, 132)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x48996F6E7B2A8A21"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_7_12:SetRGB(16441966, 0)
	var_7_12:SetAlpha(0.65, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x0C6E9285F7050CAC"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 4, 132)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x4C5803D8A5526C67"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x8BAC9C98E8F8D885"

	var_7_14:SetRGB(16711680, 0)
	var_7_14:SetAlpha(0.3, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x0C6E9985F7051891"), 0)
	var_7_14:SetBlendMode(BLEND_MODE.multiply)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 4, 132)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x8BAC9C98E8F8D885"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_7_16:SetRGB(16711680, 0)
	var_7_16:SetDepth(10, 0)
	var_7_16:SetScale(0.4, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_7_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_16:SetAnchorsAndPosition(0, 0, 0, 0, -37, 37, -33, 41)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xC534816D6D11E97B"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_7_18:SetScale(0.4, 0)
	var_7_18:setImage(RegisterMaterial(@a"0x39CB4FD761117E2D"), 0)
	var_7_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_18:SetAnchorsAndPosition(0, 0, 0, 0, -65, 65, -67, 63)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x1F375FA2CE7B1849"] = var_7_18

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x0965627328577E37", ReticleHybrid03VdayHeartBreak)
LockTable(_M)
