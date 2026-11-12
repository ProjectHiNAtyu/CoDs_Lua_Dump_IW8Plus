modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x34FB3CA4EDF92FAA"], arg_1_0[@x"0xC534816D6D11E97B"])
	arg_1_0[@x"0xC534816D6D11E97B"]:SetParallaxMotionAmount(2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x804FA8A9C174FCFA"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0[@x"0x804FA8A9C174FCFA"]:SetParallaxMotionAmount(4)

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetZRotation(var_1_1, 140000).onComplete = var_1_2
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
			return
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0017A4405E6BDF48"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 0, 1)
			arg_7_0[@x"0x34FB3CA4EDF92FAA"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 1, 1)
			arg_7_0[@x"0xCE03CAC9AC174214"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 2, 1)
			arg_7_0[@x"0xFFEB96405E468C93"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 3, 1)
			arg_7_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 4, 1)
			arg_7_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 5, 1)
			arg_7_0[@x"0xC643586A4BE0AD35"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 6, 1)
			arg_7_0[@x"0x266175000E1543FF"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 7, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC643586A4BE0AD35"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 8, 3)
			arg_8_0[@x"0x266175000E1543FF"]:AnimateSequenceBinary(@a"0x445C832EB8756CA4", 11, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x51E53CB679381463"] = var_4_1,
			[@x"0x2E2007B225F15D5F"] = var_4_2,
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

function reticleHoloBaseBcell(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_9_3.id = @x"0x55D51CDC1441F038"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x0017A4405E6BDF48"

	var_9_7:SetRGB(17407, 0)
	var_9_7:SetAlpha(0.4, 0)
	var_9_7:SetZRotation(90, 0)
	var_9_7:SetDepth(2, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x12A7A5422B8CD1A9"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x0017A4405E6BDF48"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x34FB3CA4EDF92FAA"

	var_9_9:SetRGB(40959, 0)
	var_9_9:SetAlpha(0.25, 0)
	var_9_9:SetDepth(4, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x12A7A5422B8CD1A9"), 0)
	var_9_9:SetBlendMode(BLEND_MODE.multiply)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x34FB3CA4EDF92FAA"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE03CAC9AC174214"

	var_9_11:SetRGB(7679, 0)
	var_9_11:SetAlpha(0.4, 0)
	var_9_11:SetDepth(6, 0)
	var_9_11:SetScale(0, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x0D714117556BF4C7"), 0)
	var_9_11:SetBlendMode(BLEND_MODE.multiply)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xCE03CAC9AC174214"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xFFEB96405E468C93"

	var_9_13:SetRGB(10416127, 0)
	var_9_13:SetAlpha(0.75, 0)
	var_9_13:SetDepth(6, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x77463053515CB060"), 0)
	var_9_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xFFEB96405E468C93"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_9_15:SetDepth(10, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_15:SetAnchorsAndPosition(0, 0, 0, 0, -65, 65, -65, 65)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xC534816D6D11E97B"] = var_9_15

	local var_9_16
	local var_9_17 = {
		vertSkewFactor = 500,
		horSkewFactor = 500,
		controllerIndex = var_9_5
	}
	local var_9_18 = var_9_2.BuildRegisteredType(@x"0xD57548DDA326CA51", var_9_17)

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x804FA8A9C174FCFA"

	var_9_18:SetRGB(15359, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x37B58B3532D37E64"), 0)
	var_9_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_18:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -20, 20)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x804FA8A9C174FCFA"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_20:setImage(RegisterMaterial(@a"0x7CF9E1655D5FAC22"), 0)
	var_9_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_20:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, -10, 10)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xC643586A4BE0AD35"

	var_9_22:SetRGB(3801343, 0)
	var_9_22:SetAlpha(0, 0)
	var_9_22:setImage(RegisterMaterial(@a"0x7CF9E2655D5FADD5"), 0)
	var_9_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_22:SetAnchorsAndPosition(0, 0, 0, 0, -5, 5, -5, 5)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0xC643586A4BE0AD35"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.UIImage.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0x266175000E1543FF"

	var_9_24:SetRGB(7679, 0)
	var_9_24:SetAlpha(0, 0)
	var_9_24:setImage(RegisterMaterial(@a"0x7CF9E1655D5FAC22"), 0)
	var_9_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0x266175000E1543FF"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.UIImage.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_9_26:SetAlpha(0, 0)
	var_9_26:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_9_3:addElement(var_9_26)

	var_9_3[@x"0x8B00A6AFAED89522"] = var_9_26

	local function var_9_27()
		var_9_0.AnimateSequence(var_9_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_9_3, var_9_5, var_9_27)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x55D51CDC1441F038", reticleHoloBaseBcell)
LockTable(_M)
