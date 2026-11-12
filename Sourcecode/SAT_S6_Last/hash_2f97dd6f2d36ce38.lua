module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	if AccountRegistration[@x"0xCAE7E83248289443"](arg_1_1.controllerIndex) then
		var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x56AEB013A8E58620", arg_1_1)
	else
		arg_1_1.isAnonymousAccount = true
		var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x64DD56345E8E6A07", arg_1_1)
	end

	var_1_0.id = "CODAccountOptionsPopup"

	return var_1_0
end

function CODAccountRegisterPopup(arg_2_0, arg_2_1)
	local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0xD454E41310703181", arg_2_1)

	var_2_0.id = "CODAccountRegisterPopup"

	return var_2_0
end

function CODAccountRegisterQrCodePopup(arg_3_0, arg_3_1)
	local var_3_0 = MenuBuilder.BuildRegisteredType(@x"0x5AFD00F91BE1EA9B", arg_3_1)

	var_3_0.id = "CODAccountRegisterQrCodePopup"

	return var_3_0
end

function CODAccountPostAccountCreationPopup(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.accountCredentials
	local var_4_1 = var_4_0.controllerIndex
	local var_4_2 = var_4_0.email and String.Trim(var_4_0.email) or ""
	local var_4_3 = var_4_0.password or ""
	local var_4_4 = var_4_0.countryCode or ""
	local var_4_5 = var_4_0.marketingOptIn or false
	local var_4_6 = AGEGATES[@x"0x22520F16803CF9B3"](var_4_1)
	local var_4_7 = AccountRegistration[@x"0x7251693DE3E56C8F"](var_4_1)
	local var_4_8 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x2E18DC9DCC52F1C1"]:GetValue(var_4_1) or ""
	local var_4_9 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0xD1282678CE4450E7"]:GetValue(var_4_1)

	if var_4_7 then
		var_4_9 = Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"]
	elseif var_4_9 ~= Enum[@x"0x7C0E430ECE2B91B7"][@x"0x82569C195CF8F98A"] then
		var_4_8 = ""
		var_4_9 = CODACCOUNT[@x"0x73E8EABD342C366E"]()
	end

	if var_4_0.isAnonymousAccount then
		AccountRegistration[@x"0x697BD0E791F65ADB"](var_4_1, var_4_2, var_4_3, var_4_4, var_4_5, var_4_6)
	else
		local var_4_10 = var_4_0.username

		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA33A56A9BD9A4817"]:SetValue(var_4_1, true)
		AccountRegistration[@x"0x691E0EE29BD62AD4"](var_4_1, var_4_2, var_4_10, var_4_3, var_4_4, var_4_5, var_4_6, var_4_8, var_4_9)
	end

	local var_4_11 = MenuBuilder.BuildRegisteredType(@x"0xE0AF77915031D74F", {
		controllerIndex = var_4_1
	})

	var_4_11:registerEventHandler(@x"0xBC1A95298A99CA38", function(arg_5_0, arg_5_1)
		if arg_4_1.accountCredentials.isAnonymousAccount then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x43F1927722F0DA4D", true, arg_4_1.controllerIndex, true, {}, nil, true, true)
		else
			LUI.FlowManager.RequestLeaveMenu(arg_5_0)
		end
	end)
	var_4_11:registerEventHandler(@x"0x46D6E14D97E9AFB9", function(arg_6_0, arg_6_1)
		if AccountRegistration[@x"0x42FDA14ECB499A34"]() and AccountRegistration[@x"0xAA9D16A466625AE6"]() ~= 0 and not var_4_11._autoConnectionFailedIgnored then
			var_4_11._autoConnectionFailedIgnored = true
		else
			local var_6_0 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6112ADA6418D5C15"),
				message = Engine[@x"0xAED84C33EC5F01EA"](CODACCOUNT[@x"0x40FC5B81A922D692"](arg_6_1.options.errorCode), arg_6_1.options.detailErrorCode),
				controllerIndex = arg_4_1.controllerIndex,
				buttons = {
					{
						label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
						action = function(arg_7_0, arg_7_1)
							LUI.FlowManager.RequestPopupMenu(nil, @x"0xC9A7952768D7A7E1", true, arg_4_1.controllerIndex, true, arg_4_1, nil, true, true)
						end
					}
				}
			}

			LUI.FlowManager.RequestPopupMenu(arg_4_0, @x"0x121310C0C4F4A1E8", true, arg_4_1.controllerIndex, true, var_6_0, nil, true, true)
			LUI.FlowManager.RequestLeaveMenu(arg_6_0)
		end
	end)

	return var_4_11
end

local function var_0_1(arg_8_0, arg_8_1)
	arg_8_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D5EBE3D178C5427")
	arg_8_1.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
			action = function()
				LUI.FlowManager.RequestLeaveMenu()
			end
		}
	}

	return MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_8_1)
end

local function var_0_2(arg_10_0, arg_10_1)
	local var_10_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x294C0944B24DF2A4"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3749CE89307A300C"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31616372DEA28E69"),
				action = function(arg_11_0, arg_11_1)
					ACTIONS[@x"0xBC86748C18731AA3"](arg_11_0, @x"0xAEA09518386117DB", false, arg_11_1, true)
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
				action = function(arg_12_0, arg_12_1)
					ACTIONS[@x"0xBC86748C18731AA3"](arg_12_0, @x"0xE5BE6DBEB612A881", false, arg_12_1, true)
				end
			}
		}
	}
	local var_10_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_10_0)

	var_10_1.id = "CODAccountMFADeclinePopup"

	return var_10_1
