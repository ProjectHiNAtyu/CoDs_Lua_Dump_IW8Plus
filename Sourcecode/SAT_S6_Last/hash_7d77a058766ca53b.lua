modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CEF9E47A417B72F", @x"0xFD581C728D0E8F06")

local var_0_0 = {
	ORANGE = 1,
	RED = 2,
	NONE = 0
}
local var_0_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"]
local var_0_2 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x913DE27BC6B9C5DC"]
local var_0_3 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
local var_0_4 = 90

local function var_0_5(arg_1_0, arg_1_1, arg_1_2)
	arg_1_1:SetVisible(arg_1_2)
	LAYOUT[@x"0x2315A7A79AC43BAD"](arg_1_0)
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	if arg_2_2 then
		if not arg_2_1._dlogSent then
			METRICS[@x"0xC7BD0728B4418B1B"](arg_2_0, arg_2_3, arg_2_4)

			arg_2_1._dlogSent = true
		end
	else
		arg_2_1._dlogSent = false
	end
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_3.currentValue

	if not arg_3_0._showNetworkIcons or not var_3_0 then
		arg_3_0:SetVisibilityAndResetPos(arg_3_2, false)
		var_0_6(arg_3_1, arg_3_2, false, arg_3_3.metricsType)

		return
	end

	local var_3_1 = arg_3_3.lowValue
	local var_3_2 = arg_3_3.highValue
	local var_3_3 = arg_3_3.netHealthIconType

	if var_3_1 < var_3_0 then
		arg_3_0:SetVisibilityAndResetPos(arg_3_2, true)

		if var_3_0 <= var_3_2 then
			arg_3_2:SetColorAndAnimation(var_0_2, false)
		else
			arg_3_2:SetColorAndAnimation(var_0_3, true)
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD95DFE8758F8E118") then
			Engine[@x"0xDE91A1DDB1780B3A"](arg_3_1, var_3_3)
		end
	else
		arg_3_0:SetVisibilityAndResetPos(arg_3_2, false)
	end

	var_0_6(arg_3_1, arg_3_2, var_3_1 < var_3_0, arg_3_3.metricsType, var_3_0)
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = DataSources.inGame.HUD.netPerf.maxExtrapolation

	local function var_4_1(arg_5_0, arg_5_1)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)
		local var_5_1 = arg_4_2 and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4AF07D4A71E67C67") or Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD9E7F9E7D99F009B")
		local var_5_2 = arg_4_2 and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8703FA08E253992B") or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1D58598AC237CAD7")
		local var_5_3 = {
			currentValue = var_5_0,
			lowValue = var_5_1,
			highValue = var_5_2,
			netHealthIconType = Enum[@x"0xB6824E767E6A59B3"][@x"0x7FAF5599B89827C0"],
			metricsType = METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0x79EF17F1840392FD"]
		}

		arg_5_1:UpdateNetworkIcons(arg_5_1._controllerIndex, arg_5_1[@x"0x79EF17F1840392FD"], var_5_3)
	end

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), var_4_1)
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = DataSources.inGame.HUD.netPerf.maxInterpolation

	local function var_6_1(arg_7_0, arg_7_1)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)
		local var_7_1 = arg_6_2 and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xBA2598BC29193A22") or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9701E9C7DAA1CB2E")
		local var_7_2 = arg_6_2 and Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDA9B9C63C858FBAC") or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6C29CEDD2A1E6090")
		local var_7_3 = {
			currentValue = var_7_0,
			lowValue = var_7_1,
			highValue = var_7_2,
			netHealthIconType = Enum[@x"0xB6824E767E6A59B3"][@x"0xC9AA4D456C5C262E"],
			metricsType = METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0x2ECC75935A06ED1D"]
		}

		arg_7_1:UpdateNetworkIcons(arg_7_1._controllerIndex, arg_7_1[@x"0x4BE6C6515BA3766A"], var_7_3)
	end

	arg_6_0:SubscribeToModel(var_6_0:GetModel(arg_6_1), var_6_1)
end

local function var_0_10(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = LUI.DataSourceInGlobalModel.new("netstats.latency")

	local function var_8_1(arg_9_0, arg_9_1)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)
		local var_9_1 = arg_8_2 and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4E097FCA9C5E1A9F") or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1C24D760ECA68583")
		local var_9_2 = arg_8_2 and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x45720E76669930A3") or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1C59A2C64AB937BF")
		local var_9_3 = {
			currentValue = var_9_0,
			lowValue = var_9_1,
			highValue = var_9_2,
			netHealthIconType = Enum[@x"0xB6824E767E6A59B3"][@x"0x69713E155CDBA948"],
			metricsType = METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0xBF30E00DC53307A9"]
		}

		arg_9_1:UpdateNetworkIcons(arg_9_1._controllerIndex, arg_9_1[@x"0x953DC83CC7E526B1"], var_9_3)
	end

	arg_8_0:SubscribeToModel(var_8_0:GetModel(arg_8_1), var_8_1)
