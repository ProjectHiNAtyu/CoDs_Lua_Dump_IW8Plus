INFIL = INFIL or {}
INFIL.STATE = {
	LOADOUT_SELECT = 1,
	OFF = 0,
	WALKING_INTRO = 2,
	GRACE_PERIOD = 3
}
INFIL.LOADOUT_SELECT_WARNING_THRESHOLD = 5000
INFIL._cachedInfilEndTime = INFIL._cachedInfilEndTime or {}
INFIL[@x"0xD18D4D4EC6D46297"] = function(arg_1_0, arg_1_1)
	local var_1_0 = 1000
	local var_1_1 = 1000

	RenderTargetManager.SetupRenderTarget(arg_1_0, RenderTargetManager.RenderToTextureSlot.Slot07, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)
	STREAMING[@x"0xA639652722C2F11A"](arg_1_1, arg_1_0.Image, @x"0xE2C5B6510ACD1F9E")

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(500).onComplete = function()
			RenderTargetManager.ReleaseRenderTarget(arg_2_0, 7, arg_1_1)
			LUI.UIElement.closeTree(arg_2_0)
		end
	end

	local var_1_2 = 980

	ACTIONS.AnimateSequence(arg_1_0, @x"0x21F6B8D736EDEE64")
	ACTIONS.AnimateSequence(arg_1_0, @x"0x98414A82957C6EE3")
	arg_1_0.GameModeName:setText(GameType[@x"0x615EA1DB2DA9249A"]())

	local var_1_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0.GameModeName, arg_1_1)

	if var_1_2 < var_1_3 then
		local var_1_4 = 1 - var_1_2 / var_1_3

		arg_1_0.GameModeName:SetScale(-var_1_4, 0)
	end

	arg_1_0.Image:setImage(RegisterMaterial(GameType[@x"0x93281F321991CACE"]()))
