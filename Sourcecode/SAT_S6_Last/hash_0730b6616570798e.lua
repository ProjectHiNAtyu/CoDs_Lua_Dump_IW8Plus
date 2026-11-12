modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x9A7CE19BAA54C278"], arg_1_0[@x"0x1F375FA2CE7B1849"])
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
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4D6A6BB778ADEC7D"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 1, 1)
			arg_6_0[@x"0x888FE3D91F805BF9"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 2, 1)
			arg_6_0[@x"0xE91C6D97467A5F62"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 3, 1)
			arg_6_0[@x"0xFA91B2C9DBFECF7E"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 4, 1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 5, 1)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 6, 1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 7, 1)
			arg_6_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 8, 1)
			arg_6_0[@x"0x17ADB794295DFEB0"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 9, 1)
			arg_6_0[@x"0xD7E5291213139E3C"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 10, 1)
			arg_6_0[@x"0xF0A25B5E1E2208EF"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 11, 1)
			arg_6_0[@x"0x3B3C559D7E986C8B"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 12, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4D6A6BB778ADEC7D"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 13, 1)
			arg_7_0[@x"0x888FE3D91F805BF9"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 14, 1)
			arg_7_0[@x"0xE91C6D97467A5F62"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 15, 1)
			arg_7_0[@x"0xFA91B2C9DBFECF7E"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 16, 1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 17, 1)
			arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 18, 1)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 19, 1)
			arg_7_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 20, 1)
			arg_7_0[@x"0x17ADB794295DFEB0"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 21, 1)
			arg_7_0[@x"0xD7E5291213139E3C"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 22, 1)
			arg_7_0[@x"0xF0A25B5E1E2208EF"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 23, 1)
			arg_7_0[@x"0x3B3C559D7E986C8B"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 24, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE91C6D97467A5F62"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 25, 2)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 27, 2)
			arg_8_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 29, 2)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 31, 2)
			arg_8_0[@x"0xF0A25B5E1E2208EF"]:AnimateSequenceBinary(@a"0x0730B6616570798E", 33, 2)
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

