modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E829A93D1F20BCC", @x"0x640388F89A957EF3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB35B7773B9718C9C"]:AnimateSequenceBinary(@a"0x3EEA23FB6DCF96F7", 0, 1)
			arg_3_0[@x"0x8568983325846764"]:AnimateSequenceBinary(@a"0x3EEA23FB6DCF96F7", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB35B7773B9718C9C"]:AnimateSequenceBinary(@a"0x3EEA23FB6DCF96F7", 2, 1)
			arg_4_0[@x"0x8568983325846764"]:AnimateSequenceBinary(@a"0x3EEA23FB6DCF96F7", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBF31137FF783E939"] = var_1_1,
			[@x"0xD7FBC18FBDAA00D1"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBF31137FF783E939"] = 0,
			[@x"0xD7FBC18FBDAA00D1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassHVTCalloutRightPanel(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 96)

	var_5_3.id = @x"0x8B05DA9BF82B2B6F"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x75C3F0F4D649389E"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0x640388F89A957EF3", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xB35B7773B9718C9C"

	var_5_9[@x"0x1FFECC209DECE68F"]:SetRGB(0, 0)
	var_5_9[@x"0x8B047293BC9C7BEF"]:SetRGB(0, 0)
	var_5_9[@x"0x67C2D677DF22EFFC"]:SetRGB(0, 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -8, 8)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xB35B7773B9718C9C"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0x640388F89A957EF3", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8568983325846764"

	var_5_11[@x"0x1FFECC209DECE68F"]:SetRGB(0, 0)
	var_5_11[@x"0x8B047293BC9C7BEF"]:SetRGB(0, 0)
	var_5_11[@x"0x67C2D677DF22EFFC"]:SetRGB(0, 0)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -8, 8)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x8568983325846764"] = var_5_11

	local function var_5_12(arg_6_0, arg_6_1)
		var_5_0.AnimateSequence(arg_6_1, @x"0xBF31137FF783E939")

		if arg_6_0 ~= nil and arg_6_0 == true then
			var_5_0.AnimateSequence(arg_6_1, @x"0xD7FBC18FBDAA00D1")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0xD2A394847AD68EF6"][@x"0xD6B27349338BE6CD"]
	end, var_5_12)

	local function var_5_13(arg_8_0, arg_8_1)
		if arg_8_0 == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xAA616BDFE454ECB3"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PrimaryItemStatePip",
				sequenceName = @x"0xAA616BDFE454ECB3",
				elementName = "PrimaryItemStatePip"
			})
		end

		if arg_8_0 == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xC03EB39468D174E3"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PrimaryItemStatePip",
				sequenceName = @x"0xAFE745D0E69A4AD1",
				elementName = "PrimaryItemStatePip"
			})
		end

		if arg_8_0 == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xA692E55AB08B6E5E"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PrimaryItemStatePip",
				sequenceName = @x"0x3112EC9AA29AB642",
				elementName = "PrimaryItemStatePip"
			})
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0xD2A394847AD68EF6"][@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]
	end, var_5_13)

	local function var_5_14(arg_10_0, arg_10_1)
		if arg_10_0 == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xAA616BDFE454ECB3"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_10_1, {
				elementPath = "SecondaryItemStatePip",
				sequenceName = @x"0xAA616BDFE454ECB3",
				elementName = "SecondaryItemStatePip"
			})
		end

		if arg_10_0 == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xC03EB39468D174E3"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_10_1, {
				elementPath = "SecondaryItemStatePip",
				sequenceName = @x"0xAFE745D0E69A4AD1",
				elementName = "SecondaryItemStatePip"
			})
		end

		if arg_10_0 == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xA692E55AB08B6E5E"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_10_1, {
				elementPath = "SecondaryItemStatePip",
				sequenceName = @x"0x3112EC9AA29AB642",
				elementName = "SecondaryItemStatePip"
			})
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0xD2A394847AD68EF6"][@x"0x1A416EC6FC6CC59C"][@x"0x475F486271E54DA8"]
	end, var_5_14)

	return var_5_3
end

MenuBuilder.registerType(@x"0x8B05DA9BF82B2B6F", PagedBattlePassHVTCalloutRightPanel)
LockTable(_M)
