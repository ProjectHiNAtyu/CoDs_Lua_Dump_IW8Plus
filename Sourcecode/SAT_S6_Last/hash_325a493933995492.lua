modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x9A7CE19BAA54C278"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0:ReceivePostFXLite()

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
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x325A493933995492", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x325A493933995492", 1, 1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x325A493933995492", 2, 1)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x325A493933995492", 3, 1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x325A493933995492", 4, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x325A493933995492", 5, 1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x325A493933995492", 6, 1)
			arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x325A493933995492", 7, 1)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x325A493933995492", 8, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x51E53CB679381463"] = var_4_1,
			[@x"0x2E2007B225F15D5F"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Reticle14(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_8_2.id = @x"0xB75651E92C746092"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x14E5FAAB9CE0E362"

	var_8_6:SetRGB(0, 0)
	var_8_6:SetAlpha(0.8, 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 28, 36, 138, 273)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x14E5FAAB9CE0E362"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA4F58C1D34977B5"

	var_8_8:SetRGB(0, 0)
	var_8_8:SetAlpha(0.8, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_8_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 77, -4, 4)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xFA4F58C1D34977B5"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xE6EB47A10616B920"

	var_8_10:SetRGB(0, 0)
	var_8_10:SetAlpha(0.8, 0)
	var_8_10:SetZRotation(180, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_8_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -141, -64, -4, 4)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xE6EB47A10616B920"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x61D8792B772DE7AC"

	var_8_12:SetRGB(0, 0)
	var_8_12:SetAlpha(0.8, 0)
	var_8_12:SetZRotation(90, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -38, 38, -74, -66)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x61D8792B772DE7AC"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x9AFF0294345D379A"

	var_8_14:SetRGB(0, 0)
	var_8_14:SetAlpha(0.8, 0)
	var_8_14:SetZRotation(-90, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_8_14:SetUMax(0.95, 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 64, 72)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x9AFF0294345D379A"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_8_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_16:SetAlpha(0.6, 0)
	var_8_16:SetDepth(4, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x4F2BA35583B3FF42"), 0)
	var_8_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_16:SetAnchorsAndPosition(0, 0, 0, 0, 6, -6, 6, -6)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x7906B5D5D47E8E4A"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_18:SetAlpha(0.6, 0)
	var_8_18:SetYRotation(180, 0)
	var_8_18:SetDepth(4, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x4F2BA35583B3FF42"), 0)
	var_8_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_18:SetAnchorsAndPosition(0, 0, 0, 0, 7, -5, 6, -6)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xA4A1027212BB6FBC"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_8_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_20:SetAlpha(0.4, 0)
	var_8_20:setImage(RegisterMaterial(@a"0x4F2BA05583B3FA29"), 0)
	var_8_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_20:SetAnchorsAndPosition(0, 0, 0, 0, 6, -6, 6, -6)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0x9A7CE19BAA54C278"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_8_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_22:SetAlpha(0.6, 0)
	var_8_22:SetYRotation(180, 0)
	var_8_22:SetDepth(6, 0)
	var_8_22:setImage(RegisterMaterial(@a"0x4F2BA05583B3FA29"), 0)
	var_8_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_22:SetAnchorsAndPosition(0, 0, 0, 0, 6, -5, 6, -6)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x4C5803D8A5526C67"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_8_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_24:SetAlpha(0.2, 0)
	var_8_24:setImage(RegisterMaterial(@a"0x4F2BA05583B3FA29"), 0)
	var_8_24:SetBlendMode(BLEND_MODE.multiply)
	var_8_24:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 15, -15)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0xF9DD09ADF5DED563"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_0.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_26:SetAlpha(0, 0)
	var_8_26:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_8_26:SetAnchorsAndPosition(0, 0, 0, 0, -18, 18, -18, 18)
	var_8_2:addElement(var_8_26)

	var_8_2[@x"0x1F375FA2CE7B1849"] = var_8_26

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xB75651E92C746092", Reticle14)
LockTable(_M)
