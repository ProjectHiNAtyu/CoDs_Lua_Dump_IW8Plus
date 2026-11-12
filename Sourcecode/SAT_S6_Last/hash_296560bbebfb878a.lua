modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x296560BBEBFB878A", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialIngameTabs(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_6_3.id = @x"0x100B2BEDC90062CF"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 1010, 1080)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_9

	local var_6_10
	local var_6_11
	local var_6_12 = {
		tabHeight = 80,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_6_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_6_5
			})
		end,
		controllerIndex = var_6_5
	}
	local var_6_13 = var_6_1.TabManager.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 93, 173)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xD92753EF0779B5CD"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_5
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_15[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75E2186D26A1F04A"), 0)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 80)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xB93CC4E91B38D10C"] = var_6_15

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	SOCIAL[@x"0x2D32A87C773625F5"](var_6_3, var_6_5, arg_6_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_6_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_6_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)

	return var_6_3
end

MenuBuilder.registerType(@x"0x100B2BEDC90062CF", SocialIngameTabs)
LockTable(_M)
