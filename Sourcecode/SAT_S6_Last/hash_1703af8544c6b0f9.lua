modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFX()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x5412C3E7685EA6D3"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"]
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x2E2007B225F15D5F")
		end

		arg_2_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"],
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16711782,
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16771216,
			0,
			arg_2_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"]
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x51E53CB679381463")
		end

		local function var_2_3(arg_6_0, arg_6_1)
			return
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x2E2007B225F15D5F"] = var_2_1,
			[@x"0x51E53CB679381463"] = var_2_2,
			[@x"0x1D098816303B6BAE"] = var_2_3,
			[@x"0x928315B3F4E17850"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D098816303B6BAE"] = 0,
			[@x"0x928315B3F4E17850"] = 0,
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RedDot_Broken_A(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_8_2.id = @x"0x0344717BF5F279E1"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_8_6:SetAlpha(0.65, 0)
	var_8_6[@x"0xE9907AF319756296"]:SetRGB(15401217, 0)
	var_8_6[@x"0xE9907AF319756296"]:SetAlpha(1, 0)
	var_8_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(16711680, 0)
	var_8_6[@x"0x09AA3E03C39EB479"]:SetRGB(16767721, 0)
	var_8_6[@x"0x09AA3E03C39EB479"]:SetAlpha(1, 0)
	var_8_6[@x"0x157699A97F912350"]:SetRGB(16761344, 0)
	var_8_6[@x"0x157699A97F912350"]:SetAlpha(0.7, 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xCAAF2818F47458A0"] = var_8_6

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x0344717BF5F279E1", RedDot_Broken_A)
LockTable(_M)
