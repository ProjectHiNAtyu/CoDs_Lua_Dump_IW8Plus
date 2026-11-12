modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x552F5A87A5846EF1"], arg_1_0[@x"0x2E339FCC7412253F"])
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

		arg_3_0[@x"0xB187270BF5A054E3"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0xB187270BF5A054E3"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0xB187270BF5A054E3"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0xB187270BF5A054E3"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0xB187270BF5A054E3"][@x"0x157699A97F912350"]
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x552F5A87A5846EF1"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 0, 1)
			arg_5_0[@x"0xC7D30B82F5C992F9"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 1, 1)
			arg_5_0[@x"0xC7D31482F5C9A244"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 2, 1)
			arg_5_0[@x"0xC7D31F82F5C9B4F5"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 3, 1)
			arg_5_0[@x"0x2E339FCC7412253F"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 4, 1)
			arg_5_0[@x"0xB187270BF5A054E3"]:AnimateSequence(@x"0x2E2007B225F15D5F")
		end

		arg_3_0[@x"0xB187270BF5A054E3"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"],
			0,
			arg_3_0[@x"0xB187270BF5A054E3"][@x"0x157699A97F912350"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9C1B2E69AAE6D313"],
			0,
			arg_3_0[@x"0xB187270BF5A054E3"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0xB187270BF5A054E3"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0xB187270BF5A054E3"][@x"0xE9907AF319756296"]
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x552F5A87A5846EF1"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 5, 1)
			arg_6_0[@x"0xC7D30B82F5C992F9"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 6, 1)
			arg_6_0[@x"0xC7D31482F5C9A244"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 7, 1)
			arg_6_0[@x"0xC7D31F82F5C9B4F5"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 8, 1)
			arg_6_0[@x"0xB187270BF5A054E3"]:AnimateSequence(@x"0x51E53CB679381463")
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x552F5A87A5846EF1"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 9, 2)
			arg_7_0[@x"0xC7D30B82F5C992F9"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 11, 2)
			arg_7_0[@x"0xC7D31482F5C9A244"]:AnimateSequenceBinary(@a"0x2FF049B7DA0AD2AC", 13, 2)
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

function ReticleSniper04(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_8_3.id = @x"0xF8C3D3F49629E440"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_8_7:SetRGB(0, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x5C3F901E04B97A2F"), 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, -79, 81, 5, 339)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x9A7CE19BAA54C278"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x552F5A87A5846EF1"

	var_8_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_9:SetAlpha(0.6, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x4EEF10D2C011B309"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, -54, 56, -28, 30)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x552F5A87A5846EF1"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xC7D30B82F5C992F9"

	var_8_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_11:SetAlpha(0.6, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x4EEF10D2C011B309"), 0)
	var_8_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, -52, 54, -26, 28)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xC7D30B82F5C992F9"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xC7D31482F5C9A244"

	var_8_13:SetRGB(16771216, 0)
	var_8_13:SetAlpha(0.6, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x69507E33DB873EBE"), 0)
	var_8_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, -52, 54, -26, 28)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xC7D31482F5C9A244"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xC7D31F82F5C9B4F5"

	var_8_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_15:SetAlpha(0.2, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x4EEF10D2C011B309"), 0)
	var_8_15:SetBlendMode(BLEND_MODE.multiply)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, -52, 54, -26, 28)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xC7D31F82F5C9B4F5"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x2E339FCC7412253F"

	var_8_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_8_17:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_8_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -77, 75, -77, 75)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x2E339FCC7412253F"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x8426B6E632891AD0"

	var_8_19:SetRGB(0, 0)
	var_8_19:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 64, 192, -7, 9)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x8426B6E632891AD0"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x8426B4E63289176A"

	var_8_21:SetRGB(0, 0)
	var_8_21:setImage(RegisterMaterial(@a"0x2EDE0998346AFD5A"), 0)
	var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, -190, -62, -7, 9)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x8426B4E63289176A"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_8_5
	})

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_8_23:SetScale(-0.3, 0)
	var_8_23[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_23[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_8_23[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9C1B2E69AAE6D313"], 0)
	var_8_23[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_8_23:SetAnchorsAndPosition(0, 1, 0, 1, -3, 6, -2, 5)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0xB187270BF5A054E3"] = var_8_23

	local function var_8_24()
		var_8_0.AnimateSequence(var_8_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_8_3, var_8_5, var_8_24)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xF8C3D3F49629E440", ReticleSniper04)
LockTable(_M)
