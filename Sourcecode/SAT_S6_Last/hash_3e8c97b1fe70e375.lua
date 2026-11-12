modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x34FB3CA4EDF92FAA"], arg_1_0[@x"0x2E339FCC7412253F"])
	arg_1_0[@x"0x2E339FCC7412253F"]:SetParallaxMotionAmount(2)
	arg_1_0:ReceivePostFXLite()

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_0 = DataSources.inGame.player.nvgActive

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function(arg_2_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2E2007B225F15D5F")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x51E53CB679381463")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x34FB3CA4EDF92FAA"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 0, 1)
			arg_5_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 1, 1)
			arg_5_0[@x"0x34FB2FA4EDF91993"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 2, 1)
			arg_5_0[@x"0x34FB48A4EDF9440E"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 3, 1)
			arg_5_0[@x"0x2E339FCC7412253F"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 4, 1)
			arg_5_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 5, 1)
			arg_5_0[@x"0xFE35209BA3259D13"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 6, 1)
			arg_5_0[@x"0xFE352D9BA325B32A"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 7, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x34FB3CA4EDF92FAA"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 8, 1)
			arg_6_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 9, 1)
			arg_6_0[@x"0x34FB2FA4EDF91993"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 10, 1)
			arg_6_0[@x"0x34FB48A4EDF9440E"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 11, 1)
			arg_6_0[@x"0x2E339FCC7412253F"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 12, 1)
			arg_6_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 13, 1)
			arg_6_0[@x"0xFE35209BA3259D13"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 14, 1)
			arg_6_0[@x"0xFE352D9BA325B32A"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 15, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x34FB3CA4EDF92FAA"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 16, 2)
			arg_7_0[@x"0x34FB2FA4EDF91993"]:AnimateSequenceBinary(@a"0x3E8C97B1FE70E375", 18, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2E2007B225F15D5F"] = var_3_1,
			[@x"0x51E53CB679381463"] = var_3_2,
			[@x"0x6E713863639C82F4"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleSniper03(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_8_3.id = @x"0xF8C3DAF49629F025"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_8_7:SetRGB(0, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x5C3F8D1E04B97516"), 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300.5, 300.5, -48.5, 417.5)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x6F4B7EC4DCAA8AC4"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x34FB3CA4EDF92FAA"

	var_8_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_9:SetAlpha(0.6, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x37C7F211C8537E68"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_9:SetAnchorsAndPosition(0, 0, 0, 0, -43, 44, -42, 44)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x34FB3CA4EDF92FAA"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_8_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_11:SetAlpha(0.6, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x37C7F211C8537E68"), 0)
	var_8_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_11:SetAnchorsAndPosition(0, 0, 0, 0, -43, 43, -43, 44)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x2C5C798F62D3D8C9"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x34FB2FA4EDF91993"

	var_8_13:SetRGB(16771216, 0)
	var_8_13:SetAlpha(0.6, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x5DBDAC221AB76647"), 0)
	var_8_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_13:SetAnchorsAndPosition(0, 0, 0, 0, -22, 23, -21, 23)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x34FB2FA4EDF91993"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x34FB48A4EDF9440E"

	var_8_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_15:SetAlpha(0.3, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x37C7F211C8537E68"), 0)
	var_8_15:SetBlendMode(BLEND_MODE.multiply)
	var_8_15:SetAnchorsAndPosition(0, 0, 0, 0, -44, 45, -44, 45)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x34FB48A4EDF9440E"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x2E339FCC7412253F"

	var_8_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_17:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_8_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64.5, 63.5, -64.5, 63.5)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x2E339FCC7412253F"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_8_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_19:SetAlpha(0.2, 0)
	var_8_19:setImage(RegisterMaterial(@a"0x50BF0438823283F6"), 0)
	var_8_19:SetBlendMode(BLEND_MODE.multiply)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, -7, 9, -1, 7)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0xFE35349BA325BF0F"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xFE35209BA3259D13"

	var_8_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_21:setImage(RegisterMaterial(@a"0x50BF0438823283F6"), 0)
	var_8_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, -7, 9, -2, 7)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0xFE35209BA3259D13"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_1.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0xFE352D9BA325B32A"

	var_8_23:SetRGB(16771216, 0)
	var_8_23:SetAlpha(0.6, 0)
	var_8_23:setImage(RegisterMaterial(@a"0x50BF0438823283F6"), 0)
	var_8_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_23:SetAnchorsAndPosition(0, 1, 0, 1, -5, 7, -1, 6)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0xFE352D9BA325B32A"] = var_8_23

	local function var_8_24()
		var_8_0.AnimateSequence(var_8_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_8_3, var_8_5, var_8_24)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xF8C3DAF49629F025", ReticleSniper03)
LockTable(_M)
