modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C20A1C3A4B9707A", @x"0xC41A7F43A439F1C2")
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x4DAAA764E394C426", @x"0xE17A40DE516CAC7B")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x4257CC51C3C85A6A", @x"0x48218FC75876735F")
requireUnlessHotload(@a"0x5B657215AB850B3F", @x"0x0C2F1BFCC9ABBBB6")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x7284EE400483A175", @x"0x67691BE4CBD6D594")
requireUnlessHotload(@a"0x24B158E767742D01", @x"0x32CFE3E666871322")
requireUnlessHotload(@a"0x0330FB2D20266C55", @x"0x7B4E0651D8574A5F")
requireUnlessHotload(@a"0x68C4AF113D2D47BF", @x"0xC9DDA36BE5A7FFEE")
requireUnlessHotload(@a"0x5021DC99E22E41C9", @x"0xA37E2194B1833EC4")
requireUnlessHotload(@a"0x35FC3E5D6FDEA8E5", @x"0x1E66A2CADB3CBB52")
requireUnlessHotload(@a"0x556895367359D945", @x"0xA6C919A4C28DEBD1")
requireUnlessHotload(@a"0x519301E65BB20502", @x"0xA2AB1F836456AD49")
requireUnlessHotload(@a"0x79A3DDB00D52DAF3", @x"0x7C6A3480A51FCCEB")

local var_0_0 = 1
local var_0_1 = 1
local var_0_2 = 765
local var_0_3 = 200
local var_0_4 = {
	leave = 1,
	menuChange = 4,
	tabChange = 3,
	dismiss = 2
}
local var_0_5 = {
	ConnectionMeter = {
		condition = function(arg_1_0)
			return arg_1_0[@x"0x08B72E07B55C3AC0"] == OPTIONS.TabIds.ACCOUNT_NETWORK and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	},
	OptionsGraphicsSliderBar = {
		condition = function(arg_2_0)
			return arg_2_0[@x"0x08B72E07B55C3AC0"] == OPTIONS.TabIds.GRAPHICS and Engine[@x"0x6575E9C5B9AAB6F4"]() and not CODHQ[@x"0x176FFA02BE57D1EF"]() and not Engine[@x"0x9344BE1C778BAA54"]()
		end
	}
}

local function var_0_6(arg_3_0, arg_3_1)
	arg_3_0:RemoveButtonHelperText(@x"0x1B2D75745042A8F8", "left")

	if not LUI[@x"0x9A54FDA7D3171A75"](arg_3_1) and OPTIONS[@x"0x2F58834FFEC4BDA4"](arg_3_1) then
		arg_3_0:AddButtonHelperText({
			kbm_only = true,
			[@x"0x544991D202E25764"] = true,
			priority = 12,
			side = "left",
			button_ref = @x"0x1B2D75745042A8F8",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D85345B63091DDB")
		})
	end
end

local function var_0_7(arg_4_0, arg_4_1)
	local var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E6B8A554DF5785F")
	local var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15B142D60F669254")

	if arg_4_0.menuId == OPTIONS.TabIds.FAVORITES then
		if OPTIONS[@x"0xF97088FF5737D00E"](arg_4_1) > 0 then
			var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x761B236D4E566A71")
			var_4_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x62AD3F9E99617205")
		else
			var_4_0 = ""
			var_4_1 = ""
		end
	end

	arg_4_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		replaceTop = true,
		[@x"0x544991D202E25764"] = true,
		side = "left",
		helper_text = var_4_0,
		button_ref = OPTIONS[@x"0xF70607E5B5D45E5B"],
		priority = OPTIONS[@x"0x872A10F4C76023E5"],
		kbmTooltipPromptOverload = OPTIONS[@x"0x0196CAD3D03F3BBC"],
		helper_definition = var_4_1,
		callback = function()
			if arg_4_0[@x"0x0C2F1BFCC9ABBBB6"] and arg_4_0[@x"0x0C2F1BFCC9ABBBB6"]:IsOpen() then
				return
			end

			ACTIONS[@x"0xA65B184B555E0680"](arg_4_0, nil, arg_4_1)
		end
	})
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if OPTIONS[@x"0x2F58834FFEC4BDA4"](arg_6_1) then
		arg_6_0:dispatchEventToChildren({
			name = @x"0x6877142C1BD48C67"
		})

		if not arg_6_0.applyAction or arg_6_0.applyAction(arg_6_0, arg_6_1, arg_6_2) then
			arg_6_0.ignoreUpdate = true

			local var_6_0 = {}
			local var_6_1 = false

			for iter_6_0, iter_6_1 in ipairs(OPTIONS[@x"0x94D6BD3016DD3A65"](arg_6_1)) do
				local var_6_2 = iter_6_1[@x"0x71102A9F27CBB034"]
				local var_6_3 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_6_2)

				if var_6_3 and not arg_6_3 then
					if var_6_3.applyValidation then
						var_6_1 = true
					end

					var_6_0[var_6_2] = iter_6_1[@x"0x5654E9585362E940"]
				end

				local var_6_4 = OPTIONS.Menu.GetOptionWidget(arg_6_0, var_6_2)

				if var_6_4 then
					var_6_4:processEvent({
						name = @x"0x58CFCAAE0B0D1225"
					})
				elseif var_6_3 then
					local var_6_5 = OPTIONS[@x"0x9EEB3521A9FC6B05"](arg_6_0, arg_6_1, var_6_3, false)

					OPTIONS[@x"0xD9CA2F987AA5B3BF"](var_6_5, arg_6_1, var_6_3, iter_6_1[@x"0x3B1256A35DEFE903"])
				end
			end

			if var_6_1 then
				local var_6_6 = 15
				local var_6_7 = 1

				local function var_6_8()
					OPTIONS[@x"0x08D38C162F31C995"](arg_6_1)
					var_0_6(arg_6_0, arg_6_1)

					arg_6_0.ignoreUpdate = nil

					arg_6_0:RemoveEventTimer(@x"0x23148093ADC32C6E")
				end

				local function var_6_9()
					for iter_8_0, iter_8_1 in pairs(var_6_0) do
						local var_8_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_8_0)
						local var_8_1 = OPTIONS.Menu.GetOptionWidget(arg_6_0, iter_8_0)

						if var_8_1 then
							var_8_1:SetCurrentValue(arg_6_1, iter_8_1)
							var_8_1:processEvent({
								name = @x"0x58CFCAAE0B0D1225"
							})
						else
							local var_8_2 = OPTIONS[@x"0x9EEB3521A9FC6B05"](arg_6_0, arg_6_1, var_8_0, false)

							OPTIONS[@x"0xD9CA2F987AA5B3BF"](var_8_2, arg_6_1, var_8_0, iter_8_1)
						end

						Engine[@x"0xE7C75E608EA39B5C"]("vid_reconfig")
					end
				end

				local var_6_10 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FC945D8A6820B65", var_6_6),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EA5F451133212FE"),
					buttons = {
						{
							label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x308D1E54E1FEC793"),
							action = function(arg_9_0)
								var_6_8()
								LUI.FlowManager.GetMenuByName(@x"0x62FEF28EF5004504").menu:HandleFlowRequest(arg_6_1)
							end
						},
						{
							label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09DDCE2ED5F6E48F"),
							action = function(arg_10_0)
								var_6_9()
								var_6_8()
							end
						}
					}
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_6_1, false, var_6_10, nil, true, true)

				local var_6_11 = LUI.FlowManager.GetTopMostOpenMenuInfo(LUI.FlowManager.GetFlowManager())
				local var_6_12 = var_6_11 and var_6_11.menu

				if var_6_12 then
					var_6_12._remainingTime = var_6_6 + var_6_7

					var_6_12:CreateEventTimer(@x"0x23148093ADC32C6E", var_6_7 * 1000, {
						immediate = true,
						callbackFunc = function(arg_11_0, arg_11_1)
							arg_11_0._remainingTime = arg_11_0._remainingTime - var_6_7

							local var_11_0 = arg_11_0._remainingTime
							local var_11_1 = LUI.FlowManager.GetTopMostOpenMenuInfo(LUI.FlowManager.GetFlowManager())
							local var_11_2 = var_11_1 and var_11_1.menu

							if var_11_0 > 0 then
								if var_11_2 then
									local var_11_3 = var_11_2.PopupFrame

									if var_11_3 and var_11_3.Title then
										var_11_3.Title:setTextNoUpdate(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FC945D8A6820B65", var_11_0)))
									end
								end
							else
								var_6_9()
								var_6_8()

								if var_11_2 then
									LUI.FlowManager.RequestLeaveMenu(var_11_2, true)
								end
							end

							return true
						end
					})
				end
			else
				OPTIONS[@x"0x08D38C162F31C995"](arg_6_1)
				var_0_6(arg_6_0, arg_6_1)

				arg_6_0.ignoreUpdate = nil
			end

			return var_6_1
		end
	end

	return false
end

local function var_0_9(arg_12_0, arg_12_1)
	for iter_12_0, iter_12_1 in pairs(OPTIONS.Menu.GetOptionWidgets(arg_12_0)) do
		iter_12_1:processEvent({
			name = @x"0xB31D4CB9BA875453"
		})
	end

	OPTIONS[@x"0x08D38C162F31C995"](arg_12_1)
	var_0_6(arg_12_0, arg_12_1)
end

local function var_0_10(arg_13_0, arg_13_1)
	if arg_13_0[@x"0x7876DD220581F638"] then
		local var_13_0 = arg_13_0[@x"0x7876DD220581F638"]:GetGameMode()

		arg_13_0[@x"0xC6D96FB6C63C4D20"]:UpdateButtonLayout(arg_13_1, {
			gameMode = var_13_0.id
		})
	end
end

local function var_0_11(arg_14_0, arg_14_1, arg_14_2)
	if not arg_14_0[@x"0xD92753EF0779B5CD"]._currentTab then
		return
	end

	local var_14_0 = arg_14_0[@x"0xD92753EF0779B5CD"]._currentTab + 1
	local var_14_1 = var_14_0 and arg_14_0[@x"0xD92753EF0779B5CD"]._tabElements[var_14_0]

	if var_14_1 and var_14_1.UpdateText then
		local var_14_2 = arg_14_0.tabsData[arg_14_0.menuIndex]
		local var_14_3 = var_14_2 and OPTIONS[@x"0x7BF7F57679E8D050"](var_14_2, arg_14_2)
		local var_14_4 = var_14_3 and OPTIONS[@x"0x9C2A62F4654E4FBE"](var_14_3[var_14_0][@x"0xC4BCADBA8E631B86"])
		local var_14_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D71FE2D351ED8E5", var_14_4)
		local var_14_6

		if var_14_2.overrideTabName then
			var_14_6 = var_14_2.overrideTabName(var_14_0, var_14_4, arg_14_2)
		elseif arg_14_1 then
			var_14_6 = var_14_5
		else
			var_14_6 = var_14_4
		end

		local var_14_7 = OPTIONS.Menu.GetOptionWidget(arg_14_0, @a"0x5D5C211325FE5DF7")

		if var_14_7 then
			var_14_7:processEvent({
				name = @x"0x02E1CB3EC3737D54"
			})
		end

		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x6329F6B0DC1D1DCB"]:SetValue(arg_14_2, var_14_6 == var_14_5)
		var_14_1:UpdateText(var_14_6)
	end
end

local function var_0_12(arg_15_0, arg_15_1)
	local var_15_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0651C60B64550C61"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B74D12530060B81"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35ABB66F880167E1"),
				action = function(arg_16_0)
					LUI.FlowManager.GetScopedData(arg_15_0).flowUpdateOptions = nil
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B45069F2618C552"),
				action = function(arg_17_0)
					arg_15_0.warningOptions = {}

					LUI.FlowManager.RequestLeaveMenu(arg_17_0, true)
					arg_15_0:HandleFlowRequest(arg_15_1)
				end
			}
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_15_1, false, var_15_0, nil, true, true)
end