end

local function var_0_3(arg_13_0, arg_13_1)
	arg_13_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BBC8D295C4186FF")

	local var_13_0 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", arg_13_1)

	var_13_0.id = "CODAccountRegisteringPopup"

	return var_13_0
end

local function var_0_4(arg_14_0, arg_14_1)
	arg_14_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E227D3B9571EDF5")

	local var_14_0 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", arg_14_1)

	var_14_0.id = "CODAccountLoggingInPopup"

	var_14_0:addEventHandler(@x"0xBC1A95298A99CA38", function(arg_15_0, arg_15_1)
		LUI.FlowManager.RequestLeaveMenu(arg_15_0, true, true)
	end)
	var_14_0:addEventHandler(@x"0x46D6E14D97E9AFB9", function(arg_16_0, arg_16_1)
		LUI.FlowManager.RequestLeaveMenu(arg_16_0, true, true)
	end)

	return var_14_0
end

local function var_0_5(arg_17_0, arg_17_1)
	arg_17_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x45D74490A1C10C35")

	local var_17_0 = MenuBuilder.BuildRegisteredType("FenceDialogPopup", arg_17_1)

	var_17_0.id = "CODAccountRenameSuccessPopup"

	local var_17_1 = 3000

	var_17_0:Wait(var_17_1).onComplete = function()
		Engine[@x"0xD34C623E28A1C5E7"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x3175129FFD5B97E7"))
	end

	return var_17_0
end

local function var_0_6(arg_19_0, arg_19_1)
	arg_19_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x45D74490A1C10C35")

	local var_19_0 = MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", arg_19_1)

	var_19_0.id = "CODAccountRestartingPopup"

	local var_19_1 = 3000

	var_19_0:Wait(var_19_1).onComplete = function()
		Engine[@x"0xEB81A5136C5503E4"]("profile_SetHasEverSeen_CODAccount " .. arg_19_1.controllerIndex .. " 0")
		Engine[@x"0xEB81A5136C5503E4"]("updategamerprofile " .. arg_19_1.controllerIndex)
		Engine[@x"0xD34C623E28A1C5E7"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x3175129FFD5B97E7"))
	end

	return var_19_0
end

local function var_0_7(arg_21_0, arg_21_1)
	arg_21_1.buttons = arg_21_1.buttons or {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0")
		}
	}

	local var_21_0 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_21_1)

	var_21_0.id = "CODAccountSuccessPopup"

	return var_21_0
end

local function var_0_8(arg_22_0, arg_22_1)
	arg_22_1.cancelClosesPopup = false
	arg_22_1.buttons = arg_22_1.buttons or {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
			action = function()
				return
			end
		}
	}

	local var_22_0 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_22_1)

	var_22_0.id = "CODAccountErrorPopup"

	return var_22_0
end

local function var_0_9(arg_24_0, arg_24_1)
	local var_24_0 = MenuBuilder.BuildRegisteredType(@x"0xDC4CD4F37BA50E3D", arg_24_1)

	var_24_0.id = "CODAccountAuthenticatorConfigurationPopup"

	local function var_24_1()
		arg_24_1.fence._authenticatorConfigurationClosed = true
	end

	var_24_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_26_0, arg_26_1)
		var_24_1()
	end)

	return var_24_0
end

LUI.FlowManager.RegisterStackPushBehaviour(@x"0x64DD56345E8E6A07", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x64DD56345E8E6A07", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0xC9A7952768D7A7E1", CODAccountRegisterPopup)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xC9A7952768D7A7E1", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xC9A7952768D7A7E1", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0xF7C5853C3F18AED3", CODAccountRegisterQrCodePopup)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xF7C5853C3F18AED3", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xF7C5853C3F18AED3", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0xC7ACB6BADB991DE6", CODAccountPostAccountCreationPopup)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xC7ACB6BADB991DE6", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xC7ACB6BADB991DE6", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0x3CD98E3DB92082A1", var_0_1)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x3CD98E3DB92082A1", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x3CD98E3DB92082A1", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0xE0AF77915031D74F", var_0_3)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xE0AF77915031D74F", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xE0AF77915031D74F", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0x3A896725DAAFD724", var_0_4)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x3A896725DAAFD724", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x3A896725DAAFD724", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType("CODAccountRenameSuccessPopup", var_0_5)
LUI.FlowManager.RegisterStackPushBehaviour("CODAccountRenameSuccessPopup", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour("CODAccountRenameSuccessPopup", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0x43F1927722F0DA4D", var_0_6)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x43F1927722F0DA4D", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x43F1927722F0DA4D", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0xD3D03598627E7B13", var_0_7)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xD3D03598627E7B13", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xD3D03598627E7B13", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0x121310C0C4F4A1E8", var_0_8)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x121310C0C4F4A1E8", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x121310C0C4F4A1E8", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0x68432918F4358C90", var_0_0)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x68432918F4358C90", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x68432918F4358C90", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0x8D8E657A89AF52D6", var_0_2)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x8D8E657A89AF52D6", CoD[@x"0xFFEEE3C5D556C88B"])
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x8D8E657A89AF52D6", CoD[@x"0x48883A1EEBE34266"])
MenuBuilder.registerType(@x"0x219AB719D85A3C0F", var_0_9)
LockTable(_M)
