modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.field_values.locstring_index.value
	local var_1_1 = arg_1_1.field_values.gamepad_override_locstring_index.value

	if var_1_0 == 0 then
		return
	end

	local var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](Game[@x"0xE01DBDEDC4AAD6A3"](var_1_0))

	if var_1_1 > 0 then
		local var_1_3 = Game[@x"0xE01DBDEDC4AAD6A3"](var_1_1)

		if not var_1_3 then
			return
		end

		local var_1_4 = Engine[@x"0xAED84C33EC5F01EA"](var_1_3)

		local function var_1_5(arg_2_0, arg_2_1)
			local var_2_0 = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_2_1.controllerIndex) and var_1_2 or var_1_4

			arg_1_0[@x"0xA3ED0AA7B5D9C0B1"]:setText(var_2_0)
		end

		arg_1_0:SubscribeToInputTypeModel(arg_1_0._controllerIndex, function(arg_3_0, arg_3_1)
			var_1_5(arg_3_1, {
				controllerIndex = arg_3_1._controllerIndex
			})
		end)
	else
		arg_1_0[@x"0xA3ED0AA7B5D9C0B1"]:setText(var_1_2)
	end

	local var_1_6 = arg_1_0:getParent()

	if var_1_6 and var_1_6:getParent() then
		var_1_6:getParent():processEvent({
			name = @x"0xDCF5068811CE3E02",
			index = arg_1_0.list_index
		})
	end
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.ScriptedWidgetDataCallback = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA3ED0AA7B5D9C0B1"]:AnimateSequenceBinary(@a"0x405C8CBFA6699B1F", 0, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA3ED0AA7B5D9C0B1"]:AnimateSequenceBinary(@a"0x405C8CBFA6699B1F", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA3ED0AA7B5D9C0B1"]:AnimateSequenceBinary(@a"0x405C8CBFA6699B1F", 2, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA3ED0AA7B5D9C0B1"]:AnimateSequenceBinary(@a"0x405C8CBFA6699B1F", 3, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA3ED0AA7B5D9C0B1"]:AnimateSequenceBinary(@a"0x405C8CBFA6699B1F", 4, 9)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0x0FA3391DB68E4425"] = var_5_3,
			[@x"0xD528BA0C66DF2DFE"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0x0FA3391DB68E4425"] = 300,
			[@x"0x736411CC9B3AA58D"] = 300,
			[@x"0xD528BA0C66DF2DFE"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetHelperBarPromptText(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 28)

	var_11_2.id = @x"0x06199AC59691A3C5"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_0.UIStyledText.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xA3ED0AA7B5D9C0B1"

	var_11_7:SetVerticalPivot(2)
	var_11_7:setText("", 0)
	var_11_7:SetFontStyle(FONT_STYLES[@x"0x4BE6E93387F31AD9"])
	var_11_7:SetWordWrap(false)
	var_11_7:SetAlignment(0)
	var_11_7:SetVerticalAlignment(2)
	var_11_7:SetShadowRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4A449684A804D9CD"], 0)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0xA3ED0AA7B5D9C0B1"] = var_11_7

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")

	local function var_11_8(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetRGB(arg_12_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_7, function(arg_13_0)
		return arg_13_0[@x"0x143CCC24B90DA35F"]
	end, var_11_8)
	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x06199AC59691A3C5", ScriptedWidgetHelperBarPromptText)
LockTable(_M)
