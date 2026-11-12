modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59F5E31606BA3E5C", @x"0x09E37BA20C24B6F7")

local var_0_0 = 10
local var_0_1 = 0
local var_0_2 = 6
local var_0_3 = 20

local function var_0_4(arg_1_0)
	if arg_1_0._heldSchemeItems then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._heldSchemeItems) do
			iter_1_1:SetVisible(false)

			iter_1_1.inUse = false
		end
	end

	arg_1_0[@x"0x79EB54513422519A"]:SetVisible(false)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	var_0_4(arg_2_0)

	if arg_2_1 then
		local var_2_0 = arg_2_1.inventoryCommands
		local var_2_1 = {}

		for iter_2_0, iter_2_1 in ipairs(var_2_0) do
			local var_2_2
			local var_2_3 = iter_2_1.prompts
			local var_2_4 = CONDITIONS[@x"0x112586A3F4FB490E"]()

			if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_2_1[@x"0xD6E6B64994D2A052"]) then
				if INVENTORY[@x"0x8004907099861EE3"](arg_2_1[@x"0xD6E6B64994D2A052"]) then
					var_2_2 = var_2_4 and var_2_3.gamepadFE or var_2_3.gamepad
				else
					var_2_2 = var_2_4 and var_2_3.gamepadFE or var_2_3.gamepadStickNav and var_2_3.gamepadStickNav or var_2_3.gamepad
				end
			else
				var_2_2 = var_2_4 and var_2_3.kbmFE or var_2_3.kbm
			end

			iter_2_1.stringToUse = var_2_2

			if not String.IsNilOrEmpty(var_2_2) and iter_2_1.canActionFunc and iter_2_1.canActionFunc(arg_2_1) then
				table.insert(var_2_1, iter_2_1)
			end
		end

		if #var_2_1 > 0 then
			local var_2_5 = 1
			local var_2_6 = 1
			local var_2_7 = var_2_6
			local var_2_8 = 0
			local var_2_9 = 0
			local var_2_10 = {
				[var_2_6] = {
					length = 0
				}
			}

			for iter_2_2, iter_2_3 in ipairs(var_2_1) do
				local var_2_11 = arg_2_0._heldSchemeItems[var_2_5]

				var_2_11:SetupSchemeItem(iter_2_3, arg_2_1[@x"0xFF4F13D3AC438B16"])

				local var_2_12 = var_2_11:GetPromptWidth()

				if var_2_12 > 0 then
					var_2_11:SetVisible(true)

					var_2_11.inUse = true
					var_2_9 = var_2_9 + var_2_12 + var_0_1

					if arg_2_2 then
						local var_2_13 = var_2_10[var_2_6 - 1]
						local var_2_14 = var_2_10[var_2_6]
						local var_2_15 = (not var_2_13 or not var_2_13.rowEndIndex) and var_2_5 or var_2_5 - var_2_13.rowEndIndex
						local var_2_16 = var_2_9 + var_0_0 * (var_2_15 - 1) + var_0_3

						if arg_2_2 < var_2_16 then
							var_2_14.rowEndIndex = var_2_5 - 1
							var_2_14.numColumns = var_2_15 - 1
							var_2_9 = var_2_12 + var_0_1
							var_2_6 = var_2_6 + 1
							var_2_10[var_2_6] = {
								length = 0
							}
						elseif var_2_8 < var_2_16 and var_2_16 <= arg_2_2 then
							var_2_14.numColumns = var_2_15
							var_2_14.length = var_2_9
							var_2_8 = var_2_9
							var_2_7 = var_2_6
						end
					else
						var_2_10[var_2_6].numColumns = var_2_5
						var_2_10[var_2_6].length = var_2_9
						var_2_8 = var_2_9
					end

					var_2_5 = var_2_5 + 1

					if var_2_5 > var_0_2 then
						break
					end
				end
			end

			if not arg_2_0._schemeBackerHeight then
				arg_2_0._schemeBackerHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0[@x"0x79EB54513422519A"])
			end

			local var_2_17 = arg_2_0._schemeBackerHeight * var_2_6
			local var_2_18 = var_2_10[var_2_7]
			local var_2_19 = var_2_18.length + var_0_0 * (var_2_18.numColumns - 1)

			LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x79EB54513422519A"], var_2_19 + var_0_3)
			LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_2_0[@x"0x79EB54513422519A"], var_2_17)
			arg_2_0[@x"0x79EB54513422519A"]:SetVisible(true)

			local var_2_20 = -var_2_19 / 2
			local var_2_21 = var_2_20
			local var_2_22 = -arg_2_0._schemeBackerHeight / 2
			local var_2_23 = 1
			local var_2_24 = 1

			for iter_2_4, iter_2_5 in ipairs(arg_2_0._heldSchemeItems) do
				if iter_2_5.inUse then
					local var_2_25 = iter_2_5:GetPromptWidth()
					local var_2_26 = var_2_10[var_2_24]

					if arg_2_2 and var_2_26 and var_2_26.rowEndIndex and var_2_23 > var_2_26.rowEndIndex then
						var_2_22 = var_2_22 + arg_2_0._schemeBackerHeight
						var_2_21 = var_2_20
						var_2_24 = var_2_24 + 1
					end

					iter_2_5:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_2_21, var_2_21 + var_2_25, var_2_22, var_2_22 + arg_2_0._schemeBackerHeight)

					var_2_21 = var_2_21 + var_2_25 + var_0_0 + var_0_1
					var_2_23 = var_2_23 + 1
				end
			end
		end
	end
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2)
	for iter_3_0, iter_3_1 in ipairs(arg_3_0._heldSchemeItems) do
		if iter_3_1.inUse and iter_3_1:GetSchemeCommandID() == arg_3_1 then
			iter_3_1:SetHoldPercentage(arg_3_2)

			break
		end
	end
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xAC7488BF8BE76242"] = var_0_6
	arg_4_0[@x"0xB505D038581F2018"] = var_0_5
	arg_4_0._heldSchemeItems = {
		arg_4_0[@x"0xC8EE66C75AE01498"],
		arg_4_0[@x"0xC8EE69C75AE019B1"],
		arg_4_0[@x"0xC8EE68C75AE017FE"],
		arg_4_0[@x"0xC8EE6BC75AE01D17"],
		arg_4_0[@x"0xC8EE6AC75AE01B64"],
		arg_4_0[@x"0xC8EE6DC75AE0207D"]
	}