function Reticle07(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 65)

	var_9_3.id = @x"0xB759D0E92C776E36"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x4D6A6BB778ADEC7D"

	var_9_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_7:SetAlpha(0.6, 0)
	var_9_7:SetYRotation(180, 0)
	var_9_7:SetZRotation(136, 0)
	var_9_7:SetDepth(4, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x3500185574D46651"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_7:SetUMin(0.4, 0)
	var_9_7:SetVMax(0.6, 0)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 11, -10, 37, 16)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x4D6A6BB778ADEC7D"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x888FE3D91F805BF9"

	var_9_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_9:SetAlpha(0.4, 0)
	var_9_9:SetZRotation(-226, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x35001B5574D46B6A"), 0)
	var_9_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_9:SetUMax(0.6, 0)
	var_9_9:SetVMax(0.6, 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 11, -10, 37, 16)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x888FE3D91F805BF9"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xE91C6D97467A5F62"

	var_9_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_9_11:SetAlpha(0.6, 0)
	var_9_11:SetYRotation(180, 0)
	var_9_11:SetZRotation(-226, 0)
	var_9_11:SetDepth(6, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x3500115574D45A6C"), 0)
	var_9_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_11:SetUMin(0.4, 0)
	var_9_11:SetVMax(0.6, 0)
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 0, 11, -10, 37, 16)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xE91C6D97467A5F62"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA91B2C9DBFECF7E"

	var_9_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_13:SetAlpha(0.2, 0)
	var_9_13:SetZRotation(-226, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x35001B5574D46B6A"), 0)
	var_9_13:SetBlendMode(BLEND_MODE.multiply)
	var_9_13:SetUMax(0.6, 0)
	var_9_13:SetVMax(0.6, 0)
	var_9_13:SetAnchorsAndPosition(0, 0, 0, 0, 11, -10, 37, 16)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xFA91B2C9DBFECF7E"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_15:SetAlpha(0.6, 0)
	var_9_15:SetYRotation(180, 0)
	var_9_15:SetDepth(4, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x3500185574D46651"), 0)
	var_9_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_15:SetVMax(0.6, 0)
	var_9_15:SetAnchorsAndPosition(0, 0, 0, 0, -15, 18, -17, -21)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xA4A1027212BB6FBC"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_9_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_17:SetAlpha(0.4, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x35001B5574D46B6A"), 0)
	var_9_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_17:SetVMax(0.6, 0)
	var_9_17:SetAnchorsAndPosition(0, 0, 0, 0, -15, 16, -17, -22)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x9A7CE19BAA54C278"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_9_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_9_19:SetAlpha(0.6, 0)
	var_9_19:SetYRotation(180, 0)
	var_9_19:SetDepth(6, 0)
	var_9_19:setImage(RegisterMaterial(@a"0x3500115574D45A6C"), 0)
	var_9_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_19:SetVMax(0.6, 0)
	var_9_19:SetAnchorsAndPosition(0, 0, 0, 0, -15, 16, -17, -21)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x4C5803D8A5526C67"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_9_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_21:SetAlpha(0.2, 0)
	var_9_21:setImage(RegisterMaterial(@a"0x35001B5574D46B6A"), 0)
	var_9_21:SetBlendMode(BLEND_MODE.multiply)
	var_9_21:SetVMax(0.6, 0)
	var_9_21:SetAnchorsAndPosition(0, 0, 0, 0, -15, 16, -17, -22)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0xF9DD09ADF5DED563"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x17ADB794295DFEB0"

	var_9_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_23:SetAlpha(0.6, 0)
	var_9_23:SetYRotation(180, 0)
	var_9_23:SetDepth(4, 0)
	var_9_23:setImage(RegisterMaterial(@a"0x37C7F211C8537E68"), 0)
	var_9_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_23:SetAnchorsAndPosition(0, 0, 0, 0, -14, 17, -16, 16)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0x17ADB794295DFEB0"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_1.UIImage.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xD7E5291213139E3C"

	var_9_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_25:SetAlpha(0.4, 0)
	var_9_25:setImage(RegisterMaterial(@a"0x37C7F211C8537E68"), 0)
	var_9_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_25:SetAnchorsAndPosition(0, 0, 0, 0, -16, 17, -16, 16)
	var_9_3:addElement(var_9_25)

	var_9_3[@x"0xD7E5291213139E3C"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_1.UIImage.new()

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0xF0A25B5E1E2208EF"

	var_9_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_9_27:SetAlpha(0.6, 0)
	var_9_27:SetYRotation(180, 0)
	var_9_27:SetDepth(6, 0)
	var_9_27:setImage(RegisterMaterial(@a"0x5DBDAC221AB76647"), 0)
	var_9_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_27:SetAnchorsAndPosition(0, 0, 0, 0, 9, -8, 8, -8)
	var_9_3:addElement(var_9_27)

	var_9_3[@x"0xF0A25B5E1E2208EF"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_1.UIImage.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0x3B3C559D7E986C8B"

	var_9_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_9_29:SetAlpha(0.4, 0)
	var_9_29:setImage(RegisterMaterial(@a"0x37C7F211C8537E68"), 0)
	var_9_29:SetBlendMode(BLEND_MODE.multiply)
	var_9_29:SetAnchorsAndPosition(0, 0, 0, 0, -16, 17, -16, 16)
	var_9_3:addElement(var_9_29)

	var_9_3[@x"0x3B3C559D7E986C8B"] = var_9_29

	local var_9_30
	local var_9_31 = var_9_1.UIImage.new()

	var_9_31[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_31:SetAlpha(0, 0)
	var_9_31:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_31:SetAnchorsAndPosition(0, 0, 0, 0, -18, 18, -18, 18)
	var_9_3:addElement(var_9_31)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_31

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_32()
		var_9_0.AnimateSequence(var_9_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_9_3, var_9_5, var_9_32)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xB759D0E92C776E36", Reticle07)
LockTable(_M)
