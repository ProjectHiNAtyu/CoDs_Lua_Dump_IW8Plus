MenuBuilder = MenuBuilder or {}

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.UIElement.new()

	var_1_0:setUseStencil(true)

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.UIElement.new()

	var_2_0:setupWorldBlur()

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = LUI.UIElement.new()

	var_3_0:setupOwnerdraw(arg_3_1.ownerDraw, arg_3_1.ownerDrawTextScale, arg_3_1.ownerDrawTextStyle)

	return var_3_0
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = LUI.UIElement.new()

	var_4_0:setupTextEdit(arg_4_1.maxLength, arg_4_1.isPassword, arg_4_1.useAutoAlign, arg_4_1.disableAfterEdit, arg_4_1.isNumeric, arg_4_1.autoConfirmOnTab, arg_4_1.autoConfirmOnOutsideClick, arg_4_1.autoSelectAllOnActive, arg_4_1.wantTabButtonEvent, arg_4_1.letGamepadInputsGoThrough, arg_4_1.alwaysSendTypingEvents, arg_4_1.autoHideShowPassword, arg_4_1.cancelOnOutsideClick, arg_4_1.controllerIndex)

	if not String.IsNilOrEmpty(arg_4_1.defaultValue) then
		local var_4_1 = String.RemoveLocalizedMark(arg_4_1.defaultValue)
		local var_4_2

		if #var_4_1 > arg_4_1.maxLength then
			local var_4_3 = arg_4_1.maxLength

			arg_4_1.maxLength = nil

			local var_4_4 = MenuBuilder.BuildRegisteredType(@x"0xACC947913CC4D16C", arg_4_1)

			arg_4_1.maxLength = var_4_3
			var_4_4.id = "defaultText"
			var_4_0.defaultText = var_4_4

			var_4_0:addElement(var_4_4)
			var_4_4:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
			var_4_4:SetFont(arg_4_1.font)
			var_4_4:SetAlignment(arg_4_1.alignment)
			var_4_4:setTextSelectionHighlightColor(arg_4_1.textSelectionColor.r, arg_4_1.textSelectionColor.g, arg_4_1.textSelectionColor.b, arg_4_1.textSelectionColor.a)

			var_4_2 = var_4_4
		else
			var_4_2 = var_4_0
		end

		var_4_2:setTextEditText(var_4_1)
	end

	if arg_4_1.useAutoAlign then
		var_4_0:setUseStencil(true)
	end

	function var_4_0.SetTextObserver(arg_5_0, arg_5_1)
		if arg_5_0._textObserver == nil then
			arg_5_0._textObserver = arg_5_1

			arg_5_0:CreateTextEditModel()

			local var_5_0 = arg_5_0:GetTextEditModel()

			if var_5_0 and var_5_0[@x"0xFA04F4EF1995407E"] then
				arg_5_0:SubscribeToModel(var_5_0[@x"0xFA04F4EF1995407E"], function(arg_6_0)
					local var_6_0 = arg_5_1
					local var_6_1 = var_6_0
					local var_6_2 = var_6_0.SetValue
					local var_6_3 = arg_4_1.controllerIndex
					local var_6_4 = arg_6_0

					var_6_2(var_6_1, var_6_3, arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_4))
				end)
			end
		end
	end

	return var_4_0
end

local var_0_4 = {
	[@x"0x1153F79AC897F00D"] = LUI.UIElement.build,
	[@x"0xACC947913CC4D16C"] = LUI.UIText.build,
	[@x"0xC6DDC9E0081A8540"] = LUI.UIImage.build,
	[@x"0xF950F5B9DBDA4EA3"] = LUI.UIButton.build,
	[@x"0x0D9EFEA750625F40"] = LUI.UITimer.build,
	[@x"0xB7520D2B60F772E9"] = var_0_0,
	[@x"0xB5D96CD16B9533B9"] = LUI.UIVerticalList.build,
	[@x"0x43140B5F00A687FB"] = LUI.UIHorizontalList.build,
	[@x"0x9A05ED7808CB87E2"] = LUI.UICountdown.build,
	[@x"0xEB4A8CCB5801EA90"] = LUI.UITechyDigits.build,
	[@x"0x840FCA7B7BB7D124"] = var_0_1,
	[@x"0xF97AC010F0885B88"] = var_0_2,
	[@x"0x33597B23B8036D78"] = var_0_3
}
local var_0_5 = {}
local var_0_6 = {}

