modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xC534816D6D11E97B"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0[@x"0xC534816D6D11E97B"]:SetParallaxMotionAmount(2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0xC534816D6D11E97B"]:SetZRotation(var_1_1, 20000).onComplete = var_1_2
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
			arg_6_0[@x"0xBBA39C3DF6347414"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 0, 1)
			arg_6_0[@x"0xBBA3933DF63464C9"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 1, 1)
			arg_6_0[@x"0xBBA3883DF6345218"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 2, 1)
			arg_6_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 3, 1)
			arg_6_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 4, 1)
			arg_6_0[@x"0x14BDF4AB9CBF871C"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 5, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBBA39C3DF6347414"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 6, 1)
			arg_7_0[@x"0xBBA3933DF63464C9"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 7, 1)
			arg_7_0[@x"0xBBA3883DF6345218"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 8, 1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 9, 1)
			arg_7_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 10, 1)
			arg_7_0[@x"0x14BDF4AB9CBF871C"]:AnimateSequenceBinary(@a"0x183C366D60AEDB45", 11, 1)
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

function ReticleHolo04Scifi(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_8_3.id = @x"0x170E6855C4628155"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBA39C3DF6347414"

	var_8_7:SetRGB(16711883, 0)
	var_8_7:SetScale(-0.62, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x0542B94E8DA5C6A4"), 0)
	var_8_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xBBA39C3DF6347414"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3933DF63464C9"

	var_8_9:SetRGB(16711883, 0)
	var_8_9:SetAlpha(0.6, 0)
	var_8_9:SetScale(-0.62, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x0542B04E8DA5B759"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xBBA3933DF63464C9"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3883DF6345218"

	var_8_11:SetRGB(16711883, 0)
	var_8_11:SetAlpha(0.2, 0)
	var_8_11:SetScale(-0.62, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x0542C54E8DA5DB08"), 0)
	var_8_11:SetBlendMode(BLEND_MODE.multiply)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72, 72, -72, 72)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xBBA3883DF6345218"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_13:SetRGB(14418175, 0)
	var_8_13:SetScale(-0.62, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x1F0187299B3943A4"), 0)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, -49, 49)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x1F375FA2CE7B1849"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_8_15:SetRGB(16711926, 0)
	var_8_15:SetScale(-0.62, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_8_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 52, -52, 52)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xC534816D6D11E97B"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x14BDF4AB9CBF871C"

	var_8_17:SetRGB(16711916, 0)
	var_8_17:SetAlpha(0, 0)
	var_8_17:SetScale(-0.62, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x1F0187299B3943A4"), 0)
	var_8_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, -49, 49)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x14BDF4AB9CBF871C"] = var_8_17

	var_0_0(var_8_3, var_8_5, arg_8_1)
	RETICLE[@x"0xA0FB4F417E7418C5"](var_8_3, var_8_5)

	return var_8_3
end

MenuBuilder.registerType(@x"0x170E6855C4628155", ReticleHolo04Scifi)
LockTable(_M)
