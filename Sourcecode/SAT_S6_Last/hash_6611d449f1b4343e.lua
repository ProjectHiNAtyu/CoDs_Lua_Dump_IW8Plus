modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)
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

		arg_3_0[@x"0x372A5FA015B44BA5"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0x372A5FA015B44BA5"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0x372A5FA015B44BA5"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"],
			0,
			arg_3_0[@x"0x372A5FA015B44BA5"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0x372A5FA015B44BA5"][@x"0x157699A97F912350"]
		})
		arg_3_0[@x"0x1B1C4B3F2CAC7BBC"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0x1B1C4B3F2CAC7BBC"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0x1B1C4B3F2CAC7BBC"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"],
			0,
			arg_3_0[@x"0x1B1C4B3F2CAC7BBC"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0x1B1C4B3F2CAC7BBC"][@x"0x157699A97F912350"]
		})
		arg_3_0[@x"0x1B1C4C3F2CAC7D6F"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0x1B1C4C3F2CAC7D6F"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0x1B1C4C3F2CAC7D6F"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"],
			0,
			arg_3_0[@x"0x1B1C4C3F2CAC7D6F"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"],
			0,
			arg_3_0[@x"0x1B1C4C3F2CAC7D6F"][@x"0x157699A97F912350"]
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x372A5FA015B44BA5"]:AnimateSequence(@x"0x51E53CB679381463")
			arg_5_0[@x"0x1B1C4B3F2CAC7BBC"]:AnimateSequence(@x"0x51E53CB679381463")
			arg_5_0[@x"0x1B1C4C3F2CAC7D6F"]:AnimateSequence(@x"0x51E53CB679381463")
		end

		arg_3_0[@x"0x372A5FA015B44BA5"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x372A5FA015B44BA5"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x372A5FA015B44BA5"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x372A5FA015B44BA5"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x372A5FA015B44BA5"][@x"0x157699A97F912350"]
		})
		arg_3_0[@x"0x1B1C4B3F2CAC7BBC"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x1B1C4B3F2CAC7BBC"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x1B1C4B3F2CAC7BBC"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x1B1C4B3F2CAC7BBC"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x1B1C4B3F2CAC7BBC"][@x"0x157699A97F912350"]
		})
		arg_3_0[@x"0x1B1C4C3F2CAC7D6F"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x1B1C4C3F2CAC7D6F"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x1B1C4C3F2CAC7D6F"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x1B1C4C3F2CAC7D6F"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_3_0[@x"0x1B1C4C3F2CAC7D6F"][@x"0x157699A97F912350"]
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x372A5FA015B44BA5"]:AnimateSequence(@x"0x2E2007B225F15D5F")
			arg_6_0[@x"0x1B1C4B3F2CAC7BBC"]:AnimateSequence(@x"0x2E2007B225F15D5F")
			arg_6_0[@x"0x1B1C4C3F2CAC7D6F"]:AnimateSequence(@x"0x2E2007B225F15D5F")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x51E53CB679381463"] = var_3_1,
			[@x"0x2E2007B225F15D5F"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Reticle10(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_7_2.id = @x"0xB7564DE92C7459C6"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_7_6:SetScale(0.3, 0)
	var_7_6[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_7_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_6[@x"0x7193A6C9D3EBAC61"]:SetScale(0.2, 0)
	var_7_6[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_7_6[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, -2, 2)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x372A5FA015B44BA5"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x1B1C4B3F2CAC7BBC"

	var_7_8:SetAlpha(0.8, 0)
	var_7_8:SetScale(-0.5, 0)
	var_7_8[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_8[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_8[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_8[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, 24, 27)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x1B1C4B3F2CAC7BBC"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B1C4C3F2CAC7D6F"

	var_7_10:SetAlpha(0.9, 0)
	var_7_10:SetScale(-0.2, 0)
	var_7_10[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_10[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_10[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_10[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, 11, 15)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x1B1C4C3F2CAC7D6F"] = var_7_10

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xB7564DE92C7459C6", Reticle10)
LockTable(_M)
