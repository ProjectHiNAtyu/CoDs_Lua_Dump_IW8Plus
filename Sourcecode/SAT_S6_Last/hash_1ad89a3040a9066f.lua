modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = 20
local var_0_1 = 12

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local var_1_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_1_1)
	local var_1_1 = var_1_0 and arg_1_3 or arg_1_4
	local var_1_2 = var_1_0 and arg_1_4 or arg_1_3

	if arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:GetPromptByButtonRef(var_1_2) and var_1_1 ~= var_1_2 then
		arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:RemoveButtonPrompt(var_1_2)
	end

	if not arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:GetPromptByButtonRef(var_1_1) then
		arg_1_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			clickable = true,
			side = "left",
			helper_text = arg_1_2,
			button_ref = var_1_1,
			priority = arg_1_5 or 0,
			container = arg_1_0[@x"0xB873DD5BC0F7F234"],
			kbmTooltipPromptOverload = var_1_1
		})
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	if not arg_2_4 then
		arg_2_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
			clickable = true,
			priority = 0,
			side = "left",
			helper_text = arg_2_2,
			button_ref = arg_2_3,
			container = arg_2_0[@x"0xB873DD5BC0F7F234"],
			kbmTooltipPromptOverload = arg_2_3
		})

		return
	end

	var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_3_0, arg_3_1)
		var_0_2(arg_3_1, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	end)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._buttonsData = arg_4_2

	for iter_4_0, iter_4_1 in ipairs(arg_4_2) do
		if not iter_4_1.kbmButtonRef then
			arg_4_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
				clickable = true,
				side = "left",
				helper_text = iter_4_1.buttonText,
				button_ref = iter_4_1.buttonRef,
				priority = iter_4_0,
				container = arg_4_0[@x"0xB873DD5BC0F7F234"],
				kbmTooltipPromptOverload = iter_4_1.buttonRef
			})

			return
		end

		var_0_2(arg_4_0, arg_4_1, iter_4_1.buttonText, iter_4_1.buttonRef, iter_4_1.kbmButtonRef, iter_4_0)

		if iter_4_1.callback then
			if iter_4_1.kbmButtonRef then
				arg_4_0:AddGamepadEventCallback(iter_4_1.kbmButtonRef, function(arg_5_0, arg_5_1)
					if LUI[@x"0x216FEDFC587DB548"](arg_5_1.controller) then
						iter_4_1.callback(arg_5_0, arg_5_1)
					end
				end)
			end

			if iter_4_1.buttonRef then
				arg_4_0:AddGamepadEventCallback(iter_4_1.buttonRef, function(arg_6_0, arg_6_1)
					if not LUI[@x"0x216FEDFC587DB548"](arg_6_1.controller) then
						iter_4_1.callback(arg_6_0, arg_6_1)
					end
				end)
			end
		end
	end

	arg_4_0:SubscribeToInputTypeModel(arg_4_1, function(arg_7_0, arg_7_1)
		if LUI[@x"0x9A54FDA7D3171A75"](arg_4_1) then
			arg_4_0[@x"0xB873DD5BC0F7F234"]:SetSpacing(var_0_0)
		else
			arg_4_0[@x"0xB873DD5BC0F7F234"]:SetSpacing(var_0_1)
		end

		for iter_7_0, iter_7_1 in ipairs(arg_4_0._buttonsData) do
			var_0_2(arg_7_1, arg_4_1, iter_7_1.buttonText, iter_7_1.buttonRef, iter_7_1.kbmButtonRef, iter_7_0)
		end
	end)
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.Setup = var_0_3
	arg_8_0.SetupMultipleButtons = var_0_4
end

function PreviewWeaponPrompt(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 300)

	var_9_2.id = @x"0xD8832697BA98770D"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_9_6:SetAlpha(0.05, 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 139, 396, 64, 66)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xBF4BA5AD694F5907"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_9_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -200, 0, 40, 88)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x58608EBDC1924A2E"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0xB873DD5BC0F7F234"] = var_9_10
	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_9_10:SetAlignment(0)
	var_9_10:SetVerticalAlignment(0)
	var_9_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -200, 0, 40, 88)
	var_9_10:SetSpacing(12)
	var_9_2:addElement(var_9_10)
	var_0_5(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xD8832697BA98770D", PreviewWeaponPrompt)
LockTable(_M)
