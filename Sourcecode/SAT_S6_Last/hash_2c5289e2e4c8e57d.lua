modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59F5E31606BA3E5C", @x"0x09E37BA20C24B6F7")

local var_0_0 = 7

local function var_0_1(arg_1_0)
	if arg_1_0._heldSchemeItems then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._heldSchemeItems) do
			iter_1_1:SetVisible(false)

			iter_1_1.inUse = false
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_0[@x"0x3231AE079A1A10AD"] then
		arg_2_0[@x"0x3231AE079A1A10AD"] = LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0[@x"0x09E37BA20C24B6F7"])
	end

	var_0_1(arg_2_0)

	if arg_2_1 then
		local var_2_0 = arg_2_1[@x"0xD6E6B64994D2A052"]
		local var_2_1 = arg_2_1.inventoryCommands
		local var_2_2 = {}
		local var_2_3 = arg_2_1:HasValidItemContained()
		local var_2_4 = false

		for iter_2_0, iter_2_1 in ipairs(var_2_1) do
			local var_2_5
			local var_2_6 = iter_2_1.prompts
			local var_2_7 = CONDITIONS[@x"0x112586A3F4FB490E"]()

			if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_2_0) then
				if INVENTORY[@x"0x8004907099861EE3"](var_2_0) then
					var_2_5 = var_2_7 and var_2_6.gamepadFE or var_2_6.gamepad
				else
					var_2_5 = var_2_7 and var_2_6.gamepadFE or var_2_6.gamepadStickNav and var_2_6.gamepadStickNav or var_2_6.gamepad
				end
			else
				var_2_5 = var_2_7 and var_2_6.kbmFE or var_2_6.kbm
			end

			iter_2_1.stringToUse = var_2_5
			iter_2_1.stringTokensToUse = iter_2_1.getPromptTokens and iter_2_1.getPromptTokens(arg_2_1)

			if not String.IsNilOrEmpty(var_2_5) and iter_2_1.canActionFunc and iter_2_1.canActionFunc(arg_2_1) then
				local var_2_8 = {
					usable = true,
					command = iter_2_1
				}

				if iter_2_1.commandID == "loot_equip" then
					var_2_4 = true
				end

				table.insert(var_2_2, var_2_8)
			elseif iter_2_1.displayIfUnusable and var_2_3 and not INVENTORY[@x"0xD7DDA386B15152E6"]() and (iter_2_1.commandID ~= "use" or LOOT[@x"0x968E936E8890F0A2"](arg_2_1[@x"0x8028887F70BF5EBA"])) and (iter_2_1.commandID ~= "loot_stow_primary" or not var_2_4) and (iter_2_1.commandID ~= "equip" or not not LOOT[@x"0xBB97D5315D5A95DE"](arg_2_1[@x"0x8028887F70BF5EBA"], arg_2_1[@x"0xD6E6B64994D2A052"])) then
				local var_2_9 = {
					usable = false,
					command = iter_2_1
				}

				table.insert(var_2_2, var_2_9)
			end
		end

		local var_2_10 = #var_2_2
		local var_2_11 = 0

		if var_2_10 > 0 then
			for iter_2_2 = 1, #arg_2_0._heldSchemeItems do
				local var_2_12 = arg_2_0._heldSchemeItems[iter_2_2]
				local var_2_13 = var_2_2[iter_2_2]

				if var_2_13 then
					local var_2_14 = var_2_13.command
					local var_2_15 = var_2_13.usable

					var_2_12:SetVisible(true)
					var_2_12:SetupSchemeItem(var_2_14, arg_2_1[@x"0xFF4F13D3AC438B16"], var_2_15)

					var_2_12.inUse = true
				else
					var_2_12:SetVisible(false)

					var_2_12.inUse = false
				end
			end

			var_2_11 = var_2_10 * arg_2_0[@x"0x3231AE079A1A10AD"] + var_0_0 * 2
		end

		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_2_0, var_2_11)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	for iter_3_0, iter_3_1 in ipairs(arg_3_0._heldSchemeItems) do
		if iter_3_1.inUse and iter_3_1:GetSchemeCommandID() == arg_3_1 then
			iter_3_1:SetHoldPercentage(arg_3_2)

			break
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xAC7488BF8BE76242"] = var_0_3
	arg_4_0[@x"0xB505D038581F2018"] = var_0_2
	arg_4_0._heldSchemeItems = {
		arg_4_0[@x"0x09E37BA20C24B6F7"],
		arg_4_0[@x"0xF241D95AA26290BF"],
		arg_4_0[@x"0xF241D85AA2628F0C"],
		arg_4_0[@x"0xF241D75AA2628D59"],
		arg_4_0[@x"0xF241D65AA2628BA6"],
		arg_4_0[@x"0xF241D55AA26289F3"]
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		local function var_5_4(arg_10_0, arg_10_1)
			return
		end

		local function var_5_5(arg_11_0, arg_11_1)
			return
		end

		local function var_5_6(arg_12_0, arg_12_1)
			return
		end

		local function var_5_7(arg_13_0, arg_13_1)
			return
		end

		local function var_5_8(arg_14_0, arg_14_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x9F6DCA400A550A99"] = var_5_1,
			[@x"0x804F93945F74E3FD"] = var_5_2,
			[@x"0x732F473185262DE9"] = var_5_3,
			[@x"0xEA2D3BAE09403FC4"] = var_5_4,
			[@x"0x7CFB4F14BED3DFA5"] = var_5_5,
			[@x"0xDA6283039E38E271"] = var_5_6,
			[@x"0x4201931139E54D1F"] = var_5_7,
			[@x"0x494677CBEBBBB435"] = var_5_8
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7CFB4F14BED3DFA5"] = 0,
			[@x"0xDA6283039E38E271"] = 0,
			[@x"0xEA2D3BAE09403FC4"] = 0,
			[@x"0x732F473185262DE9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x494677CBEBBBB435"] = 0,
			[@x"0x9F6DCA400A550A99"] = 0,
			[@x"0x4201931139E54D1F"] = 0,
			[@x"0x804F93945F74E3FD"] = 0
		}
	end
}

