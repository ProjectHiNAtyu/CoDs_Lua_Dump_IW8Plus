module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0.exiting then
		return
	end

	arg_1_0.exiting = true

	arg_1_0.textEdit:setTextEditActive(false)

	arg_1_0.properties.active = false

	if OSK[@x"0xE7F258B99E5D9B4C"] then
		OSK[@x"0xE7F258B99E5D9B4C"](arg_1_1.controller, arg_1_2, not arg_1_2 and arg_1_0.inputText or "")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.defaultText or ""
	local var_2_1 = arg_2_1.keyboardType or Enum[@x"0xD1F1F125CD9CA94A"][@x"0x0589A3C1CF1B1D38"]
	local var_2_2 = var_2_1 == Enum[@x"0xD1F1F125CD9CA94A"][@x"0x09819ABBAC958F3D"] and 1000 or nil
	local var_2_3 = var_2_1 == Enum[@x"0xD1F1F125CD9CA94A"][@x"0xC5D255F2BAA33E86"]
	local var_2_4 = arg_2_1.controllerIndex
	local var_2_5 = {
		controllerIndex = var_2_4,
		title = arg_2_1.title,
		width = var_2_2,
		listContent = {}
	}
	local var_2_6 = {
		controllerIndex = var_2_4,
		passwordField = var_2_3,
		inputText = var_2_0,
		maxLength = arg_2_1.maxLength,
		fieldEditedFunc = function(arg_3_0, arg_3_1)
			arg_3_0.inputText = arg_3_1.text or ""

			if arg_3_0.exiting then
				return
			end

			arg_3_1.controller = var_2_4

			var_0_0(arg_3_0, arg_3_1, arg_3_1.cancelled)
			LUI.FlowManager.RequestLeaveMenu(arg_3_0)
		end
	}
	local var_2_7 = MenuBuilder.BuildRegisteredType(@x"0x5D5DD43374C03B3A", var_2_6)

	var_2_7.id = "GenericInputField"

	var_2_7:SetRequiredFocusType(1)
	var_2_7.textEdit:setTextEditActive()

	var_2_7.properties.active = true

	table.insert(var_2_5.listContent, var_2_7)

	local var_2_8 = MenuBuilder.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_2_4
	})

	var_2_8:SetLeftAnchor(0)
	var_2_8:SetRightAnchor(0)
	var_2_8:SetLeft(0)
	var_2_8:SetRight(0)

	var_2_8.id = "okButton"

	var_2_8:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"))
	var_2_8:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		var_0_0(var_2_7, arg_4_1, false)
		LUI.FlowManager.RequestLeaveMenu(arg_4_0)
	end)
	table.insert(var_2_5.listContent, var_2_8)

	local var_2_9 = MenuBuilder.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_2_4
	})

	var_2_9:SetLeftAnchor(0)
	var_2_9:SetRightAnchor(0)
	var_2_9:SetLeft(0)
	var_2_9:SetRight(0)

	var_2_9.id = "cancelButton"

	var_2_9:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"))
	var_2_9:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		var_0_0(var_2_7, arg_5_1, true)
		LUI.FlowManager.RequestLeaveMenu(arg_5_0)
	end)

	function var_2_5.cancelAction(arg_6_0, arg_6_1)
		local var_6_0 = {
			controller = arg_6_1
		}

		var_0_0(var_2_7, var_6_0, true)
		LUI.FlowManager.RequestLeaveMenu(var_2_7)
	end

	table.insert(var_2_5.listContent, var_2_9)

	local var_2_10 = MenuBuilder.BuildRegisteredType(@x"0xA8F748694D96A319", var_2_5)

	var_2_10:dispatchEventToRoot({
		immediate = true,
		name = @x"0x149C4B7172214898"
	})
	var_2_10:addEventHandler(@x"0x085FC833F2E385A5", function(arg_7_0, arg_7_1)
		var_0_0(var_2_7, arg_7_1, true)
	end)

	return var_2_10
end

function virtual_keyboard(arg_8_0, arg_8_1)
	return var_0_1(arg_8_0, arg_8_1)
end

MenuBuilder.registerType(@x"0x42F25530EA1D2190", virtual_keyboard)
LockTable(_M)
