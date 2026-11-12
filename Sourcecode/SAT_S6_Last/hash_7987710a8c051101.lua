modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54CD01599803E11A", @x"0xB187270BF5A054E3")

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
			arg_5_0[@x"0x34FB48A4EDF9440E"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 0, 1)
			arg_5_0[@x"0x34FB3CA4EDF92FAA"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 1, 1)
			arg_5_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 2, 1)
			arg_5_0[@x"0x34FB2FA4EDF91993"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 3, 1)
			arg_5_0[@x"0x2E339FCC7412253F"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 4, 1)
			arg_5_0[@x"0x266175000E1543FF"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x34FB48A4EDF9440E"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 6, 1)
			arg_6_0[@x"0x34FB3CA4EDF92FAA"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 7, 1)
			arg_6_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 8, 1)
			arg_6_0[@x"0x34FB2FA4EDF91993"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 9, 1)
			arg_6_0[@x"0x2E339FCC7412253F"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 10, 1)
			arg_6_0[@x"0x266175000E1543FF"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 11, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x266175000E1543FF"]:AnimateSequenceBinary(@a"0x7987710A8C051101", 12, 2)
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

function ReticleACOG(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_8_3.id = @x"0x9325A64871E86949"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x34FB48A4EDF9440E"

	var_8_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_7:SetAlpha(0.4, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x37C7F211C8537E68"), 0)
	var_8_7:SetBlendMode(BLEND_MODE.multiply)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, -29, 29, -29, 29)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x34FB48A4EDF9440E"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x34FB3CA4EDF92FAA"

	var_8_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_9:setImage(RegisterMaterial(@a"0x37C7F211C8537E68"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_9:SetAnchorsAndPosition(0, 0, 0, 0, -29, 29, -29, 29)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x34FB3CA4EDF92FAA"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_8_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_11:SetAlpha(0.6, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x37C7F211C8537E68"), 0)
	var_8_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_11:SetAnchorsAndPosition(0, 0, 0, 0, -29, 29, -29, 29)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x2C5C798F62D3D8C9"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x34FB2FA4EDF91993"

	var_8_13:SetRGB(15597525, 0)
	var_8_13:SetAlpha(0.6, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x5DBDAC221AB76647"), 0)
	var_8_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_13:SetAnchorsAndPosition(0, 0, 0, 0, -5, 5, -5, 5)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x34FB2FA4EDF91993"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x2E339FCC7412253F"

	var_8_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_15:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_8_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x2E339FCC7412253F"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x266175000E1543FF"

	var_8_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_17:SetAlpha(0, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x7CF9E1655D5FAC22"), 0)
	var_8_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 76, -63, 61)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x266175000E1543FF"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_2.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_8_5
	})

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_8_19:SetScale(-0.4, 0)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 16, 24, 16, 24)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0xB187270BF5A054E3"] = var_8_19

	local function var_8_20()
		var_8_0.AnimateSequence(var_8_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_8_3, var_8_5, var_8_20)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x9325A64871E86949", ReticleACOG)
LockTable(_M)
