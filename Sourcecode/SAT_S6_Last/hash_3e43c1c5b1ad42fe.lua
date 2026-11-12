PREMIUMUPSELL = PREMIUMUPSELL or {}
PREMIUMUPSELL.ActionButton = LUI.ControlButtonEnum.ALT2

local function var_0_0(arg_1_0)
	if arg_1_0[@x"0xED5BC1226A78C2CE"] ~= nil then
		arg_1_0[@x"0xED5BC1226A78C2CE"]:setText(UNLOCK_CRITERIA[@x"0x0910F010C0FFDBC2"](PREMIUMUPSELL.ActionButton, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AE75FF2A2E4B161")))
	end
end

local function var_0_1(arg_2_0)
	var_0_0(arg_2_0)
	arg_2_0:SetVisible(true)
	arg_2_0:SetMouseFocusBlocker(false)
end

local function var_0_2(arg_3_0)
	arg_3_0:SetVisible(false)
	arg_3_0:SetMouseFocusBlocker(true)
end

local function var_0_3(arg_4_0, arg_4_1)
	if not Engine[@x"0xA8B495DC361731F7"](arg_4_1) then
		var_0_1(arg_4_0)
	else
		var_0_2(arg_4_0)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_0:IsVisible() then
		STORE.UI.RedirectToGameEditionBasedOnDiscount(arg_5_1, Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"])
	end
end

function PREMIUMUPSELL.UpdatePremiumOperatorUpsell(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	arg_6_0[@x"0xADD261AE32E1321E"]:SetVisible(false)
	arg_6_0[@x"0x6D21308C2449DE2F"]:SetVisible(false)
	ACTIONS.AnimateSequence(arg_6_0[@x"0xADD261AE32E1321E"], @x"0xEBADA5168620C5FE")

	local var_6_0 = false

	if arg_6_4 then
		local var_6_1 = LOOT[@x"0x1B61FF0B21238C7A"][ToUpperCase(arg_6_4)]

		var_6_0 = STORE.UI[@x"0x431D60B4F4C2A9D5"](arg_6_1, var_6_1)
	else
		var_6_0 = Engine[@x"0xA8B495DC361731F7"](arg_6_1)
	end

	if not var_6_0 and not arg_6_2 then
		if OPERATOR[@x"0xAE5438455B8413BE"](arg_6_3) then
			arg_6_0[@x"0xADD261AE32E1321E"]:SetVisible(true)
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_6_0[@x"0xADD261AE32E1321E"], arg_6_4)
		end
	elseif var_6_0 and not arg_6_2 and OPERATOR[@x"0xAE5438455B8413BE"](arg_6_3) then
		arg_6_0[@x"0xADD261AE32E1321E"]:SetVisible(true)
		var_0_2(arg_6_0[@x"0x6D21308C2449DE2F"])
		ACTIONS.AnimateSequence(arg_6_0[@x"0xADD261AE32E1321E"], @x"0x68F54E2E72E0EA12")
	end
end

PREMIUMUPSELL[@x"0xCC6DBFCBC824815A"] = function(arg_7_0, arg_7_1)
	if Engine[@x"0xA8B495DC361731F7"](arg_7_0) then
		return false
	end

	return arg_7_1
end
PREMIUMUPSELL[@x"0xE216C97E38765DA0"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	if Engine[@x"0xA8B495DC361731F7"](arg_8_0) then
		return false
	end

	return PROGRESSION[@x"0xB485C671DAB0A211"](arg_8_1, arg_8_2, arg_8_3, arg_8_4)
end
PREMIUMUPSELL[@x"0x6B8EDF271B245E0D"] = function(arg_9_0, arg_9_1)
	if Engine[@x"0xA8B495DC361731F7"](arg_9_0) then
		return false
	end

	return LOOT[@x"0x0CD85AC1F5804197"](arg_9_1)
end

local function var_0_5(arg_10_0, arg_10_1)
	local var_10_0 = {}
	local var_10_1 = @x"0x0355B8BA4881214E"

	var_10_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AA2B5B37F6A40E9")
	var_10_0.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"),
			action = function(arg_11_0)
				if CONDITIONS[@x"0xFB48854F2C262213"]() then
					local var_11_0 = {
						onLeaveCallback = function()
							LUI.WebURIManager.Instance():GotoByUri(arg_10_1.controllerIndex, "cod://MainLockoutMenu/MainMenu/GameMainMenu")
						end
					}

					PARTY[@x"0x2A7827E51474BFA4"](arg_11_0, arg_10_1.controllerIndex, Social[@x"0x7BE9B627D9C821F6"](), var_11_0)
				else
					LUI.WebURIManager.Instance():GotoByUri(arg_10_1.controllerIndex, "cod://MainLockoutMenu/MainMenu/GameMainMenu")
				end
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
			action = function(arg_13_0)
				LUI.FlowManager.RequestLeaveMenu(arg_13_0, true)
			end
		}
	}

	local var_10_2 = MenuBuilder.BuildRegisteredType(var_10_1, var_10_0)

	var_10_2.id = "FreeTrialMPAlreadyInstalledPopup"

	return var_10_2
end

MenuBuilder.registerType(@x"0xD6D413E21A1A54CC", var_0_5)

PREMIUMUPSELL[@x"0xF4E516BA8975D53D"] = function(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_1 or CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0763A27B21F1FE"]

	if Engine[@x"0x2C8B174B6BF663C4"](var_14_0) then
		ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0xD6D413E21A1A54CC", true, arg_14_0)
	else
		local var_14_1 = GameInstall[@x"0xFD09B6C7FEB1C313"](var_14_0)
		local var_14_2 = FILE_MANAGEMENT[@x"0x01A5504E32035AE1"](var_14_1)
		local var_14_3 = FILE_MANAGEMENT.ScenarioGroupPopupValuesTable[var_14_0].gameStringRef
		local var_14_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14C16F91EA519182", var_14_3, var_14_2)
		local var_14_5 = FILE_MANAGEMENT[@x"0xFD34B2D6838E1FDA"](arg_14_0, @a"0x0261DD57F361A5F1", var_14_4, "mp")

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_14_0, false, var_14_5)
	end
end

function PREMIUMUPSELL.SetupButtonHandlers(arg_15_0, arg_15_1)
	arg_15_0:AddGamepadEventCallback(PREMIUMUPSELL.ActionButton, function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_0:getParent()
		local var_16_1 = var_16_0 and var_16_0:IsVisible() or false

		if arg_16_0:IsVisible() and var_16_1 then
			var_0_4(arg_16_0, arg_16_1.controller or arg_15_1)
		end
	end)
	arg_15_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		var_0_4(arg_15_0, arg_17_1.controller or arg_15_1)
	end)
	arg_15_0:addAndCallEventHandler(@x"0xA5DAD7B198B070E0", function(arg_18_0, arg_18_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_18_1.controllerIndex or arg_15_1) then
			arg_18_0:SetFocusable(true)
		else
			arg_18_0:SetFocusable(false)
			arg_18_0:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
		end
	end)
	var_0_2(arg_15_0)
end

PREMIUMUPSELL[@x"0xDAC53AB9FDFB8579"] = function(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_0[@x"0x6D21308C2449DE2F"]

	if var_19_0 then
		var_0_3(var_19_0, arg_19_1)
	end
end
