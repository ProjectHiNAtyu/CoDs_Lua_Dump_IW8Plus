modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BB967D2F21BB726", @x"0x8C3752807B6C8803")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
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
			arg_5_0[@x"0xE4E3DAF8D6EBC531"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 0, 1)
			arg_5_0[@x"0xC7D30B82F5C992F9"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 1, 1)
			arg_5_0[@x"0xE023BB6CDBEAC63E"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 2, 1)
			arg_5_0[@x"0x7DB80C80D4C8F426"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE4E3DAF8D6EBC531"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 4, 1)
			arg_6_0[@x"0xC7D30B82F5C992F9"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 5, 1)
			arg_6_0[@x"0xE023BB6CDBEAC63E"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 6, 1)
			arg_6_0[@x"0x7DB80C80D4C8F426"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE4E3DAF8D6EBC531"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 8, 2)
			arg_7_0[@x"0xC7D30B82F5C992F9"]:AnimateSequenceBinary(@a"0x556C4CD578742C77", 10, 2)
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

function ReticleSniper05(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_8_3.id = @x"0xF8C3D4F49629E5F3"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_8_7:SetRGB(0, 0)
	var_8_7:SetAlpha(0.8, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x5C3F8F1E04B9787C"), 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, -255, 257, -2, 14)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x9A7CE19BAA54C278"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_8_9:SetRGB(0, 0)
	var_8_9:SetAlpha(0.6, 0)
	var_8_9:SetZRotation(-45, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x085C08002609C58E"), 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 14, 142, 52, 84)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x3FA741C8085AF182"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xE4E3DAF8D6EBC531"

	var_8_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_8_11:SetAlpha(0.8, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x16B7C23B389680A0"), 0)
	var_8_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_11:SetVMin(0.76, 0)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 133, 171)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xE4E3DAF8D6EBC531"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xC7D30B82F5C992F9"

	var_8_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_8_13:SetAlpha(0.8, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x16B7C23B389680A0"), 0)
	var_8_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -10, 112)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xC7D30B82F5C992F9"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xFA4F58C1D34977B5"

	var_8_15:SetRGB(0, 0)
	var_8_15:SetAlpha(0.4, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_8_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 219, 403, -10, 9)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xFA4F58C1D34977B5"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xE6EB47A10616B920"

	var_8_17:SetRGB(0, 0)
	var_8_17:SetAlpha(0.4, 0)
	var_8_17:SetZRotation(180, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_8_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -405, -221, -10, 9)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0xE6EB47A10616B920"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xE023BB6CDBEAC63E"

	var_8_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_8_19:SetAlpha(0.2, 0)
	var_8_19:setImage(RegisterMaterial(@a"0x16B7C23B389680A0"), 0)
	var_8_19:SetBlendMode(BLEND_MODE.multiply)
	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -10, 112)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0xE023BB6CDBEAC63E"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x7DB80C80D4C8F426"

	var_8_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_8_21:SetAlpha(0.2, 0)
	var_8_21:setImage(RegisterMaterial(@a"0x16B7C23B389680A0"), 0)
	var_8_21:SetBlendMode(BLEND_MODE.multiply)
	var_8_21:SetVMin(0.76, 0)
	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, 133, 171)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x7DB80C80D4C8F426"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_2.BuildRegisteredType(@x"0x8C3752807B6C8803", {
		controllerIndex = var_8_5
	})

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x8C3752807B6C8803"

	var_8_23:SetScale(-0.25, 0)
	var_8_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0x8C3752807B6C8803"] = var_8_23

	local function var_8_24()
		var_8_0.AnimateSequence(var_8_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_8_3, var_8_5, var_8_24)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xF8C3D4F49629E5F3", ReticleSniper05)
LockTable(_M)
