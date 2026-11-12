UPSELLBANNER = UPSELLBANNER or {}

local var_0_0 = {
	[@a"0x5167752A82DBDDA6"] = LUI.Command.new(function(arg_1_0)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xF9A783BD5FEB0A69"
		}, arg_1_0)
	end),
	[@a"0x3DD39AEA07388A9E"] = LUI.Command.new(function(arg_2_0)
		local var_2_0 = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x3D9794C2CBEFD496"]

		STORE.UI.RedirectToGameEditionBasedOnDiscount(arg_2_0, var_2_0)
	end),
	[@a"0x675765C9AB397CF7"] = LUI.Command.new(function(arg_3_0)
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			PREMIUMUPSELL[@x"0xF4E516BA8975D53D"](arg_3_0, CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0764A27B21F3B1"])
		else
			LUI.WebURIManager.Instance():GotoByUri(arg_3_0, "cod://MainLockoutMenu/MainMenu/MPMainMenu")
		end
	end),
	[@a"0x0AE9258EE58EF9C1"] = LUI.Command.new(function(arg_4_0)
		local var_4_0 = PLAY_MENU[@x"0x8CC5027069723FD2"][@x"0x89E9B21960F4ADB8"]

		STORE.UI.RedirectToGameEditionBasedOnDiscount(arg_4_0, var_4_0)
	end),
	[@a"0x2896CB848098428C"] = LUI.Command.new(function(arg_5_0)
		if CONDITIONS[@x"0xA2A16F743994C035"]() then
			PREMIUMUPSELL[@x"0xF4E516BA8975D53D"](arg_5_0, CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0761A27B21EE98"])
		else
			LUI.WebURIManager.Instance():GotoByUri(arg_5_0, "cod://MainLockoutMenu/MainMenu/MPMainMenu")
		end
	end),
	[@a"0x6AA18F72B79D537D"] = LUI.Command.new(function(arg_6_0)
		LUI.FlowManager.RequestAutomaticNavigation(6)
	end),
	[@a"0x64FC9BB7D733D9E2"] = LUI.Command.new(function(arg_7_0)
		LUI.FlowManager.RequestAutomaticNavigation(6)
	end)
}
local var_0_1 = {
	[@a"0x3DD39AEA07388A9E"] = function(arg_8_0)
		local var_8_0 = Engine[@x"0x145B054C920178E9"]()

		return not GameInstall[@x"0xEA6769AE0AC6FE21"](CoD[@x"0x76A988240B655E89"][@x"0x822D97195CD5EBF7"], var_8_0)
	end,
	[@a"0x675765C9AB397CF7"] = function(arg_9_0)
		local var_9_0 = Engine[@x"0x145B054C920178E9"]()

		return not GameInstall[@x"0xEA6769AE0AC6FE21"](CoD[@x"0x76A988240B655E89"][@x"0x822D97195CD5EBF7"], var_9_0)
	end,
	[@a"0x0AE9258EE58EF9C1"] = function(arg_10_0)
		local var_10_0 = Engine[@x"0x145B054C920178E9"]()

		return not GameInstall[@x"0xEA6769AE0AC6FE21"](CoD[@x"0x76A988240B655E89"][@x"0x89E9B21960F4ADB8"], var_10_0) and not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]()
	end,
	[@a"0x2896CB848098428C"] = function(arg_11_0)
		local var_11_0 = Engine[@x"0x145B054C920178E9"]()

		return not GameInstall[@x"0xEA6769AE0AC6FE21"](CoD[@x"0x76A988240B655E89"][@x"0x89E9B21960F4ADB8"], var_11_0) and not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]()
	end,
	[@a"0x6AA18F72B79D537D"] = function(arg_12_0)
		return CONDITIONS[@x"0x38034A0A33EAF799"]() and not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]()
	end,
	[@a"0x64FC9BB7D733D9E2"] = function(arg_13_0)
		return not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]()
	end,
	[@a"0x5167752A82DBDDA6"] = function(arg_14_0)
		local var_14_0 = Engine[@x"0x145B054C920178E9"]()

		return STORE[@x"0x7DCAA4B50BE3A3B7"](var_14_0) and not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]()
	end
}
local var_0_2 = @a"0x01A89634D37A3E5B"

local function var_0_3(arg_15_0)
	local var_15_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	return ({
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"]] = arg_15_0[@x"0xBF762AD5A72088ED"],
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"]] = arg_15_0[@x"0x08D93E07B5793C56"],
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = arg_15_0[@x"0x08A94A07B5502CF8"],
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = arg_15_0[@x"0x08A64607B54DF055"],
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = arg_15_0[@x"0x08B06407B55677D4"],
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = arg_15_0[@x"0x08F73707B5922E00"]
	})[var_15_0]
end