function MenuBuilder.registerType(arg_7_0, arg_7_1, arg_7_2)
	if type(arg_7_0) == "string" then
		arg_7_0 = @x"0x0000000000000000" .. arg_7_0
	end

	var_0_4[arg_7_0] = arg_7_1
	var_0_6[arg_7_0] = arg_7_2
end

function MenuBuilder.RegisterDefaultViewModel(arg_8_0, arg_8_1)
	if type(arg_8_0) == "xhash" then
		var_0_5[arg_8_0] = arg_8_1
	end
end

function MenuBuilder.unregisterType(arg_9_0)
	var_0_4[arg_9_0] = nil

	LUI.FlowManager.UnregisterStackBehaviours(arg_9_0)
	LUI.FlowManager.UnregisterFenceGroup(arg_9_0)
	LUI.FlowManager.UnregisterIgnoreCloseAllMenusEntry(arg_9_0)
end

function MenuBuilder.buildMenu(arg_10_0, arg_10_1)
	arg_10_1 = arg_10_1 or {}

	return (MenuBuilder.BuildRegisteredType(arg_10_0, arg_10_1))
end

function MenuBuilder.LoadFile(arg_11_0)
	if LUI.IsFileHotload and not var_0_4[arg_11_0] then
		requirexhash(arg_11_0)
	end
end

function MenuBuilder.BuildRegisteredType(arg_12_0, arg_12_1)
	if type(arg_12_0) == "string" then
		arg_12_0 = @x"0x0000000000000000" .. arg_12_0
	end

	if not var_0_4[arg_12_0] then
		MenuBuilder.LoadFile(arg_12_0)
	elseif Engine[@x"0x09C45AFEB18831B9"](arg_12_0, var_0_6[arg_12_0]) then
		discardxhash(arg_12_0)
		MenuBuilder.unregisterType(arg_12_0)
		MenuBuilder.LoadFile(arg_12_0)
	end

	if not var_0_4[arg_12_0] then
		return nil
	end

	if arg_12_1 and arg_12_1[@x"0x18F76214CB1B2C2D"] == nil and var_0_5[arg_12_0] then
		arg_12_1[@x"0x18F76214CB1B2C2D"] = var_0_5[arg_12_0]
	end

	local var_12_0 = var_0_4[arg_12_0](nil, arg_12_1)

	if LUI.IsFileHotUnload and Engine[@x"0xFFDBEB79732B0D45"](arg_12_0) then
		if var_12_0[@x"0x05A2686A1843D38D"] then
			if var_12_0[@x"0x7F23A0A02C0DD494"] then
				table.insert(var_12_0[@x"0x7F23A0A02C0DD494"], var_12_0[@x"0x05A2686A1843D38D"])
			else
				var_12_0[@x"0x7F23A0A02C0DD494"] = {
					var_12_0[@x"0x05A2686A1843D38D"]
				}
			end
		end

		Engine[@x"0x1CF2B933DFD7DC3A"](arg_12_0)
	end

	var_12_0[@x"0x05A2686A1843D38D"] = arg_12_0

	if arg_12_1 and arg_12_1.dataContext then
		var_12_0:SetDataSource(arg_12_1.dataContext, arg_12_1.controllerIndex)
	end

	return var_12_0
end

function MenuBuilder.IsTypeRegistered(arg_13_0)
	if type(arg_13_0) == "string" then
		arg_13_0 = @x"0x0000000000000000" .. arg_13_0
	end

	return var_0_4[arg_13_0] ~= nil
end

function MenuBuilder.GetConstructorForType(arg_14_0)
	if type(arg_14_0) == "string" then
		arg_14_0 = @x"0x0000000000000000" .. arg_14_0
	end

	return var_0_4[arg_14_0]
end

function MenuBuilder.ReportUnusedRegisteredTypes()
	return
end
