module(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x01470BDB2A92343B")
	local var_1_1 = arg_1_1.emblemName
	local var_1_2 = 16
	local var_1_3 = false
	local var_1_4 = true
	local var_1_5 = Enum[@x"0xD1F1F125CD9CA94A"][@x"0x0589A3C1CF1B1D38"]
	local var_1_6 = false

	OSK[@x"0x8C1C15C14B75864C"](arg_1_0, var_1_0, var_1_1, var_1_2, var_1_3, var_1_4, var_1_6, function(arg_2_0, arg_2_1)
		if arg_2_1 ~= nil and arg_2_1 ~= "" then
			EmblemEditor[@x"0x0A68F64AA2B835FF"](arg_2_0, arg_1_1.slotIndex, arg_2_1)
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x262D1037E13471EF")
		end
	end, var_1_5)
end

local function var_0_1(arg_3_0, arg_3_1)
	EmblemEditor[@x"0xC9852A2FD7C66A94"](arg_3_0, arg_3_1)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x262D1037E13471EF")
end

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.controllerIndex
	local var_4_1 = {}

	var_4_1.width = 400
	var_4_1.message = arg_4_1.message
	var_4_1.defaultFocusIndex = 1
	var_4_1.cancelClosesPopup = true
	var_4_1.buttonsClosePopup = true
	var_4_1.yesAction = arg_4_1.yesAction

	local var_4_2 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_4_1)

	var_4_2.id = "DeleteEmblemPopup"

	return var_4_2
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.controllerIndex
	local var_5_1 = {}

	var_5_1.width = 400
	var_5_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F01D225C7CB16AB")
	var_5_1.defaultFocusIndex = 1
	var_5_1.cancelClosesPopup = true
	var_5_1.buttonsClosePopup = true

	local var_5_2 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_5_1)

	var_5_2.id = "EmblemEmptyLayersPopup"

	return var_5_2
end

local function var_0_4(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1.controllerIndex
	local var_6_1 = arg_6_1.slotIndex
	local var_6_2 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EE0F027F8CFB9F6")
	}

	var_6_2.width = 400
	var_6_2.message = ""
	var_6_2.defaultFocusIndex = 1
	var_6_2.cancelClosesPopup = true
	var_6_2.buttonsClosePopup = false
	var_6_2.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x514EAEF513F47EEC"),
			action = function(arg_7_0, arg_7_1)
				var_0_0(arg_7_1, arg_6_1)
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47AA563159BFE0F3"),
			action = function(arg_8_0, arg_8_1)
				LUI.FlowManager.RequestPopupMenu(arg_8_0, @x"0x3784104315EFEA7E", true, arg_8_1, false, {
					yesAction = function(arg_9_0, arg_9_1)
						var_0_1(arg_8_1, var_6_1)
					end,
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A168289732408E0")
				})
			end
		}
	}

	local var_6_3 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_6_2)

	var_6_3.id = "EmblemSelectOptionsPopup"

	return var_6_3
end

local function var_0_5(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1.controllerIndex
	local var_10_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x72B8AF1F3074AE53")
	}

	var_10_1.width = 400
	var_10_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x64BEC89AF706EC6A")
	var_10_1.defaultFocusIndex = 1
	var_10_1.cancelClosesPopup = true
	var_10_1.buttonsClosePopup = true

	local var_10_2 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_10_1)

	var_10_2.id = "EmblemSelectOptionsPopup"

	return var_10_2
end

local function var_0_6(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_1.controllerIndex
	local var_11_1 = {}

	var_11_1.width = 400
	var_11_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E29F8324E0BBF1B")
	var_11_1.defaultFocusIndex = 1
	var_11_1.cancelClosesPopup = true
	var_11_1.buttonsClosePopup = true

	local var_11_2 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_11_1)

	var_11_2.id = "EmblemEquippedPopup"

	return var_11_2
end

MenuBuilder.registerType(@x"0x3784104315EFEA7E", var_0_2)
MenuBuilder.registerType(@x"0x12F4E0B20C79F8AC", var_0_3)
MenuBuilder.registerType(@x"0x16CC6FE9166C8610", var_0_6)
MenuBuilder.registerType(@x"0x262D1037E13471EF", var_0_4)
MenuBuilder.registerType(@x"0xB8DDFA833C643862", var_0_5)