local function var_0_4()
	if not CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x6F6D8FD1A3F848E5") then
		return nil
	end

	local var_16_0 = Engine[@x"0xF06093D047200548"](var_0_2)

	if var_16_0 then
		for iter_16_0, iter_16_1 in ipairs(var_16_0[@x"0xAAAE2CF4C1A01443"]) do
			local var_16_1 = iter_16_1[@x"0x66F4F07497AAE4E2"]
			local var_16_2 = Engine[@x"0xF06093D047200548"](var_16_1)

			if not var_16_2 or not var_0_3(var_16_2) then
				-- block empty
			else
				local var_16_3 = var_0_1[var_16_1]

				if var_16_3 and not var_16_3(var_16_0) then
					-- block empty
				elseif not (Dvar[@x"0x94BE8A0DCD73DB55"](var_16_2[@x"0xAC4A968FBFB1963A"]) or Dvar[@x"0xE1FAB6D9A30481F8"](var_16_2[@x"0xAC4A968FBFB1963A"]) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_16_2[@x"0xAC4A968FBFB1963A"])) then
					-- block empty
				else
					local var_16_4 = Dvar[@x"0xE1FAB6D9A30481F8"](var_16_2[@x"0xDABD3ED3644761EB"]) and Dvar[@x"0x622EAAB59AA27E9B"](var_16_2[@x"0xDABD3ED3644761EB"]) or 0

					if not (Dvar[@x"0x94BE8A0DCD73DB55"](var_16_2[@x"0xDABD3ED3644761EB"]) or var_16_4 <= CoD[@x"0xCF16311E3FCA3DCF"]()) then
						-- block empty
					else
						local var_16_5 = (Dvar[@x"0xE1FAB6D9A30481F8"](var_16_2[@x"0xC2B6B465F52FD826"]) and Dvar[@x"0x622EAAB59AA27E9B"](var_16_2[@x"0xC2B6B465F52FD826"]) or 0) - CoD[@x"0xCF16311E3FCA3DCF"]()

						if not Dvar[@x"0x94BE8A0DCD73DB55"](var_16_2[@x"0xC2B6B465F52FD826"]) and var_16_5 <= 0 then
							-- block empty
						else
							return var_16_1, var_16_2
						end
					end
				end
			end
		end
	end

	return nil
end

UPSELLBANNER[@x"0x8AFDB963DBDE1FE1"] = function()
	local var_17_0, var_17_1 = var_0_4()

	return var_17_1 ~= nil
end

local function var_0_5(arg_18_0, arg_18_1)
	local var_18_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"][@x"0x61A02A25A2DE8394"]
	local var_18_1, var_18_2, var_18_3 = CODHQ[@x"0x6AE0F94E70474F8F"](arg_18_1[@x"0xAADB633F926CF948"], arg_18_0)

	if not var_18_1 then
		return false
	end

	local var_18_4 = STORE.Bundles.DiscountedPercentageString(arg_18_0, var_18_2)
	local var_18_5 = STORE.Bundles.DiscountedPercentageString(arg_18_0, var_18_3)

	var_18_0:SetValue(arg_18_0, var_18_5 < var_18_4 and var_18_4 or var_18_5)
end

local var_0_6 = {
	day = true,
	hour = true,
	[@x"0xCA8D3918F4578F1D"] = true,
	minute = true,
	[@x"0x407EFECC7EB5764F"] = true,
	[@x"0x5BB2F9BDF2FAD1E9"] = true
}

local function var_0_7(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4, arg_19_5)
	local var_19_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"]
	local var_19_1 = Dvar[@x"0x94BE8A0DCD73DB55"](arg_19_2) or Dvar[@x"0xE1FAB6D9A30481F8"](arg_19_2) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_19_2)

	if var_19_0 and var_19_1 then
		local var_19_2 = Dvar[@x"0xE1FAB6D9A30481F8"](arg_19_4) and Dvar[@x"0x622EAAB59AA27E9B"](arg_19_4) or 0
		local var_19_3 = var_19_2 - CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_19_4 = Dvar[@x"0x622EAAB59AA27E9B"](arg_19_3)

		if (not Dvar[@x"0xE1FAB6D9A30481F8"](arg_19_3) or var_19_4 - CoD[@x"0xCF16311E3FCA3DCF"]() <= 0) and var_19_3 > 0 then
			local var_19_5 = LUI.UITimer.new({
				interval = 1000,
				event = @x"0xEE66FB03339FBF77"
			})

			var_19_5.id = "timer"

			arg_19_1:addElement(var_19_5)
			arg_19_1:registerAndCallEventHandler(@x"0xEE66FB03339FBF77", function(arg_20_0, arg_20_1)
				local var_20_0 = var_19_2 - CoD[@x"0xCF16311E3FCA3DCF"]()

				if Dvar[@x"0x94BE8A0DCD73DB55"](arg_19_2) or Dvar[@x"0xE1FAB6D9A30481F8"](arg_19_2) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_19_2) and var_20_0 > 0 then
					local var_20_1 = Engine[@x"0x07D3158A9539A355"](TIME[@x"0x2167C18E4B2FA077"](var_20_0 or 0, TIME.Format.READABLE_MINIMAL, var_0_6))

					var_19_0[@x"0x2C203CC1B0FA76C1"]:SetValue(arg_19_0, Engine[@x"0xAED84C33EC5F01EA"](arg_19_5, var_20_1))
				else
					var_19_0[@x"0x2C203CC1B0FA76C1"]:SetValue(arg_19_0, "")

					if var_19_5 then
						arg_20_0:SetVisible(false)
						var_19_5:closeTree()

						var_19_5 = nil
					end
				end
			end)
		end
	elseif var_19_0 then
		var_19_0[@x"0x2C203CC1B0FA76C1"]:SetValue(arg_19_0, "")
	end