end
INFIL[@x"0x4498D6D261D57D70"] = function(arg_4_0, arg_4_1)
	local var_4_0 = MapInfo[@x"0x5C034961620DBC3C"](Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"))
	local var_4_1 = GameType[@x"0x615EA1DB2DA9249A"]()
	local var_4_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", var_4_1, var_4_0)

	if arg_4_0 and arg_4_0._isLoadingScreen then
		var_4_2 = var_4_0
	else
		var_4_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", var_4_1, var_4_0)
	end

	if not LUI.StringIsNilOrEmpty(var_4_0) then
		arg_4_0.ModeAndMap:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3807A5704F3596EA", var_4_2))
	end

	local var_4_3
	local var_4_4 = CONDITIONS[@x"0xD945396B997B7FB0"](arg_4_1) and false or CONDITIONS[@x"0x8D17039B79C65B5E"](arg_4_1) and "Infil" or arg_4_0 and arg_4_0._isLoadingScreen and false or CONDITIONS[@x"0xE9447D6E6831DE41"](arg_4_1) and false or @a"0x6412163494E606F1"

	arg_4_0.StatusLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3807A5704F3596EA", var_4_4))
end
INFIL[@x"0x971475131FBB74C6"] = function(arg_5_0, arg_5_1)
	if not CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		local var_5_0 = LUI.DataSourceFromOmnvar.new(@o"0x39477A06B9A3FFBA"):GetModel(arg_5_1)

		arg_5_0:SubscribeToModel(var_5_0, function(arg_6_0)
			INFIL[@x"0x4498D6D261D57D70"](arg_5_0, arg_5_1)
		end)
	else
		arg_5_0.StatusLabel:SetVisible(false)
		arg_5_0.ModeAndMap:SetVisible(false)
	end
end
INFIL[@x"0xE9BB0215561EB677"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4, arg_7_5)
	if not arg_7_1 then
		return
	end

	if not CONDITIONS[@x"0xD945396B997B7FB0"](arg_7_1) then
		INFIL._cachedInfilEndTime[arg_7_1] = nil

		return
	end

	local var_7_0 = Game[@x"0x149FC972008AE526"]()
	local var_7_1 = INFIL._cachedInfilEndTime[arg_7_1]
	local var_7_2
	local var_7_3

	if var_7_1 and var_7_1.endTime and var_7_1.duration and var_7_0 < var_7_1.endTime then
		var_7_2 = var_7_1.endTime
		var_7_3 = var_7_1.duration
	else
		local var_7_4 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.LoadoutSeqTime)

		if not var_7_4 then
			var_7_4 = 0

			local var_7_5 = "No loadout sequence time defined. Check Match Rules in APE - game type is " .. tostring(Game[@x"0x0C37E66052207FED"]()) .. " and map is " .. tostring(Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"))

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAACF3BB49FEBE099") then
				LUI.FlowManager.RequestDevErrorPopup("ERROR", var_7_5)
			end
		end

		var_7_3 = var_7_4 * 1000
		var_7_2 = var_7_0 + var_7_3
		INFIL._cachedInfilEndTime[arg_7_1] = {
			endTime = var_7_2,
			duration = var_7_3
		}
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0, @x"0xCC7C136B3F198DCC")
	arg_7_2:setEndTime(var_7_2)

	if arg_7_5 then
		arg_7_5:setEndTime(var_7_2)
	end

	arg_7_2:setAlwaysSend1SecEvents()
	arg_7_2:registerEventHandler(@x"0x0A77453716ACE908", function(arg_8_0, arg_8_1)
		local var_8_0 = math.ceil(arg_8_1.timeValue / 1000)
		local var_8_1 = INFIL.LOADOUT_SELECT_WARNING_THRESHOLD / 1000

		if var_8_0 == 1 then
			Engine[@x"0x1C4146BA76D0F982"](@x"0x0A9C7FC03AFBCB80")
		elseif var_8_0 == 2 then
			Engine[@x"0x1C4146BA76D0F982"](@x"0x0A9C82C03AFBD099")
		elseif var_8_0 == 3 then
			Engine[@x"0x1C4146BA76D0F982"](@x"0x0A9C81C03AFBCEE6")
		elseif var_8_0 > 3 and var_8_0 <= var_8_1 then
			Engine[@x"0x1C4146BA76D0F982"](@x"0x0A9C83C03AFBD24C")
		elseif var_8_1 < var_8_0 then
			Engine[@x"0x1C4146BA76D0F982"](@x"0x8807D0A9E3F03705")
		end

		if var_8_0 <= 10 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0, @x"0xF592CE85041B77A8")
		end
	end)
	arg_7_2:SetCustomFormatType(arg_7_4 and arg_7_4.customFormatType or 3)

	if arg_7_5 then
		arg_7_5:SetCustomFormatType(arg_7_4 and arg_7_4.customFormatType or 3)
	end

	if arg_7_4 then
		if arg_7_4.customFormat then
			arg_7_2:useLocalizedFormat()
			arg_7_2:SetCustomFormat(arg_7_4.customFormat)

			if arg_7_5 then
				arg_7_5:useLocalizedFormat()
				arg_7_5:SetCustomFormat(arg_7_4.customFormat)
			end
		end

		if arg_7_4.showDecimalsAtTime then
			arg_7_2:setShowDecimalsAtTime(arg_7_4.showDecimalsAtTime)

			if arg_7_5 then
				arg_7_5:setShowDecimalsAtTime(arg_7_4.showDecimalsAtTime)
			end
		end

		if arg_7_4.customEventThreshold then
			arg_7_2:SetCustomEventThreshold(arg_7_4.customEventThreshold)

			if arg_7_5 then
				arg_7_5:SetCustomEventThreshold(arg_7_4.customEventThreshold)
			end
		end
	end

	if arg_7_3 then
		arg_7_3:SetVisible(true)

		if arg_7_3.FillMask then
			arg_7_3.FillMask:SetRightAnchor(1)
			arg_7_3.FillMask:SetRightAnchor(0, var_7_3)
		end
	end
end
INFIL[@x"0x1806C994985B0E09"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	local var_9_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x74FB548F88CFD08D"][@x"0x3A1C3FD2984DA4C6"]:GetModel(arg_9_1)

	arg_9_0:SubscribeToModel(var_9_0, function(arg_10_0)
		INFIL[@x"0xE9BB0215561EB677"](arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	end)
end
INFIL[@x"0xA1676DD1B3881EA0"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4, arg_11_5, arg_11_6, arg_11_7)
	local var_11_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x74FB548F88CFD08D"][@x"0x3A1C3FD2984DA4C6"]:GetModel(arg_11_1)

	arg_11_0:SubscribeToModel(var_11_0, function(arg_12_0)
		local var_12_0 = {
			customFormat = arg_11_3,
			customFormatType = arg_11_4,
			showDecimalsAtTime = arg_11_5,
			customEventThreshold = arg_11_6
		}

		INFIL[@x"0xE9BB0215561EB677"](arg_11_0, arg_11_1, arg_11_2, nil, var_12_0, arg_11_7)
	end)
end
INFIL[@x"0x72EEF75D864D1797"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local var_13_0 = arg_13_2:GetValue(arg_13_1)
	local var_13_1 = arg_13_3:GetValue(arg_13_1)

	Engine[@x"0x76055C55456F05DF"]("class_preview", var_13_0 and var_13_1 + LOADOUT.DEFAULT_LOADOUT_INDEX_START or var_13_1)
end
INFIL[@x"0xA41336BAE43E3B48"] = function(arg_14_0)
	return function(arg_15_0)
		return arg_14_0:GetValue(arg_15_0) == 1
	end
end