local function var_0_13(arg_18_0, arg_18_1)
	local var_18_0 = {}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6FC0C83E2309EA69") == true then
		var_18_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
		var_18_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2095AF8D24E168EF")
	elseif arg_18_0.OptionsGraphicsSliderBar and arg_18_0.OptionsGraphicsSliderBar:isOverMaxRecommended() then
		var_18_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x46BF4B33A2BB16E6")
		var_18_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58DA29C64D5A412A")
	else
		var_18_0.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D85345B63091DDB")
		var_18_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7657814B24C08B88")
	end

	local function var_18_1()
		LUI.FlowManager.GetScopedData(arg_18_0).flowUpdateOptions = nil
	end

	var_18_0.yOffset = -10
	var_18_0.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CC79555AEA75ECE"),
			action = function(arg_20_0)
				LUI.FlowManager.RequestLeaveMenu(arg_20_0, true)

				if not var_0_8(arg_18_0, arg_18_1, true) then
					arg_18_0:HandleFlowRequest(arg_18_1)
				end
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x76AEB094F36B02F0"),
			action = function(arg_21_0)
				Dvar[@x"0x78EA06EEDB58D872"](@d"0x6FC0C83E2309EA69", false)
				LUI.FlowManager.RequestLeaveMenu(arg_21_0, true)
				var_0_9(arg_18_0, arg_18_1)
				arg_18_0:HandleFlowRequest(arg_18_1)
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
			action = function()
				var_18_1()
			end
		}
	}

	function var_18_0.cancelAction()
		var_18_1()
	end

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_18_1, false, var_18_0, nil, true, true)
end

local function var_0_14(arg_24_0, arg_24_1, arg_24_2, arg_24_3, arg_24_4, arg_24_5)
	local var_24_0 = LUI.FlowManager.GetScopedData(arg_24_0)

	if arg_24_0.OptionsAudioWidget then
		local var_24_1 = arg_24_0.OptionsAudioWidget._soundId

		if var_24_1 and Engine[@x"0xB1F61B16806D3CA2"](var_24_1) then
			Engine[@x"0x5C738A7A46EDBB34"](var_24_1)
		end
	end

	if (OPTIONS[@x"0x2F58834FFEC4BDA4"](arg_24_1) or #arg_24_0.warningOptions > 0 or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6FC0C83E2309EA69")) and not arg_24_5 then
		if #arg_24_0.warningOptions > 0 then
			var_0_12(arg_24_0, arg_24_1)
		else
			var_0_13(arg_24_0, arg_24_1)
		end

		var_24_0.flowRequestType = arg_24_2 ~= nil and arg_24_2 or var_24_0.flowRequestType
		var_24_0.flowUpdateOptions = arg_24_4 ~= nil and arg_24_4 or var_24_0.flowUpdateOptions

		return
	end

	arg_24_2 = arg_24_2 or var_24_0.flowRequestType
	arg_24_4 = arg_24_4 or var_24_0.flowUpdateOptions

	if arg_24_2 == var_0_4.leave then
		if arg_24_0[@x"0xC5CCBB9BC2DD7F38"] then
			arg_24_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
		end

		LUI.FlowManager.RequestLeaveMenu(arg_24_0, true, false, arg_24_1)
		Engine[@x"0x6863D9E331235D3F"](false)

		var_24_0.flowRequestType = nil
		LUI.FlowManager.GetPerControllerPersistentData(arg_24_1).isCollapsedByDefault = nil

		if not HUDEDITOR[@x"0x40B382464B37B6DF"]() then
			if CODHQ[@x"0x2C3C51A7BA2AFDAC"]() then
				LUI.FlowManager.RequestPopupMenu(arg_24_0, @x"0x1BE915FE81DE1971", true, arg_24_1, false)
			elseif not arg_24_3 and Engine[@x"0x112586A3F4FB490E"]() and not LUI.FlowManager.IsInStack(@x"0x1A2592FD6B9BDB28") and not LUI.FlowManager.IsInStack(@x"0xFC3F46FFA2959DC2") and not CONDITIONS[@x"0x3E971B605A4CA16A"]() then
				local var_24_2 = GLOBAL_PANEL[@x"0x9742860E4AEB9124"]() or GLOBAL_PANEL.TAB_INDEX.OPTIONS

				GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_24_0, arg_24_1, var_24_2, {
					focusData = arg_24_0.menuIndex - 1
				})
			end
		end
	elseif arg_24_2 == var_0_4.dismiss then
		local var_24_3 = LUI.FlowManager.GetPerControllerPersistentData(arg_24_1)

		var_24_3.selectedOption = OPTIONS[@x"0x03840DF74A1701B6"](arg_24_1)
		var_24_3.menuIndex = arg_24_0.menuIndex
		var_24_3.isCollapsedByDefault = nil

		arg_24_0:dispatchEventToRoot({
			name = @x"0x740E80EE0BB2A703",
			controllerIndex = arg_24_1
		})

		if LUI.FlowManager.IsInStack(@x"0x9BC262E3128947AB") then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_24_0)
		else
			local var_24_4 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()

			LUI.FlowManager.RequestCloseAllMenus(var_24_4.name, arg_24_3, arg_24_1)
		end

		if Engine[@x"0xB74423E76DECE3E4"]() then
			ACTIONS[@x"0x7FC81AED45FADE68"](arg_24_0)
		end

		var_24_0.flowRequestType = nil
	elseif arg_24_2 == var_0_4.tabChange then
		if var_24_0.requestedTab then
			arg_24_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_24_1, var_24_0.requestedTab.tabIndex, var_24_0.requestedTab.focusType)
		end

		var_24_0.flowRequestType = nil
	end

	if arg_24_4 then
		arg_24_4()

		var_24_0.flowUpdateOptions = nil
	end
end

local function var_0_15(arg_25_0, arg_25_1)
	if arg_25_1 and not arg_25_0._dvrDisabled then
		CoD[@x"0xFFEEE3C5D556C88B"]()

		arg_25_0._dvrDisabled = true
	elseif not arg_25_1 and arg_25_0._dvrDisabled then
		CoD[@x"0x48883A1EEBE34266"]()

		arg_25_0._dvrDisabled = false
	end
end

local function var_0_16(arg_26_0, arg_26_1, arg_26_2)
	if arg_26_0.dynamicWidgetList and #arg_26_0.dynamicWidgetList > 0 then
		for iter_26_0 = #arg_26_0.dynamicWidgetList, 1, -1 do
			if not arg_26_2 or not var_0_5[arg_26_0.dynamicWidgetList[iter_26_0]] then
				OPTIONS.Menu.CreateOrDestroyWidget(arg_26_0, arg_26_1, arg_26_0.dynamicWidgetList[iter_26_0], false)
			end
		end
	end

	arg_26_0:dispatchEventToChildren({
		name = @x"0x6877142C1BD48C67"
	})
end

local function var_0_17(arg_27_0, arg_27_1)
	arg_27_0[@x"0x67691BE4CBD6D594"]:SetVisible(false)
	var_0_16(arg_27_0, arg_27_1)
end