end

function InventoryControllerScheme(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_5_2.id = @x"0xBB480CA8C10D4068"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x79EB54513422519A"

	var_5_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_5_6:SetAlpha(0.35, 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -206.5, 206.5, -16.5, 16.5)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x79EB54513422519A"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC8EE66C75AE01498"

	var_5_8:SetVisible(false)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, -139.04, 60.96, -110.96, -78.96)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xC8EE66C75AE01498"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xC8EE69C75AE019B1"

	var_5_10:SetVisible(false)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, -139.04, 60.96, -110.96, -78.96)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xC8EE69C75AE019B1"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xC8EE68C75AE017FE"

	var_5_12:SetVisible(false)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, -139.04, 60.96, -110.96, -78.96)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xC8EE68C75AE017FE"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_5_4
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xC8EE6BC75AE01D17"

	var_5_14:SetVisible(false)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, -139.04, 60.96, -110.96, -78.96)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xC8EE6BC75AE01D17"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_5_4
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xC8EE6AC75AE01B64"

	var_5_16:SetVisible(false)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, -139.04, 60.96, -110.96, -78.96)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0xC8EE6AC75AE01B64"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.BuildRegisteredType(@x"0x09E37BA20C24B6F7", {
		controllerIndex = var_5_4
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xC8EE6DC75AE0207D"

	var_5_18:SetVisible(false)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, -139.04, 60.96, -110.96, -78.96)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0xC8EE6DC75AE0207D"] = var_5_18

	var_0_7(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xBB480CA8C10D4068", InventoryControllerScheme)
LockTable(_M)