end

UPSELLBANNER[@x"0xE7135DBF0413C549"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	local var_21_0 = arg_21_2:GetValue(arg_21_0)
	local var_21_1 = arg_21_3:GetValue(arg_21_0)

	if String.IsNilOrEmpty(var_21_0) or String.IsNilOrEmpty(var_21_1) then
		return
	end

	UPSELLBANNER[@x"0xB0C6C79C27FA661C"](arg_21_0, arg_21_1, var_21_0, var_21_1)
end
UPSELLBANNER[@x"0xB0C6C79C27FA661C"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3, arg_22_4)
	if not arg_22_1:IsVisible() then
		return
	end

	local function var_22_0()
		local var_23_0 = Engine[@x"0x145B054C920178E9"]()

		if arg_22_4 then
			arg_22_4(var_23_0)
		else
			local var_23_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"]
			local var_23_2 = var_23_1[@x"0x66655DCA2C3E8A12"]:GetValue()

			if var_23_2 then
				var_23_2._execute(var_23_0, var_23_1)
			end
		end
	end

	arg_22_1:AddGamepadEventCallback(arg_22_3, function(arg_24_0, arg_24_1)
		if CONDITIONS[@x"0xE36D68D895C37DA8"](arg_24_1) then
			var_22_0()
		end
	end)
	ProgressBarUtils[@x"0x4D1F85346E7BC253"](arg_22_1[@x"0x20049EEE1911CC48"], arg_22_0, {
		duration = 500,
		requireFocus = false,
		useSmoothAnimation = true,
		initProgress = 0.03,
		buttons = {
			[CoD[@x"0xAA644A18936E07DC"](arg_22_2)] = true
		},
		onFill = var_22_0
	})
end
UPSELLBANNER[@x"0x4D690446423F4063"] = function(arg_25_0, arg_25_1)
	if arg_25_1 then
		arg_25_0:SetButtonPromptToHold()
	else
		arg_25_0:SetButtonPromptToPress()
	end
end
UPSELLBANNER[@x"0xF4EF5FAC16F08D55"] = function(arg_26_0, arg_26_1)
	local var_26_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"]
	local var_26_1, var_26_2 = var_0_4()

	if var_26_2 then
		var_26_0[@x"0x4B770EF5E9606FEB"]:SetValue(arg_26_0, var_26_2[@x"0xB3D2CAC33220AA82"])
		var_26_0[@x"0xCE07F1AD70EC5BBA"]:SetValue(arg_26_0, var_26_2[@x"0xCE07F1AD70EC5BBA"])
		var_26_0[@x"0xC9656469B674A94E"]:SetValue(arg_26_0, var_26_2[@x"0x29872586AE3C4CAF"])

		local var_26_3 = @x"0x0000000000000000" .. var_26_2[@x"0x6BD068E64DD33F7B"]
		local var_26_4 = @x"0x0000000000000000" .. var_26_2[@x"0xD5D3A4189172A6E5"]

		var_26_0[@x"0x800808ED942FD55E"]:SetValue(arg_26_0, var_26_3)
		var_26_0[@x"0x797964F92EF0E066"]:SetValue(arg_26_0, var_26_4)
		var_26_0[@x"0x67FF572A0AD5E395"]:SetValue(arg_26_0, var_26_2[@x"0xAADB633F926CF948"])
		var_26_0[@x"0xB78F82161913509B"]:SetValue(arg_26_0, var_26_2[@x"0x4A3A9DD89C3CBA3E"])
		var_26_0[@x"0x2C203CC1B0FA76C1"]:SetValue(arg_26_0, var_26_2[@x"0x96FB90442191C882"])

		if var_26_2[@x"0x1D52A2E4ABBF8FAB"] then
			var_26_0[@x"0x774037633F727DD6"]:SetValue(arg_26_0, var_26_2[@x"0x7682B20EE2AD6017"])
			var_0_7(arg_26_0, arg_26_1, var_26_2[@x"0xAC4A968FBFB1963A"], var_26_2[@x"0xDABD3ED3644761EB"], var_26_2[@x"0xC2B6B465F52FD826"], var_26_2[@x"0x7682B20EE2AD6017"])
		end

		if var_26_2[@x"0x2D66EAC617095C4B"] then
			var_0_5(arg_26_0, var_26_2)
		else
			var_26_0[@x"0x61A02A25A2DE8394"]:SetValue(arg_26_0, "")
		end

		local var_26_5 = var_0_0[var_26_1] or LUI.Commands.EmptyCommand

		var_26_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_26_0, var_26_5)
		UPSELLBANNER[@x"0xE7135DBF0413C549"](arg_26_0, arg_26_1, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"][@x"0x800808ED942FD55E"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"][@x"0x797964F92EF0E066"])
		arg_26_1:SetVisible(true)
	else
		arg_26_1:SetVisible(false)
	end
end
