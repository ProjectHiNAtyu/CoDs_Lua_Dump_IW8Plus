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
			arg_6_0[@x"0xBBA39C3DF6347414"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 0, 1)
			arg_6_0[@x"0xBBA3933DF63464C9"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 1, 1)
			arg_6_0[@x"0xBBA3883DF6345218"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 2, 1)
			arg_6_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 3, 1)
			arg_6_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 4, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBBA39C3DF6347414"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 5, 1)
			arg_7_0[@x"0xBBA3933DF63464C9"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 6, 1)
			arg_7_0[@x"0xBBA3883DF6345218"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 7, 1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 8, 1)
			arg_7_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 9, 1)
			arg_7_0[@x"0x14BDF4AB9CBF871C"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 10, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x14BDF4AB9CBF871C"]:AnimateSequenceBinary(@a"0x3B466EAE4432927D", 12, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x2E2007B225F15D5F"] = var_4_1,
			[@x"0x51E53CB679381463"] = var_4_2,
			[@x"0x6E713863639C82F4"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleDMscopeTherm01(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_9_3.id = @x"0xB9CC198417915D6D"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBA39C3DF6347414"

	var_9_7:SetRGB(65522, 0)
	var_9_7:SetScale(-0.3, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x0542B94E8DA5C6A4"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xBBA39C3DF6347414"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3933DF63464C9"

	var_9_9:SetRGB(12124155, 0)
	var_9_9:SetAlpha(0.6, 0)
	var_9_9:SetScale(-0.3, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x0542B04E8DA5B759"), 0)
	var_9_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xBBA3933DF63464C9"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3883DF6345218"

	var_9_11:SetRGB(65522, 0)
	var_9_11:SetAlpha(0.2, 0)
	var_9_11:SetScale(-0.3, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x0542C54E8DA5DB08"), 0)
	var_9_11:SetBlendMode(BLEND_MODE.multiply)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72, 72, -72, 72)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xBBA3883DF6345218"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_13:SetRGB(65522, 0)
	var_9_13:SetScale(-0.3, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x1F0187299B3943A4"), 0)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, -49, 49)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_9_15:SetRGB(65522, 0)
	var_9_15:SetScale(-0.3, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 52, -52, 52)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xC534816D6D11E97B"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x14BDF4AB9CBF871C"

	var_9_17:SetRGB(65520, 0)
	var_9_17:SetAlpha(0, 0)
	var_9_17:SetScale(-0.3, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x1F0187299B3943A4"), 0)
	var_9_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, -49, 49)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x14BDF4AB9CBF871C"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_9_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_19:SetAlpha(0.75, 0)
	var_9_19:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_9_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1.5, 1.5, -33, -25)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x4F970EB634C08746"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_9_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_21:SetAlpha(0.75, 0)
	var_9_21:SetZRotation(90, 0)
	var_9_21:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_9_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 34.5, 37.5, -68, -60)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0xFE35739BA3262A1C"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0xFE35749BA3262BCF"

	var_9_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_23:SetAlpha(0.75, 0)
	var_9_23:SetZRotation(-90, 0)
	var_9_23:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_9_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -37.5, -34.5, -68, -60)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0xFE35749BA3262BCF"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_1.UIImage.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_9_25:SetRGB(0, 0)
	var_9_25:SetAlpha(0.75, 0)
	var_9_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1.5, 1.5, -26, 410)
	var_9_3:addElement(var_9_25)

	var_9_3[@x"0x5CF8364328BAFFB8"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_1.UIImage.new()

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_9_27:SetRGB(0, 0)
	var_9_27:SetAlpha(0.9, 0)
	var_9_27:SetScale(0.22, 0)
	var_9_27:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 17, 395, -1, 1)
	var_9_3:addElement(var_9_27)

	var_9_3[@x"0xC08489B3677DB2C3"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_1.UIImage.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_9_29:SetRGB(0, 0)
	var_9_29:SetAlpha(0.9, 0)
	var_9_29:SetScale(0.22, 0)
	var_9_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -396, -17, -1, 1)
	var_9_3:addElement(var_9_29)

	var_9_3[@x"0xDC32465DD219EC4E"] = var_9_29

	local function var_9_30()
		var_9_0.AnimateSequence(var_9_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_9_3, var_9_5, var_9_30)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xB9CC198417915D6D", reticleDMscopeTherm01)
LockTable(_M)
