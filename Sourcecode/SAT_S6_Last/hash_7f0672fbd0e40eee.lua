modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0.MaxCmdReceivedLabel:SetRGB(arg_1_1, 0)
	arg_1_0.MaxCmdReceivedValue:SetRGB(arg_1_1, 0)
	arg_1_0[@x"0x783C7A9748DCED94"]:SetRGB(arg_1_1, 0)
	arg_1_0[@x"0x46F611EA98DF32BF"]:SetRGB(arg_1_1, 0)
	arg_1_0[@x"0x9CCD94370B000F13"]:SetRGB(arg_1_1, 0)
	arg_1_0[@x"0x7241A98E54FA2658"]:SetRGB(arg_1_1, 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x78DFA04B62F865B5") ~= true then
		local var_2_0 = Engine[@x"0x8086A306B38FE651"]()
		local var_2_1 = SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"]
		local var_2_2 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"]
		local var_2_3 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x913DE27BC6B9C5DC"]
		local var_2_4 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
		local var_2_5 = DataSources.inGame.HUD.netPerf.isEnabled

		local function var_2_6(arg_3_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) ~= true then
				arg_2_0:SetAlpha(0, 0)
			else
				arg_2_0:SetAlpha(1, 0)
			end
		end

		arg_2_0:SubscribeToModel(var_2_5:GetModel(), var_2_6)

		local var_2_7 = DataSources.inGame.HUD.netPerf.maxExtrapolation

		local function var_2_8(arg_4_0)
			local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

			if var_4_0 ~= nil then
				local var_4_1
				local var_4_2

				if var_2_0 then
					var_4_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4AF07D4A71E67C67")
					var_4_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8703FA08E253992B")
				else
					var_4_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD9E7F9E7D99F009B")
					var_4_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1D58598AC237CAD7")
				end

				arg_2_0[@x"0xF2287AE66FF375DE"]:setText(var_4_0, 0)

				if var_4_0 <= var_4_1 then
					arg_2_0[@x"0xB5C8A14F2F304559"]:SetRGB(var_2_1, 0)
					arg_2_0[@x"0xF2287AE66FF375DE"]:SetRGB(var_2_1, 0)
				elseif var_4_0 <= var_4_2 then
					arg_2_0[@x"0xB5C8A14F2F304559"]:SetRGB(var_2_2, 0)
					arg_2_0[@x"0xF2287AE66FF375DE"]:SetRGB(var_2_2, 0)
				else
					arg_2_0[@x"0xB5C8A14F2F304559"]:SetRGB(var_2_4, 0)
					arg_2_0[@x"0xF2287AE66FF375DE"]:SetRGB(var_2_4, 0)
				end
			end
		end

		arg_2_0:SubscribeToModel(var_2_7:GetModel(arg_2_1), var_2_8)

		local var_2_9 = DataSources.inGame.HUD.netPerf.maxInterpolation

		local function var_2_10(arg_5_0)
			local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

			if var_5_0 ~= nil then
				local var_5_1
				local var_5_2

				if var_2_0 then
					var_5_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBA2598BC29193A22")
					var_5_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDA9B9C63C858FBAC")
				else
					var_5_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9701E9C7DAA1CB2E")
					var_5_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6C29CEDD2A1E6090")
				end

				arg_2_0[@x"0xFC773FA197B5C726"]:setText(var_5_0, 0)

				if var_5_0 <= var_5_1 then
					arg_2_0[@x"0x1369DDCB86432DB1"]:SetRGB(var_2_1, 0)
					arg_2_0[@x"0xFC773FA197B5C726"]:SetRGB(var_2_1, 0)
				elseif var_5_0 <= var_5_2 then
					arg_2_0[@x"0x1369DDCB86432DB1"]:SetRGB(var_2_2, 0)
					arg_2_0[@x"0xFC773FA197B5C726"]:SetRGB(var_2_2, 0)
				else
					arg_2_0[@x"0x1369DDCB86432DB1"]:SetRGB(var_2_4, 0)
					arg_2_0[@x"0xFC773FA197B5C726"]:SetRGB(var_2_4, 0)
				end
			end
		end

		arg_2_0:SubscribeToModel(var_2_9:GetModel(arg_2_1), var_2_10)

		local var_2_11 = DataSources.inGame.HUD.netPerf.ping

		local function var_2_12(arg_6_0)
			local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

			if var_6_0 ~= nil then
				local var_6_1
				local var_6_2

				if var_2_0 then
					var_6_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4E097FCA9C5E1A9F")
					var_6_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x45720E76669930A3")
				else
					var_6_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1C24D760ECA68583")
					var_6_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1C59A2C64AB937BF")
				end

				arg_2_0[@x"0x44CAA5FF63697906"]:setText(var_6_0, 0)

				if var_6_0 <= var_6_1 then
					arg_2_0[@x"0x5DAB3BD319572591"]:SetRGB(var_2_1, 0)
					arg_2_0[@x"0x44CAA5FF63697906"]:SetRGB(var_2_1, 0)
				elseif var_6_0 <= var_6_2 then
					arg_2_0[@x"0x5DAB3BD319572591"]:SetRGB(var_2_2, 0)
					arg_2_0[@x"0x44CAA5FF63697906"]:SetRGB(var_2_2, 0)
				else
					arg_2_0[@x"0x5DAB3BD319572591"]:SetRGB(var_2_4, 0)
					arg_2_0[@x"0x44CAA5FF63697906"]:SetRGB(var_2_4, 0)
				end
			end
		end

		arg_2_0:SubscribeToModel(var_2_11:GetModel(arg_2_1), var_2_12)

		local var_2_13 = DataSources.inGame.HUD.netPerf.maxCmdReceived
		local var_2_14 = DataSources.inGame.HUD.netPerf.maxCmdQueued
		local var_2_15 = DataSources.inGame.HUD.netPerf.maxCmdDropped
		local var_2_16 = DataSources.inGame.HUD.netPerf.averageCmdLength

		local function var_2_17()
			local var_7_0 = var_2_13:GetValue(arg_2_1)
			local var_7_1 = var_2_14:GetValue(arg_2_1)
			local var_7_2 = var_2_15:GetValue(arg_2_1)
			local var_7_3 = var_2_16:GetValue(arg_2_1)

			if var_7_0 ~= nil and var_7_1 ~= nil and var_7_2 ~= nil and var_7_3 ~= nil then
				local var_7_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x86F4C6A92847499D")
				local var_7_5 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2774CB165F9B3077")
				local var_7_6 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF8284F7133E2246E")
				local var_7_7 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA51ECB5EA9DFE93E")

				arg_2_0.MaxCmdReceivedValue:setText(var_7_0, 0)
				arg_2_0[@x"0x46F611EA98DF32BF"]:setText(var_7_1, 0)
				arg_2_0[@x"0x7241A98E54FA2658"]:setText(var_7_2, 0)

				if var_7_6 < var_7_2 then
					var_0_0(arg_2_0, var_2_4)
				elseif var_7_5 < var_7_1 and var_7_3 < var_7_7 then
					var_0_0(arg_2_0, var_2_3)
				elseif var_7_4 < var_7_0 and var_7_3 < var_7_7 then
					var_0_0(arg_2_0, var_2_2)
				elseif var_7_0 <= var_7_4 then
					var_0_0(arg_2_0, var_2_1)
				end
			end
		end

		arg_2_0:SubscribeToModel(var_2_13:GetModel(arg_2_1), var_2_17)
		arg_2_0:SubscribeToModel(var_2_14:GetModel(arg_2_1), var_2_17)
		arg_2_0:SubscribeToModel(var_2_15:GetModel(arg_2_1), var_2_17)
		arg_2_0:SubscribeToModel(var_2_16:GetModel(arg_2_1), var_2_17)
	else
		arg_2_0:SetAlpha(0, 0)
	end
end

function NetStatsDev(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 96)

	var_8_2.id = @x"0x5D11FAD5AE413B6A"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_8_6:SetRGB(0, 0)
	var_8_6:SetAlpha(0.5, 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, -5, 5, -5, 5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x08A63107B54DCCA6"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xB5C8A14F2F304559"

	var_8_8:setText("Max Extrapolation:", 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetAlignment(0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 16)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xB5C8A14F2F304559"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xF2287AE66FF375DE"

	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 150, 175, 0, 16)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xF2287AE66FF375DE"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x1369DDCB86432DB1"

	var_8_12:setText("Max Interpolation:", 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_12:SetFontSize(18 * _PT)
	var_8_12:SetMinFontSize(18 * _PT)
	var_8_12:SetWordWrap(true)
	var_8_12:SetAlignment(0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 16, 32)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x1369DDCB86432DB1"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xFC773FA197B5C726"

	var_8_14:setText("", 0)
	var_8_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_14:SetFontSize(18 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(true)
	var_8_14:SetAlignment(0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 150, 175, 16, 32)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xFC773FA197B5C726"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x5DAB3BD319572591"

	var_8_16:setText("Latency:", 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_16:SetFontSize(18 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(true)
	var_8_16:SetAlignment(0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 32, 48)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x5DAB3BD319572591"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x44CAA5FF63697906"

	var_8_18:setText("", 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(18 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(true)
	var_8_18:SetAlignment(0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 150, 175, 32, 48)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x44CAA5FF63697906"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x1B0FD6913C56629D"

	var_8_20:setText("Max Cmd Processed:", 0)
	var_8_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_20:SetFontSize(18 * _PT)
	var_8_20:SetMinFontSize(18 * _PT)
	var_8_20:SetWordWrap(true)
	var_8_20:SetAlignment(0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 48, 64)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0x1B0FD6913C56629D"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x0776D73DC570054A"

	var_8_22:setText("", 0)
	var_8_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_22:SetFontSize(18 * _PT)
	var_8_22:SetMinFontSize(18 * _PT)
	var_8_22:SetWordWrap(true)
	var_8_22:SetAlignment(0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 150, 175, 48, 64)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x0776D73DC570054A"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x783C7A9748DCED94"

	var_8_24:setText("Max Cmd Queued:", 0)
	var_8_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_24:SetFontSize(18 * _PT)
	var_8_24:SetMinFontSize(18 * _PT)
	var_8_24:SetWordWrap(true)
	var_8_24:SetAlignment(0)
	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 64, 80)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0x783C7A9748DCED94"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_0.UIText.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x46F611EA98DF32BF"

	var_8_26:setText("", 0)
	var_8_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_26:SetFontSize(18 * _PT)
	var_8_26:SetMinFontSize(18 * _PT)
	var_8_26:SetWordWrap(true)
	var_8_26:SetAlignment(0)
	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, 150, 175, 64, 80)
	var_8_2:addElement(var_8_26)

	var_8_2[@x"0x46F611EA98DF32BF"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_0.UIText.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x9CCD94370B000F13"

	var_8_28:setText("Max Cmd Dropped:", 0)
	var_8_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_28:SetFontSize(18 * _PT)
	var_8_28:SetMinFontSize(18 * _PT)
	var_8_28:SetWordWrap(true)
	var_8_28:SetAlignment(0)
	var_8_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 80, 96)
	var_8_2:addElement(var_8_28)

	var_8_2[@x"0x9CCD94370B000F13"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_0.UIText.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x7241A98E54FA2658"

	var_8_30:setText("", 0)
	var_8_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_30:SetFontSize(18 * _PT)
	var_8_30:SetMinFontSize(18 * _PT)
	var_8_30:SetWordWrap(true)
	var_8_30:SetAlignment(0)
	var_8_30:SetAnchorsAndPosition(0, 1, 0, 1, 150, 175, 80, 96)
	var_8_2:addElement(var_8_30)

	var_8_2[@x"0x7241A98E54FA2658"] = var_8_30

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x5D11FAD5AE413B6A", NetStatsDev)
LockTable(_M)