function ControllerSchemeColumn(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 250)

	var_15_2.id = @x"0xDBDE1C3A6CD8220C"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6
	local var_15_7
	local var_15_8 = var_15_0.UIVerticalStackedLayout.new({
		controller = var_15_4
	})

	var_15_2[@x"0xB91BB66CED3363AC"] = var_15_8
	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xB91BB66CED3363AC"

	var_15_8:SetAlignment(0)
	var_15_8:SetVerticalAlignment(0)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 7, 7)
	var_15_8:SetPadding(20, 0)
	var_15_2:addElement(var_15_8)

	var_15_8[@x"0x09E37BA20C24B6F7"] = var_15_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_15_4
	})
	var_15_8[@x"0x09E37BA20C24B6F7"][@x"0x08B72E07B55C3AC0"] = @x"0x9979C0E8F2A7E662"

	var_15_8[@x"0x09E37BA20C24B6F7"]:SetAnchorsAndPosition(0, 1, 0, 1, 20, 220, 0, 32)

	var_15_2[@x"0x09E37BA20C24B6F7"] = var_15_8[@x"0x09E37BA20C24B6F7"]

	var_15_8:addElement(var_15_8[@x"0x09E37BA20C24B6F7"])

	var_15_8[@x"0xF241D95AA26290BF"] = var_15_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_15_4
	})
	var_15_8[@x"0xF241D95AA26290BF"][@x"0x08B72E07B55C3AC0"] = @x"0x71C91BD4534C59F0"

	var_15_8[@x"0xF241D95AA26290BF"]:SetAnchorsAndPosition(0, 1, 0, 1, 20, 220, 0, 32)

	var_15_2[@x"0xF241D95AA26290BF"] = var_15_8[@x"0xF241D95AA26290BF"]

	var_15_8:addElement(var_15_8[@x"0xF241D95AA26290BF"])

	var_15_8[@x"0xF241D85AA2628F0C"] = var_15_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_15_4
	})
	var_15_8[@x"0xF241D85AA2628F0C"][@x"0x08B72E07B55C3AC0"] = @x"0x71C91CD4534C5BA3"

	var_15_8[@x"0xF241D85AA2628F0C"]:SetAnchorsAndPosition(0, 1, 0, 1, 20, 220, 0, 32)

	var_15_2[@x"0xF241D85AA2628F0C"] = var_15_8[@x"0xF241D85AA2628F0C"]

	var_15_8:addElement(var_15_8[@x"0xF241D85AA2628F0C"])

	var_15_8[@x"0xF241D75AA2628D59"] = var_15_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_15_4
	})
	var_15_8[@x"0xF241D75AA2628D59"][@x"0x08B72E07B55C3AC0"] = @x"0x71C921D4534C6422"

	var_15_8[@x"0xF241D75AA2628D59"]:SetAnchorsAndPosition(0, 1, 0, 1, 20, 220, 0, 32)

	var_15_2[@x"0xF241D75AA2628D59"] = var_15_8[@x"0xF241D75AA2628D59"]

	var_15_8:addElement(var_15_8[@x"0xF241D75AA2628D59"])

	var_15_8[@x"0xF241D65AA2628BA6"] = var_15_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_15_4
	})
	var_15_8[@x"0xF241D65AA2628BA6"][@x"0x08B72E07B55C3AC0"] = @x"0x71C922D4534C65D5"

	var_15_8[@x"0xF241D65AA2628BA6"]:SetAnchorsAndPosition(0, 1, 0, 1, 20, 220, 0, 32)

	var_15_2[@x"0xF241D65AA2628BA6"] = var_15_8[@x"0xF241D65AA2628BA6"]

	var_15_8:addElement(var_15_8[@x"0xF241D65AA2628BA6"])

	var_15_8[@x"0xF241D55AA26289F3"] = var_15_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_15_4
	})
	var_15_8[@x"0xF241D55AA26289F3"][@x"0x08B72E07B55C3AC0"] = @x"0x71C91FD4534C60BC"

	var_15_8[@x"0xF241D55AA26289F3"]:SetAnchorsAndPosition(0, 1, 0, 1, 20, 220, 0, 32)

	var_15_2[@x"0xF241D55AA26289F3"] = var_15_8[@x"0xF241D55AA26289F3"]

	var_15_8:addElement(var_15_8[@x"0xF241D55AA26289F3"])
	var_0_4(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xDBDE1C3A6CD8220C", ControllerSchemeColumn)
LockTable(_M)