local function var_0_18(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	for iter_28_0, iter_28_1 in pairs(var_0_5) do
		local var_28_0 = iter_28_1.dummyWidget and arg_28_0[iter_28_1.dummyWidget] or arg_28_0["Dummy" .. iter_28_0]

		OPTIONS.Menu.CreateOrDestroyWidget(arg_28_0, arg_28_1, iter_28_0, iter_28_1.condition and iter_28_1.condition(arg_28_2), var_28_0 and var_28_0:GetAnchorsAndPosition(), iter_28_1.parameter)
	end

	var_0_16(arg_28_0, arg_28_1, true)
	OPTIONS[@x"0xE84BF48043792CDF"](arg_28_0, arg_28_1)
end

local function var_0_19(arg_29_0, arg_29_1)
	if not Regulations[@x"0x0D4241445553170B"](arg_29_1) then
		LUI.DeferredFence.Attach(arg_29_0, arg_29_1, "REGULATION_INFO", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, function(arg_30_0, arg_30_1)
			if not LUI.DeferredFence.IsFenceComplete(arg_30_1.fenceState) then
				return
			end

			if Regulations[@x"0x0D4241445553170B"](arg_29_1) and arg_30_0.menuId == OPTIONS.TabIds.ACCOUNT_NETWORK then
				local var_30_0 = arg_30_0.tabsData[arg_30_0.menuIndex]

				var_30_0.forceUpdate = true

				arg_30_0:UpdateMenu(arg_29_1, var_30_0, arg_30_0.menuIndex)

				var_30_0.forceUpdate = false
			end
		end)
	end
end

local function var_0_20(arg_31_0, arg_31_1, arg_31_2)
	local var_31_0 = LUI.FlowManager.GetPerControllerPersistentData(arg_31_1)
	local var_31_1 = LUI.FlowManager.GetScopedData(arg_31_0)
	local var_31_2 = OPTIONS[@x"0x7BF7F57679E8D050"](arg_31_2, arg_31_1)
	local var_31_3 = {}

	for iter_31_0, iter_31_1 in ipairs(var_31_2) do
		if (iter_31_1[@x"0xC4BCADBA8E631B86"] == OPTIONS.TabIds.AUDIO or iter_31_1[@x"0xC4BCADBA8E631B86"] == OPTIONS.TabIds.ACCOUNT_NETWORK or iter_31_1[@x"0xC4BCADBA8E631B86"] == OPTIONS.TabIds.FAVORITES) and not Engine[@x"0x3CA404C71196D651"](arg_31_1) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			return
		end

		local var_31_4 = Engine[@x"0x5741C985ADA0608B"](arg_31_1) or not Engine[@x"0xC6938F45868B1BBC"](arg_31_1)

		if CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() and iter_31_1[@x"0xC4BCADBA8E631B86"] == OPTIONS.TabIds.KBM and not var_31_4 then
			return
		end

		if not OPTIONS[@x"0x3FCB6B21F8F41A0D"](iter_31_1[@x"0xDE7843F98867B161"], arg_31_1) or #var_31_2 == 1 then
			local var_31_5 = ""

			if arg_31_2.overrideTabName then
				var_31_5 = arg_31_2.overrideTabName(iter_31_0, iter_31_1[@x"0xC4BCADBA8E631B86"], arg_31_1)
			elseif iter_31_1[@x"0xC4BCADBA8E631B86"] then
				if type(iter_31_1[@x"0xC4BCADBA8E631B86"]) == "function" then
					var_31_5 = OPTIONS[@x"0x9C2A62F4654E4FBE"](iter_31_1[@x"0xC4BCADBA8E631B86"])
				else
					var_31_5 = Engine[@x"0xAED84C33EC5F01EA"](iter_31_1[@x"0xC4BCADBA8E631B86"])
				end
			else
				var_31_5 = OPTIONS[@x"0x9C2A62F4654E4FBE"](iter_31_1.name)
			end

			table.insert(var_31_3, {
				name = var_31_5,
				id = iter_31_1[@x"0x488CA93AA60DC466"],
				auto_id = TAB[@x"0x8F1497DA6C4A5C57"](iter_31_1[@x"0x488CA93AA60DC466"]),
				applyable = iter_31_1[@x"0xE44E965591EEADE7"],
				hasDefaultFocus = function()
					local var_32_0 = var_31_0.menuIndex == arg_31_0.menuIndex or arg_31_2.forceUpdate
					local var_32_1 = var_0_1
					local var_32_2 = var_31_0.activeSubTabIndexByTabIndex

					if var_32_2 then
						local var_32_3 = var_32_2[arg_31_0.menuIndex]

						if var_32_3 then
							var_32_1 = var_32_3
						end
					end

					local var_32_4 = iter_31_0 == var_32_1

					return var_32_0 and var_32_4
				end,
				focusCondition = function(arg_33_0, arg_33_1, arg_33_2)
					if (OPTIONS[@x"0x2F58834FFEC4BDA4"](arg_33_0) or #arg_31_0.warningOptions > 0) and var_31_0.activeTabIndex and arg_33_1 ~= var_31_0.activeTabIndex - 1 then
						var_31_1.requestedTab = {
							tabIndex = arg_33_1,
							focusType = arg_33_2
						}

						arg_31_0:HandleFlowRequest(arg_33_0, var_0_4.tabChange)

						return false
					else
						return true
					end
				end,
				focusFunction = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
					OPTIONS[@x"0x61A089E7F2A58A3F"](arg_34_1, arg_31_0)
					_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x08B72E07B55C3AC0"]:SetValue(arg_34_1, nil)

					arg_31_0.tabName = OPTIONS[@x"0xBF667C48C259891D"](iter_31_1, arg_34_1)
					arg_31_0.resetAction = arg_31_2[@x"0xC222EEB200BBA708"] and OPTIONS[arg_31_2[@x"0xC222EEB200BBA708"]]
					arg_31_0.applyAction = arg_31_2[@x"0x14ACD2DBB9E6227B"] and OPTIONS[arg_31_2[@x"0x14ACD2DBB9E6227B"]]

					if not arg_31_2.forceUpdate and var_31_0.activeTabIndex and var_31_0.activeTabIndex == iter_31_0 and arg_31_0[@x"0x2CCF0C2EE9A439C8"].buttonList:GetNumChildren() > 0 then
						return
					end

					var_0_18(arg_31_0, arg_34_1, arg_31_2, arg_34_2)
					Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile " .. arg_34_1)

					local var_34_0 = iter_31_1[@x"0xDE7843F98867B161"]

					arg_31_0._isTabOpen = false

					local var_34_1 = var_31_3[iter_31_0] and var_31_3[iter_31_0].hasDefaultFocus and var_31_0.selectedOption or nil

					if OPTIONS[@x"0x98688E1491BCA7A7"](arg_31_0) then
						arg_31_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(arg_34_1, var_34_0, var_34_1, arg_31_0.isAccessibility)
					else
						local var_34_2

						if not arg_31_2[@x"0x08B72E07B55C3AC0"] == OPTIONS.TabIds.FAVORITES then
							var_34_2 = arg_31_2[@x"0x08B72E07B55C3AC0"] .. arg_34_2
						end

						local var_34_3 = OPTIONS[@x"0x90C28A7693E986D4"](arg_31_0, arg_34_1, var_34_0, iter_31_1[@x"0xE44E965591EEADE7"])

						arg_31_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(arg_34_1, var_34_3, nil, var_34_2, var_34_1)
					end

					var_31_0.selectedOption = nil
					var_31_0.menuIndex = nil
					var_31_0.activeTabIndex = iter_31_0

					if not var_31_0.activeSubTabIndexByTabIndex then
						var_31_0.activeSubTabIndexByTabIndex = {}
					end

					if var_31_1 and var_31_1.data then
						local var_34_4 = var_31_1.data[@x"0x08B72E07B55C3AC0"]

						if var_34_4 == arg_31_0.menuId then
							local var_34_5 = arg_31_0.tabMap[var_34_4]

							if var_34_5 then
								var_31_0.activeSubTabIndexByTabIndex[var_34_5.index] = iter_31_0
							end
						end
					end

					if arg_31_0[@x"0x2CCF0C2EE9A439C8"].buttonList:GetNumChildren() > 0 then
						if LUI[@x"0x51CC86EB3AB29240"](arg_34_1) then
							arg_31_0:processEvent({
								name = @x"0x4C4AD86CB0676699",
								controllerIndex = arg_34_1
							})
						end

						local var_34_6 = arg_31_0[@x"0x96A174DF5EFAFEDC"]

						if not var_34_6 or not var_34_6:IsCollapsed() then
							arg_31_0[@x"0x67691BE4CBD6D594"]:SetVisible(true)
						end

						arg_31_0[@x"0xE17A40DE516CAC7B"]:SetVisible(false)

						if arg_31_0[@x"0x96A174DF5EFAFEDC"] then
							arg_31_0[@x"0x96A174DF5EFAFEDC"]:SetVisible(true)
						end
					else
						arg_31_0:HideAllSettingsWidgets(arg_34_1)

						if arg_31_2[@x"0x08B72E07B55C3AC0"] == OPTIONS.TabIds.FAVORITES then
							arg_31_0[@x"0xE17A40DE516CAC7B"]:SetAsEmptyFavoriteTab()
						elseif arg_31_0.isAccessibility then
							arg_31_0[@x"0xE17A40DE516CAC7B"]:SetAsEmptyAccessibilityTab()
						else
							arg_31_0[@x"0xE17A40DE516CAC7B"]:SetAsEmpty()
						end

						arg_31_0[@x"0xE17A40DE516CAC7B"]:SetVisible(true)

						if arg_31_0[@x"0x96A174DF5EFAFEDC"] then
							arg_31_0[@x"0x96A174DF5EFAFEDC"]:SetVisible(false)
						end
					end

					var_31_1.activeTabId = arg_31_0.menuId
					var_31_1.data = arg_31_0.tabMap[arg_31_0.menuId]

					if arg_31_0.UpdateFavoritePrompt then
						arg_31_0:UpdateFavoritePrompt(arg_34_1)
					end

					if arg_34_3 == FocusType.Gamepad then
						local var_34_7 = arg_31_0 and arg_31_0[@x"0x2CCF0C2EE9A439C8"] and arg_31_0[@x"0x2CCF0C2EE9A439C8"][@x"0x385E55192C71F73D"]

						if var_34_7 then
							var_34_7:FocusFirstItem(true)
						end
					end

					arg_31_0.tabAllowHUDBelow = iter_31_1[@x"0x929F31E8B9DF9E5C"]

					OPTIONS[@x"0x723F2E14B74DD8C3"](arg_31_0)
					OPTIONS[@x"0xE84BF48043792CDF"](arg_31_0, arg_34_1)
				end,
				useTabNavigationDelay = function()
					return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD75F8123A65CE8AA") and CONDITIONS[@x"0x0F3BBBCDB1716CE6"]()
				end,
				tabNavigationDelayLength = var_0_3
			})
		end
	end

	local var_31_6

	if #var_31_3 > 1 then
		arg_31_0[@x"0xD92753EF0779B5CD"]:SetAlpha(1)
		arg_31_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)

		var_31_6 = false
	else
		arg_31_0[@x"0xD92753EF0779B5CD"]:SetAlpha(0)

		var_31_6 = true
	end

	arg_31_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_31_3)

	if arg_31_0.MenuTitle and arg_31_0.MenuTitle.Line then
		arg_31_0.MenuTitle.Line:SetVisible(var_31_6)
	end

	if arg_31_2[@x"0x08B72E07B55C3AC0"] == OPTIONS.TabIds.ACCOUNT_NETWORK and Engine[@x"0x48D175F4CE7F7F1B"]() then
		var_0_19(arg_31_0, arg_31_1)
	end

	var_0_15(arg_31_0, arg_31_2[@x"0x08B72E07B55C3AC0"] == OPTIONS.TabIds.ACCOUNT_NETWORK)
	arg_31_0[@x"0xD92753EF0779B5CD"]:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")
