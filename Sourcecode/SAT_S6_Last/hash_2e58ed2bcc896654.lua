modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xC534816D6D11E97B"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0[@x"0xC534816D6D11E97B"]:SetParallaxMotionAmount(4)
	arg_1_0:ReceivePostFXLite()

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetZRotation(var_1_1, 80000).onComplete = var_1_2
	end

	var_1_2()

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_3 = DataSources.inGame.player.nvgActive

		arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_3_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2E2007B225F15D5F")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x51E53CB679381463")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 0, 1)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 1, 1)
			arg_6_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 2, 1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 3, 1)
			arg_6_0[@x"0x8BAC9C98E8F8D885"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 4, 1)
			arg_6_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 5, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 6, 1)
			arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 7, 1)
			arg_7_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 8, 1)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 9, 1)
			arg_7_0[@x"0x8BAC9C98E8F8D885"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 10, 1)
			arg_7_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 11, 1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x2E58ED2BCC896654", 12, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x2E2007B225F15D5F"] = var_4_1,
			[@x"0x51E53CB679381463"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleNotchedCircleDotGreen(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_8_2.id = @x"0xD34C0CB4B0B23988"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_8_6:SetAlpha(0.6, 0)
	var_8_6:SetZRotation(45, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x115CDAD71C39DB67"), 0)
	var_8_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xA4A1027212BB6FBC"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_8_8:SetRGB(42752, 0)
	var_8_8:SetAlpha(0.6, 0)
	var_8_8:SetZRotation(45, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x6E8DA74CB87BDD21"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x9A7CE19BAA54C278"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_8_10:SetRGB(32768, 0)
	var_8_10:SetAlpha(0.2, 0)
	var_8_10:SetZRotation(45, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x6E8DA74CB87BDD21"), 0)
	var_8_10:SetBlendMode(BLEND_MODE.multiply)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x48996F6E7B2A8A21"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_8_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4C5803D8A5526C67"], 0)
	var_8_12:SetAlpha(0.6, 0)
	var_8_12:SetZRotation(45, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x115CCFD71C39C8B6"), 0)
	var_8_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x4C5803D8A5526C67"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x8BAC9C98E8F8D885"

	var_8_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_8_14:SetAlpha(0.2, 0)
	var_8_14:SetZRotation(45, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x115CDAD71C39DB67"), 0)
	var_8_14:SetBlendMode(BLEND_MODE.multiply)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x8BAC9C98E8F8D885"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_8_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_8_16:SetDepth(10, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_8_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_16:SetAnchorsAndPosition(0, 0, 0, 0, -37, 37, -37, 37)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xC534816D6D11E97B"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_18:setImage(RegisterMaterial(@a"0x7CF9E1655D5FAC22"), 0)
	var_8_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_18:SetAnchorsAndPosition(0, 0, 0, 0, -65, 65, -65, 65)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x1F375FA2CE7B1849"] = var_8_18

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xD34C0CB4B0B23988", ReticleNotchedCircleDotGreen)
LockTable(_M)
