modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xD7E5291213139E3C"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0:ReceivePostFXLite()
	arg_1_0:SetScopeIndex(1)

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
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x17ADB794295DFEB0"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 1, 1)
			arg_6_0[@x"0xD7E5291213139E3C"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 2, 1)
			arg_6_0[@x"0xF0A25B5E1E2208EF"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 3, 1)
			arg_6_0[@x"0x3B3C559D7E986C8B"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 4, 1)
			arg_6_0[@x"0x97030F2BFC26E55D"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 5, 1)
			arg_6_0[@x"0x6DDCAD0B552D9A91"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 6, 1)
			arg_6_0[@x"0x1ECCB0DAC4A76264"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 7, 1)
			arg_6_0[@x"0xE969428055AC2D78"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 8, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x17ADB794295DFEB0"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 9, 1)
			arg_7_0[@x"0xD7E5291213139E3C"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 10, 1)
			arg_7_0[@x"0xF0A25B5E1E2208EF"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 11, 1)
			arg_7_0[@x"0x3B3C559D7E986C8B"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 12, 1)
			arg_7_0[@x"0x97030F2BFC26E55D"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 13, 1)
			arg_7_0[@x"0x6DDCAD0B552D9A91"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 14, 1)
			arg_7_0[@x"0xE969428055AC2D78"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 15, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x17ADB794295DFEB0"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 16, 2)
			arg_8_0[@x"0xF0A25B5E1E2208EF"]:AnimateSequenceBinary(@a"0x74BF106FC8667ACC", 18, 2)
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

function Reticle12(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 65)

	var_9_3.id = @x"0xB7564BE92C745660"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x17ADB794295DFEB0"

	var_9_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_7:SetAlpha(0.6, 0)
	var_9_7:SetYRotation(180, 0)
	var_9_7:SetZRotation(45, 0)
	var_9_7:SetDepth(4, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x47038A557F3A2207"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, -24, 27, -26, 26)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x17ADB794295DFEB0"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xD7E5291213139E3C"

	var_9_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_9:SetAlpha(0.4, 0)
	var_9_9:SetZRotation(45, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x115CDAD71C39DB67"), 0)
	var_9_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, -18, 19, -18, 18)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xD7E5291213139E3C"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xF0A25B5E1E2208EF"

	var_9_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4C5803D8A5526C67"], 0)
	var_9_11:SetAlpha(0.6, 0)
	var_9_11:SetYRotation(180, 0)
	var_9_11:SetZRotation(45, 0)
	var_9_11:SetDepth(6, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x47037F557F3A0F56"), 0)
	var_9_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 0, -24, 25, -25, 25)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xF0A25B5E1E2208EF"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x3B3C559D7E986C8B"

	var_9_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_13:SetAlpha(0.4, 0)
	var_9_13:SetZRotation(45, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x470385557F3A1988"), 0)
	var_9_13:SetBlendMode(BLEND_MODE.multiply)
	var_9_13:SetAnchorsAndPosition(0, 0, 0, 0, -26, 27, -26, 26)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x3B3C559D7E986C8B"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_15:SetAlpha(0, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_15:SetAnchorsAndPosition(0, 0, 0, 0, -18, 18, -18, 18)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x97030F2BFC26E55D"

	var_9_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_17:SetAlpha(0.6, 0)
	var_9_17:SetYRotation(180, 0)
	var_9_17:SetDepth(4, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x567ABC558775EBBD"), 0)
	var_9_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_17:SetAnchorsAndPosition(0, 0, 0, 0, 19, -17, 18, -18)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x97030F2BFC26E55D"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x6DDCAD0B552D9A91"

	var_9_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_19:SetAlpha(0.4, 0)
	var_9_19:setImage(RegisterMaterial(@a"0x50BF0438823283F6"), 0)
	var_9_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_19:SetAnchorsAndPosition(0, 0, 0, 0, 20, -18, 29, -23)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x6DDCAD0B552D9A91"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x1ECCB0DAC4A76264"

	var_9_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4C5803D8A5526C67"], 0)
	var_9_21:SetAlpha(0.4, 0)
	var_9_21:setImage(RegisterMaterial(@a"0x567AAD558775D240"), 0)
	var_9_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_21:SetAnchorsAndPosition(0, 0, 0, 0, 19, -17, 18, -18)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0x1ECCB0DAC4A76264"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0xE969428055AC2D78"

	var_9_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_23:SetAlpha(0.2, 0)
	var_9_23:setImage(RegisterMaterial(@a"0x7F133576192B6E2D"), 0)
	var_9_23:SetBlendMode(BLEND_MODE.multiply)
	var_9_23:SetAnchorsAndPosition(0, 0, 0, 0, 19, -17, 18, -18)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0xE969428055AC2D78"] = var_9_23

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_24()
		var_9_0.AnimateSequence(var_9_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_9_3, var_9_5, var_9_24)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xB7564BE92C745660", Reticle12)
LockTable(_M)