end

local function var_0_21(arg_36_0, arg_36_1, arg_36_2)
	local var_36_0 = arg_36_0[@x"0x0C2F1BFCC9ABBBB6"]

	if var_36_0 then
		arg_36_2 = math.max(arg_36_2, var_0_1)

		var_36_0:UpdateCurrentQuickSelectRowFromMenu(arg_36_2)
	end
end

local function var_0_22(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	if not arg_37_0[@x"0x0C2F1BFCC9ABBBB6"] then
		return
	end

	local var_37_0 = {}

	for iter_37_0, iter_37_1 in ipairs(arg_37_2) do
		if not iter_37_1.excludeFromOptionsMenu then
			var_37_0[iter_37_0] = {
				rowNameLocalized = true,
				rowName = OPTIONS[@x"0xBF667C48C259891D"](iter_37_1, arg_37_1),
				buttonAction = function()
					arg_37_0:UpdateMenu(arg_37_1, iter_37_1, iter_37_0)
				end,
				buttonIcon = iter_37_1[@x"0xDBFF4CC56C2092F0"],
				id = iter_37_1[@x"0x08B72E07B55C3AC0"]
			}
		end
	end

	arg_37_0[@x"0x0C2F1BFCC9ABBBB6"]:CreateButtons(var_37_0, arg_37_3)
	arg_37_0[@x"0x0C2F1BFCC9ABBBB6"]:SetupInteractionHandling(arg_37_0)
end

local function var_0_23(arg_39_0, arg_39_1)
	arg_39_0.isDynamicWidgetVisible = not arg_39_1

	if arg_39_0.dynamicWidgetList and #arg_39_0.dynamicWidgetList > 0 then
		for iter_39_0, iter_39_1 in ipairs(arg_39_0.dynamicWidgetList) do
			local var_39_0 = arg_39_0[iter_39_1]

			if var_39_0 then
				var_39_0:SetVisible(not arg_39_1)
				var_39_0:SetMouseFocusBlocker(arg_39_1)
			end
		end
	end
end

local function var_0_24(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4, arg_40_5)
	local function var_40_0()
		local var_41_0 = arg_40_0.tabsData[arg_40_3]

		if var_41_0.overrideMenuName and var_41_0.overrideMenuName ~= "" then
			LUI.FlowManager.RequestLeaveMenu(arg_40_0, true, true)
			LUI.FlowManager.RequestAddMenu(var_41_0.overrideMenuName, false, arg_40_1)

			return
		end

		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x91AE5FBBF5848AD6"]:SetValue(arg_40_1, var_41_0[@x"0x08B72E07B55C3AC0"])

		arg_40_0.menuIndex = arg_40_3
		arg_40_0.menuId = var_41_0[@x"0x08B72E07B55C3AC0"]

		ElementAndButtonUtils[@x"0x50B507008660FA46"](arg_40_0, arg_40_0.menuId, "OptionsMenuLayout")

		if not arg_40_2 then
			LUI.FlowManager.GetPerControllerPersistentData(arg_40_1).activeTabIndex = nil
		end

		var_41_0.forceUpdate = arg_40_2

		arg_40_0:SetupTabs(arg_40_1, var_41_0)

		if arg_40_5 then
			arg_40_5()
		end

		local var_41_1 = var_41_0[@x"0x08B72E07B55C3AC0"] and arg_40_0.tabMap[var_41_0[@x"0x08B72E07B55C3AC0"]] and arg_40_0.tabMap[var_41_0[@x"0x08B72E07B55C3AC0"]].index

		if var_41_1 then
			var_0_21(arg_40_0, arg_40_1, var_41_1)
		end
	end

	if arg_40_0.menuIndex ~= arg_40_3 or arg_40_2 then
		arg_40_0:HandleFlowRequest(arg_40_1, var_0_4.menuChange, false, var_40_0, arg_40_4)
	end
end

local function var_0_25(arg_42_0)
	local var_42_0 = arg_42_0.self

	if arg_42_0.event and arg_42_0.event.button == "alt2" and arg_42_0.event.qualifier == "keyboard" or var_42_0[@x"0x0C2F1BFCC9ABBBB6"] and var_42_0[@x"0x0C2F1BFCC9ABBBB6"]:IsOpen() then
		return
	end

	local var_42_1 = arg_42_0.controllerIndex

	var_42_0.isAccessibility = not var_42_0.isAccessibility

	var_42_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:TogglePromptByButtonRef("button_option_accessibility", var_42_0.isAccessibility)

	LUI.FlowManager.GetScopedData(var_42_0).isAccessibility = var_42_0.isAccessibility

	if arg_42_0.skipRefresh then
		return
	end

	local var_42_2 = var_42_0[@x"0xD92753EF0779B5CD"]._currentTab + 1
	local var_42_3 = var_42_2 and var_42_0.tabsData[var_42_0.menuIndex]
	local var_42_4 = var_42_3 and OPTIONS[@x"0x7BF7F57679E8D050"](var_42_3, var_42_1)

	if var_42_4 and type(var_42_4) == "table" and var_42_2 and var_42_4[var_42_2] then
		var_42_4 = var_42_4[var_42_2]
	end

	local var_42_5 = var_42_0.ClosingBackground

	if var_42_0._dropDownOpen and var_42_5 then
		var_42_5:processEvent({
			name = @x"0x9DBAC1E0753C5631"
		})
	end

	var_42_0._isTabOpen = false

	if OPTIONS[@x"0x98688E1491BCA7A7"](var_42_0) and var_42_4 then
		var_42_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(var_42_1, var_42_4[@x"0xDE7843F98867B161"], nil, var_42_0.isAccessibility)
	elseif var_42_4 then
		local var_42_6 = OPTIONS[@x"0x90C28A7693E986D4"](var_42_0, var_42_1, var_42_4[@x"0xDE7843F98867B161"], var_42_4[@x"0xE44E965591EEADE7"])

		var_42_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(var_42_1, var_42_6)
	end

	if var_42_0[@x"0x2CCF0C2EE9A439C8"].buttonList:GetNumChildren() > 0 then
		local var_42_7 = var_42_0[@x"0x96A174DF5EFAFEDC"]

		if not var_42_7 or not var_42_7:IsCollapsed() then
			var_42_0[@x"0x67691BE4CBD6D594"]:SetVisible(true)
		end

		var_42_0[@x"0xE17A40DE516CAC7B"]:SetVisible(false)
	else
		var_42_0:HideAllSettingsWidgets(var_42_1)

		if var_42_0.menuId == OPTIONS.TabIds.FAVORITES then
			var_42_0[@x"0xE17A40DE516CAC7B"]:SetAsEmptyFavoriteTab()
		elseif var_42_0.isAccessibility then
			var_42_0[@x"0xE17A40DE516CAC7B"]:SetAsEmptyAccessibilityTab()
		else
			var_42_0[@x"0xE17A40DE516CAC7B"]:SetAsEmpty()
		end

		var_42_0[@x"0xE17A40DE516CAC7B"]:SetVisible(true)
	end

	if var_42_0.UpdateFavoritePrompt then
		var_42_0:UpdateFavoritePrompt(var_42_1)
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](var_42_0, "Refresh")
end

local function var_0_26(arg_43_0, arg_43_1, arg_43_2, arg_43_3, arg_43_4, arg_43_5)
	if not arg_43_0:IsVisible() then
		arg_43_0:SetVisible(true)

		if arg_43_0[@x"0xC5CCBB9BC2DD7F38"] then
			arg_43_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(not arg_43_0[@x"0x96A174DF5EFAFEDC"]:IsCollapsed())
		end
	end

	if arg_43_5 == "EditButtonLayout" or arg_43_5 == "OptionsLayoutPopup" or arg_43_5 == "ColorCustomizationFullscreen" then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_43_0, "Restore")
	end

	return false, 0
end

local function var_0_27(arg_44_0)
	local var_44_0 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_44_0._controllerIndex)

	if var_44_0 then
		local var_44_1 = OPTIONS.Menu.GetOptionWidget(arg_44_0, var_44_0)

		if var_44_1 and var_44_1:isInFocus() then
			return var_44_1
		end
	end

	return nil
end

local function var_0_28(arg_45_0, arg_45_1)
	var_0_6(arg_45_0, arg_45_1)
	OPTIONS[@x"0xE84BF48043792CDF"](arg_45_0, arg_45_1)
	arg_45_0:UpdateFavoritePrompt(arg_45_1)
end

local function var_0_29(arg_46_0)
	OPTIONS[@x"0x08D38C162F31C995"](arg_46_0)
end

