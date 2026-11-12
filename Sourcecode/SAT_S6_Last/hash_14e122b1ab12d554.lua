modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58B4D50FD9AC9BFB", @x"0x73BCED9E22CB69EB")
requireUnlessHotload(@a"0x499C01B1BA66FC7A", @x"0x09B1F571D2CF414D")
requireUnlessHotload(@a"0x6C7DE00B4509D284", @x"0x277A049E9927E2A5")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._color = arg_1_1

	local var_1_0 = arg_1_0[@x"0x5E93B6292E0E5755"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_0

	arg_2_0[@x"0x36D5FC407EDD09EC"](var_2_0, arg_2_1, arg_2_2)

	local var_2_1 = arg_2_0[@x"0x5E93B6292E0E5755"]
	local var_2_2 = var_2_1

	var_2_1[@x"0xD4816F4C3FF9F15E"](var_2_2, arg_2_2, arg_2_0._showGameModeTag, arg_2_0._showNewTag, #arg_2_1.lootRewards, true)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_2.isBlackCell and @x"0xE12983044A0FC738" or @x"0x5D3F8605206B4AB5")

	local var_2_3 = arg_2_0

	arg_2_0[@x"0x584817ED995E3742"](var_2_3, arg_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_0[@x"0x5E93B6292E0E5755"]
	local var_3_1 = var_3_0

	var_3_0[@x"0xF123FCEF4DA5BB23"](var_3_1, arg_3_1, arg_3_2, arg_3_3)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._showGameModeTag = arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._showNewTag = arg_5_1
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._showGameModeTag = false
	arg_6_0._showNewTag = false
	arg_6_0[@x"0x9FF0914569331277"] = var_0_1
	arg_6_0[@x"0x36D5FC407EDD09EC"] = var_0_2
	arg_6_0[@x"0x80CD3F22F6BB32F5"] = var_0_3
	arg_6_0[@x"0x1C522AD2EB9C0A00"] = var_0_4
	arg_6_0[@x"0x584817ED995E3742"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		local function var_7_3(arg_11_0, arg_11_1)
			return
		end

		local function var_7_4(arg_12_0, arg_12_1)
			return
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD01E275314F4709C"]:AnimateSequenceBinary(@a"0x14E122B1AB12D554", 0, 1)
			arg_13_0[@x"0x84685972B18FB049"]:AnimateSequenceBinary(@a"0x14E122B1AB12D554", 1, 1)
			arg_13_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x14E122B1AB12D554", 2, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD01E275314F4709C"]:AnimateSequenceBinary(@a"0x14E122B1AB12D554", 3, 1)
			arg_14_0[@x"0x84685972B18FB049"]:AnimateSequenceBinary(@a"0x14E122B1AB12D554", 4, 1)
			arg_14_0[@x"0x926978954933EEC6"]:AnimateSequenceBinary(@a"0x14E122B1AB12D554", 5, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xAA616BDFE454ECB3"] = var_7_1,
			[@x"0xA692E55AB08B6E5E"] = var_7_2,
			[@x"0x095AE1F8E59F4231"] = var_7_3,
			[@x"0xD225CEA69B10685B"] = var_7_4,
			[@x"0xE12983044A0FC738"] = var_7_5,
			[@x"0x5D3F8605206B4AB5"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD225CEA69B10685B"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xA692E55AB08B6E5E"] = 0,
			[@x"0x5D3F8605206B4AB5"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0x095AE1F8E59F4231"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsChallengeRewardAltCard(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 255, 0, 255)

	var_15_2.id = @x"0xE4DD61D44678845B"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)

	var_15_2:setUseStencil(true)

	local var_15_5
	local var_15_6 = var_15_1.BuildRegisteredType(@x"0x73BCED9E22CB69EB", {
		controllerIndex = var_15_4
	})

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xD01E275314F4709C"

	var_15_6:SetVisible(false)
	var_15_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xD01E275314F4709C"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_15_8:SetAlpha(0.4, 0)
	var_15_8:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_15_8:SetUMax(0, 0)
	var_15_8:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 0, -7, 7, 1, 15)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x7BEA8BBDC95C6488"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.BuildRegisteredType(@x"0x09B1F571D2CF414D", {
		controllerIndex = var_15_4
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x84685972B18FB049"

	var_15_10:SetAlpha(0.4, 0)
	var_15_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x84685972B18FB049"] = var_15_10

	local var_15_11
	local var_15_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_15_13 = var_15_0.UIBorder.new(var_15_12)

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_15_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_13:SetAlpha(0.2, 0)
	var_15_2:addElement(var_15_13)

	var_15_2[@x"0xAB08095720360577"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_0.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x67534202D263FADC"

	var_15_15:SetAlpha(0.15, 0)
	var_15_15:setImage(RegisterMaterial(@a"0x648F4F596008287A"), 0)
	var_15_15:SetBlendMode(BLEND_MODE.screen)
	var_15_15:SetFixedAspectRatioImage(true)
	var_15_15:SetUVScale(0.5)
	var_15_2:addElement(var_15_15)

	var_15_2[@x"0x67534202D263FADC"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_1.BuildRegisteredType(@x"0x277A049E9927E2A5", {
		controllerIndex = var_15_4
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x5E93B6292E0E5755"

	var_15_17[@x"0x63A56EF37819B0CA"]:SetVisible(false)
	var_15_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_2:addElement(var_15_17)

	var_15_2[@x"0x5E93B6292E0E5755"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_0.UIImage.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x926978954933EEC6"

	var_15_19:SetVisible(false)
	var_15_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_15_19:setImage(RegisterMaterial(@a"0x75B50CE56FC287EB"), 0)
	var_15_19:Setup9SliceImage(104, 104, 0.5, 0.4)
	var_15_2:addElement(var_15_19)

	var_15_2[@x"0x926978954933EEC6"] = var_15_19

	var_0_5(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xE4DD61D44678845B", SeasonalEventsChallengeRewardAltCard)
LockTable(_M)