end

local function var_0_11(arg_10_0, arg_10_1)
	local var_10_0 = DataSources.inGame.HUD.netPerf.isDisconnected

	local function var_10_1(arg_11_0, arg_11_1)
		local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)
		local var_11_1 = arg_11_1._showNetworkIcons and var_11_0

		var_0_6(arg_10_1, arg_11_1[@x"0xF3F7A37269EB20AA"], var_11_1, METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0xF3F7A37269EB20AA"])

		if not var_11_1 then
			arg_11_1:SetVisibilityAndResetPos(arg_11_1[@x"0xF3F7A37269EB20AA"], false)

			return
		end

		arg_11_1:SetVisibilityAndResetPos(arg_11_1[@x"0xF3F7A37269EB20AA"], true)
		arg_11_1[@x"0xCF8275AFBFAFBBC6"]:SetColorAndAnimation(var_0_3, true)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD95DFE8758F8E118") then
			Engine[@x"0xDE91A1DDB1780B3A"](arg_10_1, Enum[@x"0xB6824E767E6A59B3"][@x"0xB2F2AC84434F1D1D"])
		end
	end

	arg_10_0:SubscribeToModel(var_10_0:GetModel(arg_10_1), var_10_1)
end

local function var_0_12(arg_12_0, arg_12_1)
	local var_12_0 = DataSources.inGame.HUD.netPerf.maxCmdReceived
	local var_12_1 = DataSources.inGame.HUD.netPerf.maxCmdQueued
	local var_12_2 = DataSources.inGame.HUD.netPerf.maxCmdDropped
	local var_12_3 = DataSources.inGame.HUD.netPerf.averageCmdLength

	local function var_12_4(arg_13_0)
		var_0_6(arg_12_1, arg_13_0[@x"0xD7F5058CB388899B"], false, METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0x11E3E37DE220C110"])

		if not arg_13_0._showNetworkIcons then
			arg_13_0:SetVisibilityAndResetPos(arg_13_0[@x"0xD7F5058CB388899B"], false)

			return
		end

		local var_13_0 = var_12_0:GetValue(arg_13_0._controllerIndex)
		local var_13_1 = var_12_1:GetValue(arg_13_0._controllerIndex)
		local var_13_2 = var_12_2:GetValue(arg_13_0._controllerIndex)
		local var_13_3 = var_12_3:GetValue(arg_13_0._controllerIndex)

		arg_13_0:SetVisibilityAndResetPos(arg_13_0[@x"0xD7F5058CB388899B"], false)

		if var_13_0 ~= nil and var_13_1 ~= nil and var_13_2 ~= nil and var_13_3 ~= nil then
			local var_13_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x86F4C6A92847499D")
			local var_13_5 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2774CB165F9B3077")
			local var_13_6 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF8284F7133E2246E")
			local var_13_7 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA51ECB5EA9DFE93E")
			local var_13_8 = true

			if var_13_6 < var_13_2 then
				arg_13_0[@x"0xD7F5058CB388899B"]:SetColorAndAnimation(var_0_3, true)
			elseif var_13_5 < var_13_1 and var_13_3 < var_13_7 then
				arg_13_0[@x"0xD7F5058CB388899B"]:SetColorAndAnimation(var_0_2, false)
			elseif var_13_4 < var_13_0 and var_13_3 < var_13_7 then
				arg_13_0[@x"0xD7F5058CB388899B"]:SetColorAndAnimation(var_0_1, false)
			else
				var_13_8 = false
			end

			if var_13_8 then
				arg_13_0:SetVisibilityAndResetPos(arg_13_0[@x"0xD7F5058CB388899B"], true)
				StreamHTTP[@x"0xC5D45DD9438DB5A2"](var_13_0, var_13_1, var_13_2)

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD95DFE8758F8E118") then
					Engine[@x"0xDE91A1DDB1780B3A"](arg_12_1, Enum[@x"0xB6824E767E6A59B3"][@x"0x9BC44253F9BD7D63"])
				end

				var_0_6(arg_12_1, arg_13_0[@x"0xD7F5058CB388899B"], true, METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0x11E3E37DE220C110"])
			end
		end
	end

	arg_12_0[@x"0xB61ABA7AE1D58CB6"] = var_12_4

	local var_12_5 = EventMux.Create(WeakDelegate.Create(arg_12_0, @x"0xB61ABA7AE1D58CB6"))

	arg_12_0:SubscribeToModel(var_12_0:GetModel(arg_12_1), var_12_5)
	arg_12_0:SubscribeToModel(var_12_1:GetModel(arg_12_1), var_12_5)
	arg_12_0:SubscribeToModel(var_12_2:GetModel(arg_12_1), var_12_5)
	arg_12_0:SubscribeToModel(var_12_3:GetModel(arg_12_1), var_12_5)
end

local function var_0_13(arg_14_0, arg_14_1)
	local function var_14_0(arg_15_0, arg_15_1)
		if not arg_15_1._showNetworkIcons then
			var_0_6(arg_14_1, arg_15_1[@x"0xCF8275AFBFAFBBC6"], false, METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0x4EC877EAB21294BD"])
			arg_15_1:SetVisibilityAndResetPos(arg_15_1[@x"0xCF8275AFBFAFBBC6"], false)

			return
		end

		local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_15_0)
		local var_15_1 = var_15_0 and var_15_0 > 0

		if var_15_1 then
			arg_15_1:SetVisibilityAndResetPos(arg_15_1[@x"0xCF8275AFBFAFBBC6"], true)
			arg_15_1[@x"0xCF8275AFBFAFBBC6"]:SetColorAndAnimation(var_0_2, false)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD95DFE8758F8E118") then
				Engine[@x"0xDE91A1DDB1780B3A"](arg_14_1, Enum[@x"0xB6824E767E6A59B3"][@x"0xEC3AAE560DF76DD8"])
			end
		else
			arg_15_1:SetVisibilityAndResetPos(arg_15_1[@x"0xCF8275AFBFAFBBC6"], false)
		end

		var_0_6(arg_14_1, arg_15_1[@x"0xCF8275AFBFAFBBC6"], var_15_1, METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0x4EC877EAB21294BD"], var_15_0)
	end

	arg_14_0:SubscribeToModel(LUI.DataSourceInGlobalModel.new("netstats.packet_loss"):GetModel(arg_14_1), var_14_0)
end

local function var_0_14(arg_16_0, arg_16_1)
	ACTIONS.AnimateSequence(arg_16_0[@x"0xF21D3B69F8731394"], @x"0xDB54DCE1651822E5")

	local function var_16_0(arg_17_0, arg_17_1)
		if not arg_17_1._showHardwareIcons then
			arg_17_1:SetVisibilityAndResetPos(arg_17_1[@x"0xF21D3B69F8731394"], false)
			var_0_6(arg_16_1, arg_17_1[@x"0xF21D3B69F8731394"], false, METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0x48BB6A6E7B476808"])

			return
		end

		local var_17_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_17_0)

		if var_17_0 then
			arg_17_1:SetVisibilityAndResetPos(arg_17_1[@x"0xF21D3B69F8731394"], true)

			if var_17_0 == var_0_0.ORANGE then
				arg_17_1[@x"0xF21D3B69F8731394"]:SetColorAndAnimation(var_0_2, false)
			elseif var_17_0 == var_0_0.RED then
				arg_17_1[@x"0xF21D3B69F8731394"]:SetColorAndAnimation(var_0_3, true)
			else
				arg_17_1:SetVisibilityAndResetPos(arg_17_1[@x"0xF21D3B69F8731394"], false)
			end
		end

		var_0_6(arg_16_1, arg_17_1[@x"0xF21D3B69F8731394"], var_17_0 ~= var_0_0.NONE, METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0x48BB6A6E7B476808"], var_17_0)
	end

	arg_16_0:SubscribeToModel(DataSources.inGame.HUD.netPerf.PSOLoadNetStatsIconColor:GetModel(arg_16_1), var_16_0)
end

local function var_0_15(arg_18_0, arg_18_1)
	local function var_18_0(arg_19_0, arg_19_1)
		if not arg_19_1._showHardwareIcons then
			arg_19_1:SetVisibilityAndResetPos(arg_19_1[@x"0xC759E7502A27F5EF"], false)
			var_0_6(arg_18_1, arg_19_1[@x"0xC759E7502A27F5EF"], false, METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0xD5235618FAE1FAD5"])

			return
		end

		local var_19_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_19_0)
		local var_19_1 = var_19_0 and var_19_0 > var_0_4

		if var_19_1 then
			arg_19_1[@x"0xC759E7502A27F5EF"]:SetColorAndAnimation(var_0_3, true)
			arg_19_1:SetVisibilityAndResetPos(arg_19_1[@x"0xC759E7502A27F5EF"], true)
		else
			arg_19_1:SetVisibilityAndResetPos(arg_19_1[@x"0xC759E7502A27F5EF"], false)
		end

		var_0_6(arg_18_1, arg_19_1[@x"0xC759E7502A27F5EF"], var_19_1, METRICS[@x"0x0EF63F93C7A6DFA3"][@x"0xD5235618FAE1FAD5"], var_19_0)
	end

	arg_18_0:SubscribeToModel(LUI.DataSourceInGlobalModel.new("cg.alwaysLoaded.telemetry.GPU_Temperature"):GetModel(arg_18_1), var_18_0)
end

local function var_0_16(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0.SetVisibilityAndResetPos = var_0_5
	arg_20_0.UpdateNetworkIcons = var_0_7
	arg_20_0._controllerIndex = arg_20_1

	local var_20_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x134021B236D35968") ~= true
	local var_20_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8D4B8CE89F27797E") ~= true and Engine[@x"0x6575E9C5B9AAB6F4"]()

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEB8028A71325FB19") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA68C3148D066D1AF") or not var_20_0 and not var_20_1 then
		arg_20_0:SetAlpha(0, 0)
	else
		local var_20_2 = DataSources.inGame.HUD.netPerf.isEnabled

		local function var_20_3(arg_21_0)
			if (var_20_1 or var_20_2:GetValue(arg_20_1)) and arg_21_0.showWidgetTime ~= nil and Engine[@x"0x06991337AE950F99"]() >= arg_21_0.showWidgetTime then
				arg_21_0:SetAlpha(0.8, 0)
			end

			arg_21_0.showWidgetTime = nil
		end

		local function var_20_4(arg_22_0)
			if not Engine[@x"0x6575E9C5B9AAB6F4"]() then
				arg_22_0:SetAlpha(0, 0)
			end

			if not arg_22_0.showWidgetHandle then
				arg_22_0.showWidgetHandle = arg_22_0:Wait(100)

				function arg_22_0.showWidgetHandle.onComplete()
					if arg_22_0 then
						var_20_3(arg_22_0)

						arg_22_0.showWidgetHandle = nil
					end
				end
			end
		end

		arg_20_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_24_0, arg_24_1)
			local var_24_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x80E353B1D08FF964")

			arg_24_0.showWidgetTime = Engine[@x"0x06991337AE950F99"]() + var_24_0

			var_20_4(arg_24_0)
		end)

		local var_20_5 = DataSources.inGame.player.spawnCount

		arg_20_0:SubscribeToModel(var_20_5:GetModel(arg_20_1), function(arg_25_0, arg_25_1)
			local var_25_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4F512793DB8871B8")

			arg_25_1.showWidgetTime = Engine[@x"0x06991337AE950F99"]() + var_25_0

			var_20_4(arg_25_1)
		end)
		arg_20_0:registerAndCallEventHandler(@x"0x92BCDE9BCFC8C99C", function(arg_26_0, arg_26_1)
			local var_26_0 = DataSources.inGame.HUD.netPerf.isEnabled
			local var_26_1 = var_20_0 and var_26_0:GetValue(arg_20_1) and not IsSystemLink()
			local var_26_2 = arg_26_1.data or Engine[@x"0x47B17D94988FD5D0"]("displayNetworkAlertIcon", arg_26_1.controllerIndex or arg_20_1)

			arg_26_0._showNetworkIcons = var_26_1 and var_26_2 and not CONDITIONS[@x"0xB74423E76DECE3E4"]()
		end)
		arg_20_0:registerAndCallEventHandler(@x"0x30E187F956317850", function(arg_27_0, arg_27_1)
			local var_27_0 = arg_27_1.data or Engine[@x"0x47B17D94988FD5D0"]("displayHardwareAlertIcon", arg_27_1.controllerIndex or arg_20_1)

			arg_27_0._showHardwareIcons = var_20_1 and var_27_0
		end)

		if var_20_0 and var_20_2:GetValue(arg_20_1) and not IsSystemLink() then
			local var_20_6 = Engine[@x"0x8086A306B38FE651"]()

			var_0_8(arg_20_0, arg_20_1, var_20_6)
			var_0_9(arg_20_0, arg_20_1, var_20_6)
			var_0_10(arg_20_0, arg_20_1, var_20_6)
			var_0_11(arg_20_0, arg_20_1)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD62FB8978298226E") then
				var_0_12(arg_20_0, arg_20_1)
			end

			var_0_13(arg_20_0, arg_20_1)
		end

		if var_20_1 then
			var_0_14(arg_20_0, arg_20_1)
			var_0_15(arg_20_0, arg_20_1)
		end
	end
end

function NetStatsIcons(arg_28_0, arg_28_1)
	local var_28_0 = ACTIONS
	local var_28_1 = LUI
	local var_28_2 = MenuBuilder
	local var_28_3 = var_28_1.UIVerticalStackedLayout.new()

	var_28_3:SetVerticalAlignment(0)
	var_28_3:SetIgnoreInvisibleChildren(true)
	var_28_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 130)

	var_28_3.id = @x"0x2DE3C34DA830C61B"

	local var_28_4 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_5 = var_28_1.ValidateControllerIndex(var_28_3, var_28_4)

	var_28_3:setUseStencil(true)
	var_28_3:SetSpacing(4)

	local var_28_6 = var_28_3

	ElementAndButtonUtils[@x"0x1133774135B55E5D"](var_28_6)

	local var_28_7
	local var_28_8 = var_28_2.BuildRegisteredType(@x"0xFD581C728D0E8F06", {
		controllerIndex = var_28_5
	})

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0xC759E7502A27F5EF"

	var_28_8:SetVisible(false)
	var_28_8:SetHorizontalPivot(0)
	var_28_8:SetVerticalPivot(0)
	var_28_8[@x"0x99B95E4A59A36E52"]:setImage(RegisterMaterial(@a"0x3197CC84763D2948"), 0)
	var_28_8[@x"0x5B9CE51CFEFDEE27"]:setImage(RegisterMaterial(@a"0x3197CC84763D2948"), 0)
	var_28_8[@x"0xFFB55DAD0AF14AD0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x175640F04A11C289"), 0)
	var_28_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 40)
	var_28_3:addElement(var_28_8)

	var_28_3[@x"0xC759E7502A27F5EF"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_2.BuildRegisteredType(@x"0xFD581C728D0E8F06", {
		controllerIndex = var_28_5
	})

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0xF21D3B69F8731394"

	var_28_10:SetVisible(false)
	var_28_10:SetHorizontalPivot(0)
	var_28_10:SetVerticalPivot(0)
	var_28_10[@x"0x99B95E4A59A36E52"]:setImage(RegisterMaterial(@a"0x29E37FD928549B44"), 0)
	var_28_10[@x"0x5B9CE51CFEFDEE27"]:setImage(RegisterMaterial(@a"0x29E37FD928549B44"), 0)
	var_28_10[@x"0xB2BE9E7B3AE612CB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41BD20C164325C53"), 0)
	var_28_10[@x"0xFFB55DAD0AF14AD0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2BD1DE96FB2379"), 0)
	var_28_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 45, 85)
	var_28_3:addElement(var_28_10)

	var_28_3[@x"0xF21D3B69F8731394"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_2.BuildRegisteredType(@x"0xFD581C728D0E8F06", {
		controllerIndex = var_28_5
	})

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0xF3F7A37269EB20AA"

	var_28_12:SetVisible(false)
	var_28_12:SetHorizontalPivot(0)
	var_28_12:SetVerticalPivot(0)
	var_28_12[@x"0x99B95E4A59A36E52"]:setImage(RegisterMaterial(@a"0x7E31A571911460E0"), 0)
	var_28_12[@x"0x5B9CE51CFEFDEE27"]:setImage(RegisterMaterial(@a"0x7E31A571911460E0"), 0)
	var_28_12[@x"0xFFB55DAD0AF14AD0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CCD0AF88E68EFCC"), 0)
	var_28_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 90, 130)
	var_28_3:addElement(var_28_12)

	var_28_3[@x"0xF3F7A37269EB20AA"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_2.BuildRegisteredType(@x"0xFD581C728D0E8F06", {
		controllerIndex = var_28_5
	})

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0x953DC83CC7E526B1"

	var_28_14:SetVisible(false)
	var_28_14:SetHorizontalPivot(0)
	var_28_14:SetVerticalPivot(0)
	var_28_14[@x"0x99B95E4A59A36E52"]:setImage(RegisterMaterial(@a"0x1A4FE53DF0518111"), 0)
	var_28_14[@x"0x5B9CE51CFEFDEE27"]:setImage(RegisterMaterial(@a"0x1A4FE53DF0518111"), 0)
	var_28_14[@x"0xFFB55DAD0AF14AD0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19FDFFF898C2AFCE"), 0)
	var_28_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 135, 175)
	var_28_3:addElement(var_28_14)

	var_28_3[@x"0x953DC83CC7E526B1"] = var_28_14

	local var_28_15
	local var_28_16 = var_28_2.BuildRegisteredType(@x"0xFD581C728D0E8F06", {
		controllerIndex = var_28_5
	})

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0xD7F5058CB388899B"

	var_28_16:SetVisible(false)
	var_28_16:SetHorizontalPivot(0)
	var_28_16:SetVerticalPivot(0)
	var_28_16[@x"0x99B95E4A59A36E52"]:setImage(RegisterMaterial(@a"0x0D930469CEEC577F"), 0)
	var_28_16[@x"0x5B9CE51CFEFDEE27"]:setImage(RegisterMaterial(@a"0x0D930469CEEC577F"), 0)
	var_28_16[@x"0xFFB55DAD0AF14AD0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3413E6209003C5CA"), 0)
	var_28_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 180, 220)
	var_28_3:addElement(var_28_16)

	var_28_3[@x"0xD7F5058CB388899B"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_2.BuildRegisteredType(@x"0xFD581C728D0E8F06", {
		controllerIndex = var_28_5
	})

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0xCF8275AFBFAFBBC6"

	var_28_18:SetVisible(false)
	var_28_18:SetHorizontalPivot(0)
	var_28_18:SetVerticalPivot(0)
	var_28_18[@x"0x99B95E4A59A36E52"]:setImage(RegisterMaterial(@a"0x444EFB8B083ADC12"), 0)
	var_28_18[@x"0x5B9CE51CFEFDEE27"]:setImage(RegisterMaterial(@a"0x444EFB8B083ADC12"), 0)
	var_28_18[@x"0xFFB55DAD0AF14AD0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7050A280294BA29B"), 0)
	var_28_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 225, 265)
	var_28_3:addElement(var_28_18)

	var_28_3[@x"0xCF8275AFBFAFBBC6"] = var_28_18

	local var_28_19
	local var_28_20 = var_28_2.BuildRegisteredType(@x"0xFD581C728D0E8F06", {
		controllerIndex = var_28_5
	})

	var_28_20[@x"0x08B72E07B55C3AC0"] = @x"0x4BE6C6515BA3766A"

	var_28_20:SetVisible(false)
	var_28_20:SetHorizontalPivot(0)
	var_28_20:SetVerticalPivot(0)
	var_28_20[@x"0x99B95E4A59A36E52"]:setImage(RegisterMaterial(@a"0x10FB28D5D285C1D2"), 0)
	var_28_20[@x"0x5B9CE51CFEFDEE27"]:setImage(RegisterMaterial(@a"0x10FB28D5D285C1D2"), 0)
	var_28_20[@x"0xFFB55DAD0AF14AD0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47859B29F4832EC5"), 0)
	var_28_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 270, 310)
	var_28_3:addElement(var_28_20)

	var_28_3[@x"0x4BE6C6515BA3766A"] = var_28_20

	local var_28_21
	local var_28_22 = var_28_2.BuildRegisteredType(@x"0xFD581C728D0E8F06", {
		controllerIndex = var_28_5
	})

	var_28_22[@x"0x08B72E07B55C3AC0"] = @x"0x79EF17F1840392FD"

	var_28_22:SetVisible(false)
	var_28_22:SetHorizontalPivot(0)
	var_28_22:SetVerticalPivot(0)
	var_28_22[@x"0x99B95E4A59A36E52"]:setImage(RegisterMaterial(@a"0x268ECDA5590445B4"), 0)
	var_28_22[@x"0x5B9CE51CFEFDEE27"]:setImage(RegisterMaterial(@a"0x268ECDA5590445B4"), 0)
	var_28_22[@x"0xFFB55DAD0AF14AD0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64E32EA184F346EB"), 0)
	var_28_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 315, 355)
	var_28_3:addElement(var_28_22)

	var_28_3[@x"0x79EF17F1840392FD"] = var_28_22

	var_0_16(var_28_3, var_28_5, arg_28_1)

	return var_28_3
end

MenuBuilder.registerType(@x"0x2DE3C34DA830C61B", NetStatsIcons)
LockTable(_M)