local function var_0_30(arg_47_0, arg_47_1, arg_47_2)
	Engine[@x"0x6863D9E331235D3F"](true)

	if HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
		HUDEDITOR[@x"0x92DAAA7A266E4694"]()
	end

	arg_47_0:PostLoadShared(arg_47_1, arg_47_2)

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	local var_47_0
	local var_47_1 = LUI.FlowManager.GetPerControllerPersistentData(arg_47_1)
	local var_47_2 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_47_1)
	local var_47_3 = OPTIONS[@x"0x907EA00BF5887C1F"](arg_47_1)
	local var_47_4 = LUI.FlowManager.GetScopedData(arg_47_0)

	arg_47_0.isAccessibility = arg_47_2.isAccessibility or var_47_4.isAccessibility
	arg_47_0.hasUsedShortcut = arg_47_2.hasUsedShortcut
	arg_47_0.tabsData = var_47_2
	arg_47_0.tabMap = var_47_3
	arg_47_0[@x"0x662EFBA6E387827A"] = var_0_7

	if arg_47_2.activeTabId and var_47_3[arg_47_2.activeTabId] then
		var_47_0 = var_47_3[arg_47_2.activeTabId].index
	else
		var_47_0 = var_47_1.menuIndex or 1

		if not arg_47_0.tabsData[var_47_0] or var_47_3[OPTIONS.TabIds.FAVORITES] and var_47_0 == var_47_3[OPTIONS.TabIds.FAVORITES].index and OPTIONS[@x"0xF97088FF5737D00E"](arg_47_1) < 1 then
			for iter_47_0 = 1, #var_47_2 do
				if not var_47_3[OPTIONS.TabIds.FAVORITES] or iter_47_0 ~= var_47_3[OPTIONS.TabIds.FAVORITES].index then
					var_47_0 = iter_47_0

					break
				end
			end
		end
	end

	arg_47_2.data = arg_47_0.tabsData and arg_47_0.tabsData[var_47_0]
	arg_47_0.menuIndex = var_47_0
	arg_47_0.menuId = arg_47_0.tabsData[var_47_0][@x"0x08B72E07B55C3AC0"]

	ElementAndButtonUtils[@x"0x50B507008660FA46"](arg_47_0, arg_47_0.menuId, "OptionsMenuLayout")
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x91AE5FBBF5848AD6"]:SetValue(arg_47_1, arg_47_0.menuId)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x91AE5FBBF5848AD6"]:AddSubscriber(arg_47_0, arg_47_1, function(arg_48_0, arg_48_1)
		if arg_48_1.MenuTitle then
			arg_48_1.MenuTitle:SetTitle(OPTIONS[@x"0x04D942FED1D0F252"](arg_47_1, arg_48_0))
		end
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:AddSubscriber(arg_47_0, arg_47_1, function(arg_49_0, arg_49_1)
		if arg_49_1.tabsData and arg_49_1.tabMap and arg_49_1.tabMap[OPTIONS.TabIds.FAVORITES] then
			local var_49_0 = arg_49_1.tabMap[OPTIONS.TabIds.FAVORITES].index or 1

			arg_49_1.tabsData[var_49_0][@x"0xC4BCADBA8E631B86"] = OPTIONS[@x"0x0D3E9BE0272F8E6A"](arg_47_1)

			if arg_49_1.menuId == OPTIONS.TabIds.FAVORITES then
				local var_49_1 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x91AE5FBBF5848AD6"]:GetModel(arg_47_1)
				local var_49_2 = var_49_1

				var_49_1[@x"0x190B1FA96032B9DD"](var_49_2)
			end

			if arg_49_1[@x"0x0C2F1BFCC9ABBBB6"] then
				local var_49_3 = LUI.List.GetElementAtIndex(arg_49_1[@x"0x0C2F1BFCC9ABBBB6"].RowList, var_49_0)

				if var_49_3 then
					var_49_3:SetText(ToUpperCase(OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_49_1.tabsData[var_49_0][@x"0xC4BCADBA8E631B86"])))
				end
			end
		end
	end)

	arg_47_0.warningOptions = {}
	arg_47_0.SetupTabs = var_0_20
	arg_47_0.UpdateMenu = var_0_24
	arg_47_0.HandleFlowRequest = var_0_14
	arg_47_0.HandleApplyButtonPressed = var_0_8
	arg_47_0.ChangeMode = var_0_10
	arg_47_0.RefreshDependency = OPTIONS.Menu.RefreshDependency
	arg_47_0.restoreState = var_0_26
	arg_47_0.isTextChatDisabled = true
	arg_47_0.HideAllSettingsWidgets = var_0_17
	arg_47_0.UpdateApplyButtonVisibility = var_0_6
	arg_47_0.GetCurrentFocusElement = var_0_27
	arg_47_0.ToggleDynamicWidget = var_0_23
	arg_47_0.ToggleAccessibilityMenu = var_0_25
	arg_47_0.UpdateHelperButtonsVisibility = var_0_28

	if arg_47_0[@x"0xB93CC4E91B38D10C"] and arg_47_0[@x"0xB93CC4E91B38D10C"].SetMaxRightEdge then
		arg_47_0[@x"0xB93CC4E91B38D10C"]:SetMaxRightEdge(var_0_2)
	end

	OPTIONS.Menu.InitExpandCollapseButton(arg_47_0, arg_47_1)
	arg_47_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_50_0, arg_50_1)
		local var_50_0 = arg_50_1.controller

		arg_50_0:SetupTabs(var_50_0, arg_47_2.data)
		OPTIONS[@x"0xE84BF48043792CDF"](arg_50_0, var_50_0)
		OPTIONS[@x"0x4E457B2D12117AF0"](arg_50_0, var_50_0)

		if not CODHQ[@x"0x176FFA02BE57D1EF"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() then
			OPTIONS[@x"0xA8E901833A3CC316"](var_50_0)
		end

		return true
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_47_0, @x"0x089C5407B545B39A")
	end

	arg_47_0:registerEventHandler(@x"0xD4719EBA79EC7D38", function(arg_51_0, arg_51_1)
		arg_51_0[@x"0x24C364FC7CAA3C92"]:processEvent(arg_51_1)

		return true
	end)
	arg_47_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_52_0, arg_52_1)
		Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile " .. arg_47_1)
	end)
	arg_47_0:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_53_0, arg_53_1)
		if arg_53_1.fromBackButton then
			return
		end

		arg_53_0:HandleFlowRequest(arg_47_1, var_0_4.leave, true)
	end)
	OPTIONS[@x"0x61E7D83CA9B59972"](arg_47_0)
	arg_47_0:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_54_0, arg_54_1)
		if not arg_54_1.qualifier or arg_54_1.qualifier == "gamepad" then
			if CONDITIONS[@x"0x2ABF4F91BF463312"]() then
				LUI.FlowManager.RequestPopupMenu(arg_54_0, @x"0x1915EC97C245997A", true, arg_54_1.controller or arg_54_0._controllerIndex)
			end
		elseif arg_54_1.qualifier == "keyboard" then
			if arg_54_0[@x"0x0C2F1BFCC9ABBBB6"] and arg_54_0[@x"0x0C2F1BFCC9ABBBB6"]:IsOpen() then
				return
			end

			if arg_54_1.down and OPTIONS[@x"0x61185C149ED6AABF"](arg_54_0, arg_54_1.controller or arg_54_0._controllerIndex) then
				return true
			end
		end
	end)
	arg_47_0:AddGamepadEventCallback(@x"0x15588744D5C5BB0F", function(arg_55_0, arg_55_1)
		local var_55_0 = arg_55_1.controller or arg_55_0._controllerIndex

		if arg_55_0[@x"0x0C2F1BFCC9ABBBB6"] and arg_55_0[@x"0x0C2F1BFCC9ABBBB6"]:IsOpen() then
			return
		end

		if not arg_55_1.qualifier then
			if LUI[@x"0x51CC86EB3AB29240"](var_55_0) and OPTIONS[@x"0x2F58834FFEC4BDA4"](var_55_0) then
				ACTIONS[@x"0x05AC1A5B2F440905"](arg_55_0, nil, var_55_0)

				return true
			elseif OPTIONS[@x"0x61185C149ED6AABF"](arg_55_0, var_55_0) then
				return true
			end
		elseif arg_55_1.qualifier == "gamepad" then
			if arg_55_1.down then
				if OPTIONS[@x"0xC5E31671BDEE52F8"](arg_55_0) then
					return OPTIONS[@x"0x61185C149ED6AABF"](arg_55_0, var_55_0)
				else
					ACTIONS[@x"0xA65B184B555E0680"](arg_55_0, nil, var_55_0)

					return true
				end
			end
		elseif arg_55_1.qualifier == "keyboard" and OPTIONS[@x"0x2F58834FFEC4BDA4"](var_55_0) then
			ACTIONS[@x"0x05AC1A5B2F440905"](arg_55_0, nil, var_55_0)
		end
	end)
	arg_47_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_56_0, arg_56_1)
		if arg_56_1.qualifier == "gamepad" then
			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				if not LUI.ToastManager.HavePauseCallbackOnScreen() then
					GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_56_0, arg_47_1, GLOBAL_PANEL.TAB_INDEX.OPTIONS, {
						focusData = arg_56_0.menuIndex - 1
					})
				end
			else
				LUI.FlowManager.RequestCloseAllMenus()
			end

			return true
		end
	end)
	arg_47_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_57_0, arg_57_1)
		local var_57_0 = arg_57_0[@x"0x0C2F1BFCC9ABBBB6"]

		if var_57_0 and var_57_0:IsOpen() then
			return false
		end

		local var_57_1 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_57_0._controllerIndex)
		local var_57_2 = var_57_1 and OPTIONS.Menu.GetOptionWidget(arg_57_0, var_57_1)

		if var_57_2 and var_57_2._isButtonPressed then
			var_57_2._editingState(var_57_2, arg_57_1)
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)

			return true
		end

		local var_57_3 = LUI.FlowManager.GetScopedData(arg_57_0)

		if not (var_57_3._redirectGamepadEventTarget and var_57_3._redirectGamepadEventTarget:processEvent(arg_57_1) or false) then
			arg_57_0:HandleFlowRequest(arg_57_1.controller, var_0_4.leave, arg_57_0.hasUsedShortcut)
		end

		return true
	end)

	if not Engine[@x"0x112586A3F4FB490E"]() then
		arg_47_0:AddGamepadEventCallback(@x"0xBB5F95E199C7D7DB", function(arg_58_0, arg_58_1)
			if arg_58_1.qualifier == "keyboard" then
				arg_58_0:SetVisible(false)
				arg_58_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xA6C919A4C28DEBD1", false, arg_58_1.controllerIndex, false, {}, nil, false, true)
			end
		end)
	end

	arg_47_0:registerEventHandler(@x"0x69D44175C9E42BBD", function(arg_59_0, arg_59_1)
		LUI.FlowManager.GetScopedData(arg_59_0)._redirectGamepadEventTarget = arg_59_1.target
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4DFB497185C0FB41"][@x"0xC91A56109DEBFFE5"][@x"0xB1E5E28E4479A274"]:AddSubscriber(arg_47_0, arg_47_1, function(arg_60_0, arg_60_1)
		var_0_6(arg_60_1, arg_47_1)
	end)

	local function var_47_5(arg_61_0, arg_61_1)
		local var_61_0 = Table.CountKeys(Engine[@x"0x044D4CD087AF1376"](arg_47_1))

		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x3D4911EAC05CA91E"]:SetValue(arg_47_1, var_61_0)

		if not arg_61_1.empty and #arg_61_0.warningOptions == 0 then
			var_0_11(arg_61_0, false, arg_61_1.controllerIndex)

			return true
		end

		for iter_61_0, iter_61_1 in ipairs(arg_61_0.warningOptions) do
			local var_61_1 = arg_61_1.target.id

			if var_61_1 == "Dropdown" then
				local var_61_2 = arg_61_1.target:getParent()

				if var_61_2 and var_61_2.id then
					var_61_1 = var_61_2.id
				end
			end

			if iter_61_1.id == var_61_1 then
				if not arg_61_1.empty then
					table.remove(arg_61_0.warningOptions, iter_61_0)

					if #arg_61_0.warningOptions == 0 then
						var_0_11(arg_61_0, false, arg_61_1.controllerIndex)
					end
				end

				return true
			end
		end

		if arg_61_1.empty then
			local var_61_3 = arg_61_1.target.id == "Dropdown" and arg_61_1.target:getParent() or arg_61_1.target

			table.insert(arg_61_0.warningOptions, var_61_3)

			if #arg_61_0.warningOptions == 1 then
				var_0_11(arg_61_0, true, arg_61_1.controllerIndex)
			end
		end

		return true
	end

	arg_47_0:addEventHandler(@x"0xB2796B2335ABFC53", var_47_5)
	arg_47_0[@x"0xD92753EF0779B5CD"]:registerEventHandler(@x"0x2AD199A309EDF37E", function()
		return
	end)
	arg_47_0[@x"0x2CCF0C2EE9A439C8"]:registerEventHandler(@x"0x2AD199A309EDF37E", function(arg_63_0, arg_63_1)
		if arg_63_0.buttonList._activeElement then
			arg_63_0.buttonList._activeElement:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end

		return true
	end)
	BINDING[@x"0xDB963BC5AAE3057B"](arg_47_0, arg_47_1)

	if arg_47_0[@x"0x0C2F1BFCC9ABBBB6"] and arg_47_2.hideRowQuickSelect then
		arg_47_0[@x"0x0C2F1BFCC9ABBBB6"]:RemoveRowQuickSelect()

		arg_47_0[@x"0x0C2F1BFCC9ABBBB6"] = nil
	elseif arg_47_0[@x"0x0C2F1BFCC9ABBBB6"] then
		var_0_22(arg_47_0, arg_47_1, arg_47_0.tabsData, var_47_0)
		arg_47_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_64_0, arg_64_1)
			var_0_21(arg_64_0, arg_47_1, var_47_0)
		end)

		function arg_47_0.OnRowQuickSelectWithoutSelectionCloseOverride(arg_65_0, arg_65_1)
			if not LUI[@x"0x51CC86EB3AB29240"](arg_47_1) then
				arg_65_1:OnRowQuickSelectWithoutSelectionClose(arg_65_0)
			end
		end
	end

	arg_47_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_66_0, arg_66_1)
		local var_66_0 = LUI.FlowManager.GetPerControllerPersistentData(arg_66_1.controller or arg_66_1.controllerIndex)

		var_66_0.selectedOption = OPTIONS[@x"0x03840DF74A1701B6"](arg_47_1)
		var_66_0.menuIndex = arg_66_0.menuIndex

		arg_66_0:dispatchEventToRoot({
			name = @x"0x740E80EE0BB2A703",
			controllerIndex = arg_66_1.controller or arg_66_1.controllerIndex
		})
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x91AE5FBBF5848AD6"]:SetValue(arg_47_1, OPTIONS.TabIds.NONE)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x982F9F32008A3096"]:SetValue(arg_47_1, false)
		Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile " .. arg_66_1.controller)

		if HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
			HUDEDITOR[@x"0x33F660C35079D26F"]()
			HUDEDITOR[@x"0xF775F782AF85D70F"]()
		end

		var_0_15(arg_66_0, false)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x000BA479AA4B6BEB") then
			HCompUtils[@x"0xE514F7522717BB1C"](arg_47_1)
		end
	end)
	arg_47_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		isToggleButton = true,
		button_ref = @x"0xD0C0F43E34DE8F30",
		[@x"0x544991D202E25764"] = true,
		isHardcodedKey = true,
		helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x706DE88C034B8268")),
		priority = OPTIONS[@x"0xDF07DABDF686C578"],
		isToggledOn = arg_47_0.isAccessibility,
		helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0439FE2FCE5D3FE0"),
		callback = var_0_25,
		callbackOptions = {
			self = arg_47_0,
			controllerIndex = arg_47_1
		}
	})
	arg_47_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:TogglePromptByButtonRef("button_option_accessibility", arg_47_0.isAccessibility)
	arg_47_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_67_0, arg_67_1)
		if arg_67_1.button == "alt2_hold" and arg_67_1.qualifier == "keyboard" and arg_67_1.down then
			local var_67_0 = {
				self = arg_67_0,
				controllerIndex = arg_67_1.controller
			}

			var_0_25(var_67_0)

			return true
		end
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xBF542543AFE35045"]:AddSubscriber(arg_47_0, arg_47_1, function(arg_68_0, arg_68_1)
		var_47_1.selectedOption = OPTIONS[@x"0x03840DF74A1701B6"](arg_47_1)
		var_47_1.menuIndex = arg_68_1.menuIndex

		arg_68_1:UpdateMenu(arg_47_1, true, arg_68_1.menuIndex)
	end, true)
	METRICS[@x"0xD07F297B45459483"](arg_47_1, arg_47_2.hasUsedShortcut == true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_69_0, arg_69_1)
		local function var_69_0(arg_70_0, arg_70_1)
			arg_70_0[@x"0xE17A40DE516CAC7B"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 0, 5)
			arg_70_0[@x"0x0629D4C081E3545A"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 5, 9)
			arg_70_0[@x"0x3B3A13CBEC203F3D"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 14, 9)
			arg_70_0[@x"0x47E48115634A87FF"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 23, 9)
			arg_70_0[@x"0x636B4EA4B9C24B5F"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 32, 9)
			arg_70_0[@x"0x060DE2F4B372A1A9"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 41, 9)
			arg_70_0[@x"0xC8F69E7ABA89F6BB"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 50, 9)
			arg_70_0[@x"0x22F3A7DFE0CC4B39"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 59, 9)
			arg_70_0[@x"0x093C76F16C3D1EB7"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 68, 9)
			arg_70_0[@x"0x43B03DA3BB75181C"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 77, 9)
			arg_70_0[@x"0x666C246F58E56353"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 86, 9)
			arg_70_0[@x"0xB6F4ADE1B05B6A66"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 95, 9)
			arg_70_0[@x"0xFC1B997AF44BECCE"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 104, 9)
			arg_70_0[@x"0xE66B9ECF3E09446B"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 113, 9)
			arg_70_0[@x"0xD8C9D567B226E77B"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 122, 9)
			arg_70_0[@x"0xFD8523D78B2AE2F8"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 131, 9)
			arg_70_0[@x"0xA07933D94DC4D28E"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 140, 9)
			arg_70_0[@x"0xCFFC45800E7A3E30"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 149, 9)
			arg_70_0[@x"0xA8430A357120E94C"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 158, 9)
			arg_70_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 167, 5)
			arg_70_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 172, 9)
			arg_70_0[@x"0x48218FC75876735F"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 181, 5)

			if arg_70_0[@x"0x0C2F1BFCC9ABBBB6"] then
				arg_70_0[@x"0x0C2F1BFCC9ABBBB6"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 186, 9)
			end

			arg_70_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 195, 5)
			arg_70_0[@x"0x67691BE4CBD6D594"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 200, 9)

			if arg_70_0[@x"0x96A174DF5EFAFEDC"] then
				arg_70_0[@x"0x96A174DF5EFAFEDC"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 209, 9)
			end
		end

		if arg_69_0[@x"0x4C537D4B25C82F88"] then
			arg_69_0[@x"0x4C537D4B25C82F88"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				13,
				78,
				0,
				14,
				102,
				0,
				35,
				2,
				0
			})
		end

		local function var_69_1(arg_71_0, arg_71_1)
			arg_71_0[@x"0xE66B9ECF3E09446B"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 218, 2)
			arg_71_0[@x"0xD8C9D567B226E77B"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 220, 2)
			arg_71_0[@x"0xFD8523D78B2AE2F8"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 222, 2)
			arg_71_0[@x"0xA07933D94DC4D28E"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 224, 2)
			arg_71_0[@x"0xCFFC45800E7A3E30"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 226, 2)
			arg_71_0[@x"0xA8430A357120E94C"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 228, 2)

			if arg_71_0[@x"0x4C537D4B25C82F88"] then
				arg_71_0[@x"0x4C537D4B25C82F88"]:AnimateSequence(@x"0x089C5407B545B39A")
			end
		end

		local function var_69_2(arg_72_0, arg_72_1)
			arg_72_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 230, 2)
		end

		local function var_69_3(arg_73_0, arg_73_1)
			arg_73_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 232, 2)
		end

		arg_69_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x66B0A45ABF24104D", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x3D114B8C63231C67"),
			0,
			arg_69_0[@x"0xDD4176E7CA246EDD"][@x"0x4A28700FB8771B35"]
		})

		local function var_69_4(arg_74_0, arg_74_1)
			arg_74_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x66B0A45ABF24104D")
			arg_74_0[@x"0xE17A40DE516CAC7B"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 234, 2)
			arg_74_0[@x"0x67691BE4CBD6D594"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 236, 2)
		end

		arg_69_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x4A2C33CA6B980E68", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x09D1AB4A00D55B6E"),
			0,
			arg_69_0[@x"0xDD4176E7CA246EDD"][@x"0x4A28700FB8771B35"]
		})

		local function var_69_5(arg_75_0, arg_75_1)
			arg_75_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x4A2C33CA6B980E68")
			arg_75_0[@x"0xE17A40DE516CAC7B"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 238, 2)
			arg_75_0[@x"0x67691BE4CBD6D594"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 240, 1)
		end

		local function var_69_6(arg_76_0, arg_76_1)
			arg_76_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 241, 6)
		end

		local function var_69_7(arg_77_0, arg_77_1)
			arg_77_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x60994A2D11796105", 247, 7)
		end

		local function var_69_8(arg_78_0, arg_78_1)
			return
		end

		arg_69_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_69_0,
			[@x"0x089C5407B545B39A"] = var_69_1,
			[@x"0xD98393EC16057904"] = var_69_2,
			[@x"0xEBC6C2E44A825211"] = var_69_3,
			[@x"0x66B0A45ABF24104D"] = var_69_4,
			[@x"0x4A2C33CA6B980E68"] = var_69_5,
			[@x"0xB0577B29135F0BB1"] = var_69_6,
			[@x"0x02E1CB3EC3737D54"] = var_69_7,
			[@x"0x3F4EC3ECB1CADEB4"] = var_69_8
		}
		arg_69_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD98393EC16057904"] = 0,
			[@x"0xB0577B29135F0BB1"] = 350,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x02E1CB3EC3737D54"] = 360,
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 400,
			[@x"0x66B0A45ABF24104D"] = 0,
			[@x"0xEBC6C2E44A825211"] = 0,
			[@x"0x4A2C33CA6B980E68"] = 0
		}
	end
}

