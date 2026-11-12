modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xD6F5A5826E0623BE"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0:SetScopeIndex(1)

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetZRotation(var_1_1, 20000).onComplete = var_1_2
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
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD92725A85D89216E"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 1, 1)
			arg_6_0[@x"0x24F57258130C15E8"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 2, 1)
			arg_6_0[@x"0xD6F5A5826E0623BE"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 3, 1)
			arg_6_0[@x"0x0BFADE20EB0E146F"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 4, 1)
			arg_6_0[@x"0x716CC398C9A478A3"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 5, 1)
			arg_6_0[@x"0x7CAAE3AB030BEF1F"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 6, 1)
			arg_6_0[@x"0x7CAAF9AB030C1481"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 7, 1)
			arg_6_0[@x"0xE2504D962D47DEB6"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 8, 1)
			arg_6_0[@x"0xE29B29962D878D04"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 9, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD92725A85D89216E"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 10, 1)
			arg_7_0[@x"0x24F57258130C15E8"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 11, 1)
			arg_7_0[@x"0xD6F5A5826E0623BE"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 12, 1)
			arg_7_0[@x"0x0BFADE20EB0E146F"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 13, 1)
			arg_7_0[@x"0x716CC398C9A478A3"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 14, 1)
			arg_7_0[@x"0x7CAAE3AB030BEF1F"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 15, 1)
			arg_7_0[@x"0x7CAAF9AB030C1481"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 16, 1)
			arg_7_0[@x"0xE2504D962D47DEB6"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 17, 1)
			arg_7_0[@x"0xE29B29962D878D04"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 18, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD92725A85D89216E"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 19, 2)
			arg_8_0[@x"0x24F57258130C15E8"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 21, 2)
			arg_8_0[@x"0x0BFADE20EB0E146F"]:AnimateSequenceBinary(@a"0x67C2C1CFB8934249", 23, 2)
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

function Reticle24(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 65)

	var_9_3.id = @x"0xB752E3E92C716FD1"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xD92725A85D89216E"

	var_9_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_7:SetAlpha(0.6, 0)
	var_9_7:SetDepth(4, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x50BF0438823283F6"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, 36, -36, 28, -24)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xD92725A85D89216E"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x24F57258130C15E8"

	var_9_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_9:SetAlpha(0.6, 0)
	var_9_9:SetYRotation(180, 0)
	var_9_9:SetDepth(4, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x567ABC558775EBBD"), 0)
	var_9_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 36, -36, 20, -21)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x24F57258130C15E8"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_9_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_11:SetAlpha(0.4, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x7F133576192B6E2D"), 0)
	var_9_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 0, 36, -36, 20, -21)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xD6F5A5826E0623BE"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_9_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_9_13:SetAlpha(0.6, 0)
	var_9_13:SetYRotation(180, 0)
	var_9_13:SetDepth(6, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x567AAD558775D240"), 0)
	var_9_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_13:SetAnchorsAndPosition(0, 0, 0, 0, 36, -36, 20, -21)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x0BFADE20EB0E146F"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_9_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_15:SetAlpha(0.2, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x7F133576192B6E2D"), 0)
	var_9_15:SetBlendMode(BLEND_MODE.multiply)
	var_9_15:SetAnchorsAndPosition(0, 0, 0, 0, 36, -36, 20, -21)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x716CC398C9A478A3"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_17:SetAlpha(0, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_17:SetAnchorsAndPosition(0, 0, 0, 0, -18, 18, -18, 18)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x7CAAE3AB030BEF1F"

	var_9_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_19:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_9_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_19:SetUMax(0.6, 0)
	var_9_19:SetVMax(0.26, 0)
	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, -26, 42, 16, 48)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x7CAAE3AB030BEF1F"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x7CAAF9AB030C1481"

	var_9_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_21:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_9_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_21:SetUMax(0.6, 0)
	var_9_21:SetVMax(0.26, 0)
	var_9_21:SetAnchorsAndPosition(0, 1, 0, 1, 58, 126, 16, 48)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0x7CAAF9AB030C1481"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_1.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0xE2504D962D47DEB6"

	var_9_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_23:SetAlpha(0.4, 0)
	var_9_23:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_9_23:SetBlendMode(BLEND_MODE.multiply)
	var_9_23:SetUMax(0.6, 0)
	var_9_23:SetVMax(0.26, 0)
	var_9_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -76, -8, 16, 48)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0xE2504D962D47DEB6"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_1.UIImage.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xE29B29962D878D04"

	var_9_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_9_25:SetAlpha(0.4, 0)
	var_9_25:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_9_25:SetBlendMode(BLEND_MODE.multiply)
	var_9_25:SetUMax(0.6, 0)
	var_9_25:SetVMax(0.26, 0)
	var_9_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 8, 76, 16, 48)
	var_9_3:addElement(var_9_25)

	var_9_3[@x"0xE29B29962D878D04"] = var_9_25

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_26()
		var_9_0.AnimateSequence(var_9_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_9_3, var_9_5, var_9_26)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xB752E3E92C716FD1", Reticle24)
LockTable(_M)
