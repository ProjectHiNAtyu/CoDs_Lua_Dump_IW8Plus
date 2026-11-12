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

		arg_3_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x5412C3E7685EA6D3"],
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"]
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x2E2007B225F15D5F")
		end

		arg_3_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			58623,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			631442,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			705155,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			7511264,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"]
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x51E53CB679381463")
		end

		arg_3_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x1D098816303B6BAE", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			58623,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			631443,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			705154,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			7511264,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"]
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x1D098816303B6BAE")
		end

		arg_3_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x928315B3F4E17850", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			7511264,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			705154,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			631443,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			58623,
			0,
			arg_3_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"]
		})

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x928315B3F4E17850")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2E2007B225F15D5F"] = var_3_1,
			[@x"0x51E53CB679381463"] = var_3_2,
			[@x"0x1D098816303B6BAE"] = var_3_3,
			[@x"0x928315B3F4E17850"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D098816303B6BAE"] = 0,
			[@x"0x928315B3F4E17850"] = 0,
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function tealDotMagnified(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_9_2.id = @x"0x5CB431D3CE68A20C"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_9_6[@x"0xE9907AF319756296"]:SetRGB(59391, 0)
	var_9_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_9_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(57599, 0)
	var_9_6[@x"0x09AA3E03C39EB479"]:SetRGB(65446, 0)
	var_9_6[@x"0x157699A97F912350"]:SetRGB(9484799, 0)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xCAAF2818F47458A0"] = var_9_6

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x5CB431D3CE68A20C", tealDotMagnified)
LockTable(_M)