function OptionsMenuLayout(arg_79_0, arg_79_1)
	local var_79_0 = CONDITIONS
	local var_79_1 = ACTIONS
	local var_79_2 = LUI
	local var_79_3 = MenuBuilder
	local var_79_4 = var_79_3.BuildRegisteredType(@x"0xC41A7F43A439F1C2", arg_79_1)

	var_79_4.id = @x"0x62FEF28EF5004504"
	var_79_4[@x"0x6BD5D934D3CD91E5"] = States
	var_79_4[@x"0x597C0A74245D92FF"] = true

	local var_79_5 = arg_79_1 and arg_79_1.controllerIndex
	local var_79_6 = var_79_2.ValidateControllerIndex(var_79_4, var_79_5)
	local var_79_7 = var_79_4
	local var_79_8 = var_79_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_79_6
	})

	var_79_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_79_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_79_8:setPriority(100)
	var_79_7:addElement(var_79_8)

	var_79_7[@x"0xB93CC4E91B38D10C"] = var_79_8

	var_79_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DE7B3C94B0B0F67"))
	var_79_7:SetModeTitle("")

	local var_79_9 = var_79_4

	OPTIONS[@x"0x500C2ED036226903"](var_79_6)
	AUTOMATEDTEST[@x"0xF9F157627F386B20"](var_79_4, "", true, arg_79_1)

	local var_79_10

	if not VIDEO[@x"0x1EFC44F492F3F9A9"](var_79_6) then
		local var_79_11 = var_79_2.UIBlur.new()

		var_79_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

		var_79_1[@x"0x0DB2D8D6959A92CC"](var_79_11)
		var_79_11:SetBlurStrength(1, 0)
		var_79_4:addElement(var_79_11)

		var_79_4[@x"0xC5CCBB9BC2DD7F38"] = var_79_11
	end

	local var_79_12
	local var_79_13 = var_79_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_79_6
	})

	var_79_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_79_1[@x"0x0DB2D8D6959A92CC"](var_79_13)
	var_79_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_79_4:addElement(var_79_13)

	var_79_4[@x"0xDD4176E7CA246EDD"] = var_79_13

	local var_79_14
	local var_79_15 = var_79_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_79_6
	})

	var_79_15[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_79_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_79_4:addElement(var_79_15)

	var_79_4[@x"0x557C019E9FCB4F59"] = var_79_15

	local var_79_16
	local var_79_17 = var_79_3.BuildRegisteredType(@x"0xE17A40DE516CAC7B", {
		controllerIndex = var_79_6
	})

	var_79_17[@x"0x08B72E07B55C3AC0"] = @x"0xE17A40DE516CAC7B"

	var_79_17:SetVisible(false)
	var_79_17:SetAnchorsAndPosition(0, 1, 0, 1, 88, 988, 208, 932)
	var_79_4:addElement(var_79_17)

	var_79_4[@x"0xE17A40DE516CAC7B"] = var_79_17

	local var_79_18
	local var_79_19 = var_79_2.UIElement.new()

	var_79_19[@x"0x08B72E07B55C3AC0"] = @x"0x0629D4C081E3545A"

	var_79_19:SetVisible(false)
	var_79_19:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 350, 750)
	var_79_4:addElement(var_79_19)

	var_79_4[@x"0x0629D4C081E3545A"] = var_79_19

	local var_79_20
	local var_79_21 = var_79_2.UIElement.new()

	var_79_21[@x"0x08B72E07B55C3AC0"] = @x"0x3B3A13CBEC203F3D"

	var_79_21:SetVisible(false)
	var_79_21:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 400, 800)
	var_79_4:addElement(var_79_21)

	var_79_4[@x"0x3B3A13CBEC203F3D"] = var_79_21

	local var_79_22
	local var_79_23 = var_79_2.UIElement.new()

	var_79_23[@x"0x08B72E07B55C3AC0"] = @x"0x47E48115634A87FF"

	var_79_23:SetVisible(false)
	var_79_23:SetAnchorsAndPosition(0, 1, 0, 1, 1082, 1762, 475, 530)
	var_79_4:addElement(var_79_23)

	var_79_4[@x"0x47E48115634A87FF"] = var_79_23

	local var_79_24
	local var_79_25 = var_79_2.UIElement.new()

	var_79_25[@x"0x08B72E07B55C3AC0"] = @x"0x636B4EA4B9C24B5F"

	var_79_25:SetVisible(false)
	var_79_25:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 400, 800)
	var_79_4:addElement(var_79_25)

	var_79_4[@x"0x636B4EA4B9C24B5F"] = var_79_25

	local var_79_26
	local var_79_27 = var_79_2.UIElement.new()

	var_79_27[@x"0x08B72E07B55C3AC0"] = @x"0x060DE2F4B372A1A9"

	var_79_27:SetVisible(false)
	var_79_27:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 400, 800)
	var_79_4:addElement(var_79_27)

	var_79_4[@x"0x060DE2F4B372A1A9"] = var_79_27

	local var_79_28
	local var_79_29 = var_79_2.UIElement.new()

	var_79_29[@x"0x08B72E07B55C3AC0"] = @x"0xC8F69E7ABA89F6BB"

	var_79_29:SetVisible(false)
	var_79_29:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 475, 875)
	var_79_4:addElement(var_79_29)

	var_79_4[@x"0xC8F69E7ABA89F6BB"] = var_79_29

	local var_79_30
	local var_79_31 = var_79_2.UIElement.new()

	var_79_31[@x"0x08B72E07B55C3AC0"] = @x"0x22F3A7DFE0CC4B39"

	var_79_31:SetVisible(false)
	var_79_31:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 400, 800)
	var_79_4:addElement(var_79_31)

	var_79_4[@x"0x22F3A7DFE0CC4B39"] = var_79_31

	local var_79_32
	local var_79_33 = var_79_2.UIElement.new()

	var_79_33[@x"0x08B72E07B55C3AC0"] = @x"0x093C76F16C3D1EB7"

	var_79_33:SetVisible(false)
	var_79_33:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 327, 932)
	var_79_4:addElement(var_79_33)

	var_79_4[@x"0x093C76F16C3D1EB7"] = var_79_33

	local var_79_34
	local var_79_35 = var_79_2.UIElement.new()

	var_79_35[@x"0x08B72E07B55C3AC0"] = @x"0x43B03DA3BB75181C"

	var_79_35:SetVisible(false)
	var_79_35:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 327, 932)
	var_79_4:addElement(var_79_35)

	var_79_4[@x"0x43B03DA3BB75181C"] = var_79_35

	local var_79_36
	local var_79_37 = var_79_2.UIElement.new()

	var_79_37[@x"0x08B72E07B55C3AC0"] = @x"0x666C246F58E56353"

	var_79_37:SetVisible(false)
	var_79_37:SetAnchorsAndPosition(0, 1, 0, 1, 1022, 1842, 327, 932)
	var_79_4:addElement(var_79_37)

	var_79_4[@x"0x666C246F58E56353"] = var_79_37

	local var_79_38
	local var_79_39 = var_79_2.UIElement.new()

	var_79_39[@x"0x08B72E07B55C3AC0"] = @x"0xB6F4ADE1B05B6A66"

	var_79_39:SetVisible(false)
	var_79_39:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 400, 1005)
	var_79_4:addElement(var_79_39)

	var_79_4[@x"0xB6F4ADE1B05B6A66"] = var_79_39

	local var_79_40
	local var_79_41 = var_79_2.UIElement.new()

	var_79_41[@x"0x08B72E07B55C3AC0"] = @x"0xFC1B997AF44BECCE"

	var_79_41:SetVisible(false)
	var_79_41:SetAnchorsAndPosition(0, 1, 0, 1, 1022, 1842, 330, 370)
	var_79_4:addElement(var_79_41)

	var_79_4[@x"0xFC1B997AF44BECCE"] = var_79_41

	local var_79_42
	local var_79_43 = var_79_2.UIElement.new()

	var_79_43[@x"0x08B72E07B55C3AC0"] = @x"0xE66B9ECF3E09446B"

	var_79_43:SetVisible(false)
	var_79_43:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1804, 425, 857)
	var_79_4:addElement(var_79_43)

	var_79_4[@x"0xE66B9ECF3E09446B"] = var_79_43

	local var_79_44
	local var_79_45 = var_79_2.UIElement.new()

	var_79_45[@x"0x08B72E07B55C3AC0"] = @x"0xD8C9D567B226E77B"

	var_79_45:SetVisible(false)
	var_79_45:SetAnchorsAndPosition(0, 1, 0, 1, 1010, 1610, 665, 857)
	var_79_4:addElement(var_79_45)

	var_79_4[@x"0xD8C9D567B226E77B"] = var_79_45

	local var_79_46
	local var_79_47 = var_79_2.UIElement.new()

	var_79_47[@x"0x08B72E07B55C3AC0"] = @x"0xFD8523D78B2AE2F8"

	var_79_47:SetVisible(false)
	var_79_47:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 870, 932)
	var_79_4:addElement(var_79_47)

	var_79_4[@x"0xFD8523D78B2AE2F8"] = var_79_47

	local var_79_48
	local var_79_49 = var_79_2.UIElement.new()

	var_79_49[@x"0x08B72E07B55C3AC0"] = @x"0xA07933D94DC4D28E"

	var_79_49:SetVisible(false)
	var_79_49:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 862, 932)
	var_79_4:addElement(var_79_49)

	var_79_4[@x"0xA07933D94DC4D28E"] = var_79_49

	local var_79_50
	local var_79_51 = var_79_2.UIElement.new()

	var_79_51[@x"0x08B72E07B55C3AC0"] = @x"0xCFFC45800E7A3E30"

	var_79_51:SetVisible(false)
	var_79_51:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1472, 762, 932)
	var_79_4:addElement(var_79_51)

	var_79_4[@x"0xCFFC45800E7A3E30"] = var_79_51

	local var_79_52
	local var_79_53 = var_79_2.UIElement.new()

	var_79_53[@x"0x08B72E07B55C3AC0"] = @x"0xA8430A357120E94C"

	var_79_53:SetVisible(false)
	var_79_53:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1472, 762, 932)
	var_79_4:addElement(var_79_53)

	var_79_4[@x"0xA8430A357120E94C"] = var_79_53

	local var_79_54
	local var_79_55 = var_79_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_79_6
	})

	var_79_55[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_79_55[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_79_55:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -126, -41)
	var_79_4:addElement(var_79_55)

	var_79_4[@x"0x24C364FC7CAA3C92"] = var_79_55

	local var_79_56
	local var_79_57 = var_79_3.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_79_6
	})

	var_79_57[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_79_57:SetAnchorsAndPosition(0, 1, 0, 1, 88, 988, 208, 932)
	var_79_4:addElement(var_79_57)

	var_79_4[@x"0x2CCF0C2EE9A439C8"] = var_79_57

	local var_79_58
	local var_79_59 = var_79_3.BuildRegisteredType(@x"0x48218FC75876735F", {
		controllerIndex = var_79_6
	})

	var_79_59[@x"0x08B72E07B55C3AC0"] = @x"0x48218FC75876735F"

	var_79_59:SetAnchorsAndPosition(0, 1, 0, 1, 88, 948, 944, 980)
	var_79_4:addElement(var_79_59)

	var_79_4[@x"0x48218FC75876735F"] = var_79_59

	local var_79_60

	if not var_79_0[@x"0x8BC62B0E988DCCAF"]() then
		local var_79_61 = var_79_3.BuildRegisteredType(@x"0x0C2F1BFCC9ABBBB6", {
			controllerIndex = var_79_6
		})

		var_79_61[@x"0x08B72E07B55C3AC0"] = @x"0x0C2F1BFCC9ABBBB6"

		var_79_61:setPriority(1)
		var_79_61:SetAnchorsAndPosition(0, 1, 0, 0, 0, 600, 0, 0)
		var_79_4:addElement(var_79_61)

		var_79_4[@x"0x0C2F1BFCC9ABBBB6"] = var_79_61
	end

	local var_79_62
	local var_79_63
	local var_79_64 = {
		tabHeight = 80,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_79_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_79_6
			})
		end,
		controllerIndex = var_79_6
	}
	local var_79_65 = var_79_2.TabManager.new(var_79_64)

	var_79_65[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_79_65:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, 28, 112, 195)
	var_79_4:addElement(var_79_65)

	var_79_4[@x"0xD92753EF0779B5CD"] = var_79_65

	local var_79_66
	local var_79_67 = var_79_3.BuildRegisteredType(@x"0x67691BE4CBD6D594", {
		controllerIndex = var_79_6
	})

	var_79_67[@x"0x08B72E07B55C3AC0"] = @x"0x67691BE4CBD6D594"

	var_79_67:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1932, 208, 932)
	var_79_4:addElement(var_79_67)

	var_79_4[@x"0x67691BE4CBD6D594"] = var_79_67

	local var_79_68

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_79_69 = var_79_3.BuildRegisteredType(@x"0x32CFE3E666871322", {
			controllerIndex = var_79_6
		})

		var_79_69[@x"0x08B72E07B55C3AC0"] = @x"0x96A174DF5EFAFEDC"

		var_79_69:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1234, 139, 171)
		var_79_4:addElement(var_79_69)

		var_79_4[@x"0x96A174DF5EFAFEDC"] = var_79_69
	end

	local var_79_70

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_79_71 = var_79_2.UIStyledText.new()

		var_79_71[@x"0x08B72E07B55C3AC0"] = @x"0x4C537D4B25C82F88"

		var_79_71:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F33E4FCA3FD209E"), 0)
		var_79_71:SetFont(FONT_HANDLE.PrimaryRegular)
		var_79_71:SetFontSize(18 * _PT)
		var_79_71:SetMinFontSize(18 * _PT)
		var_79_71:SetWordWrap(false)
		var_79_71:SetAlignment(0)
		var_79_71:SetAutoScroll(2)
		var_79_71:SetAutoScrollStyle(1)
		var_79_71:SetScrollOnParentFocus(true)
		var_79_71:SetAnchorsAndPosition(0, 1, 0, 1, 92, 988, 65, 89)
		var_79_4:addElement(var_79_71)

		var_79_4[@x"0x4C537D4B25C82F88"] = var_79_71
	end

	local var_79_72

	if var_79_0[@x"0x8C77C96A61364182"]() then
		local var_79_73 = var_79_3.BuildRegisteredType(@x"0x7B4E0651D8574A5F", {
			controllerIndex = var_79_6
		})

		var_79_73[@x"0x08B72E07B55C3AC0"] = @x"0x7B4E0651D8574A5F"

		var_79_73:SetAnchorsAndPosition(1, 0, 1, 0, -1080, 0, -14, 0)
		var_79_4:addElement(var_79_73)

		var_79_4[@x"0x7B4E0651D8574A5F"] = var_79_73
	end

	var_79_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_81_0, arg_81_1)
		local var_81_0 = arg_81_1.controller or var_79_6

		PLAYER_DATA[@x"0x8D68E4545DC15B31"](var_81_0)

		if var_79_0[@x"0x3F4EC3ECB1CADEB4"]() and var_79_0[@x"0xD1AE18E554B52C52"]() then
			GAME[@x"0x7E5D6DC5E2D5DA8C"](var_81_0)
		end
	end)
	var_79_4:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_82_0, arg_82_1)
		local var_82_0 = arg_82_1.controller or var_79_6

		if not var_79_2[@x"0x63F8D1201EA0AD95"](var_82_0) then
			OPTIONS[@x"0xB43BD5968D52916C"](var_79_4, var_82_0)
		end

		if var_79_0[@x"0x3F4EC3ECB1CADEB4"]() and var_79_2[@x"0x63F8D1201EA0AD95"](var_82_0) then
			OPTIONS[@x"0x8169828B92C01285"](var_79_4, var_82_0)
		end
	end)
	var_79_1.AnimateSequence(var_79_4, @x"0xDEF6C3AB55C07BEF")

	local function var_79_74()
		OPTIONS[@x"0xECC95F94D024B1B3"](var_79_6)
		OPTIONS[@x"0xE29AEE48605B5A3E"](var_79_9, var_79_6, "")
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x91AE5FBBF5848AD6"]:AddSubscriber(var_79_4, var_79_6, var_79_74)

	local function var_79_75()
		OPTIONS[@x"0xECC95F94D024B1B3"](var_79_6)
		OPTIONS[@x"0x723F2E14B74DD8C3"](var_79_4)
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0xC6DAD0B958420B6C"]:AddSubscriber(var_79_4, var_79_6, var_79_75)

	local function var_79_76()
		OPTIONS[@x"0xE29AEE48605B5A3E"](var_79_9, var_79_6, "")
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x08B72E07B55C3AC0"]:AddSubscriber(var_79_4, var_79_6, var_79_76)
	var_0_30(var_79_4, var_79_6, arg_79_1)
	OPTIONS[@x"0x8CCE8E43CCC24A85"](var_79_4, "panel_gradient")
	var_79_1[@x"0xABD48AC829DD7F7A"](var_79_4, var_79_6)

	if not var_79_0[@x"0x8BC62B0E988DCCAF"]() and not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_79_1, "hideRowQuickSelect") then
		var_79_1[@x"0xE2FC3593354BBA12"](var_79_4[@x"0x0C2F1BFCC9ABBBB6"])
	end

	if var_79_0[@x"0x3F4EC3ECB1CADEB4"]() then
		var_79_1.AnimateSequence(var_79_4, @x"0x3F4EC3ECB1CADEB4")
	end

	if var_79_0[@x"0x3F4EC3ECB1CADEB4"]() and var_79_0[@x"0x1BF28872EC613D75"]() then
		GAME[@x"0x2883C71C15468605"](var_79_6)
	end

	STREAMING[@x"0xA639652722C2F11A"](var_79_6, var_79_4, @x"0x0C2F1BFCC9ABBBB6")

	return var_79_4
end

MenuBuilder.registerType(@x"0x62FEF28EF5004504", OptionsMenuLayout)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x62FEF28EF5004504", var_0_29)
LUI.FlowManager.RegisterControllerExclusive(@x"0x62FEF28EF5004504")
LockTable(_M)
