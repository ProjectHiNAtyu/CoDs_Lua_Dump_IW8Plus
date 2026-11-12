modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x0F59B309DA9A86AB", @x"0x45D3CF089057ACFC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x2E2007B225F15D5F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x5412C3E7685EA6D3"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x2E2007B225F15D5F")
		end

		arg_1_0[@x"0xCAAF2818F47458A0"]:RegisterAnimationSequence(@x"0x51E53CB679381463", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0xE9907AF319756296"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"],
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x7193A6C9D3EBAC61"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16711782,
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x09AA3E03C39EB479"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16771216,
			0,
			arg_1_0[@x"0xCAAF2818F47458A0"][@x"0x157699A97F912350"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCAAF2818F47458A0"]:AnimateSequence(@x"0x51E53CB679381463")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2E2007B225F15D5F"] = var_1_1,
			[@x"0x51E53CB679381463"] = var_1_2,
			[@x"0x1D098816303B6BAE"] = var_1_3,
			[@x"0x928315B3F4E17850"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D098816303B6BAE"] = 0,
			[@x"0x928315B3F4E17850"] = 0,
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_sat_loot_dotgreen_fourx01(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_7_2.id = @x"0xB21143AEE8F9F4A9"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_7_6[@x"0xE9907AF319756296"]:SetRGB(2653500, 0)
	var_7_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_7_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(38947, 0)
	var_7_6[@x"0x09AA3E03C39EB479"]:SetRGB(16449397, 0)
	var_7_6[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_7_6[@x"0x157699A97F912350"]:SetRGB(14417664, 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6.5, 6.5, -6.5, 6.5)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xCAAF2818F47458A0"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x45D3CF089057ACFC", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x27CAE1D90615FFD4"

	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x27CAE1D90615FFD4"] = var_7_8

	return var_7_2
end

MenuBuilder.registerType(@x"0xB21143AEE8F9F4A9", ret_sat_loot_dotgreen_fourx01)
LockTable(_M)
