modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22C0C0AA65822C64", @x"0xAA0E3FE61561D56B")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local var_0_0 = 58
local var_0_1 = 520
local var_0_2 = @x"0x64E008EE4B12C017"
local var_0_3 = 500

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0[@x"0x35EDF5E3FE36E1B0"]:AddWidget(@x"0x1579DAA29110433C", {
		adjustContentToFit = true,
		refreshGrid = false,
		focusable = false,
		widgetOptions = {
			text = Engine[@x"0xAED84C33EC5F01EA"](arg_1_1)
		}
	})
end

local function var_0_5(arg_2_0)
	arg_2_0[@x"0x35EDF5E3FE36E1B0"]:AddWidget(@x"0x172C2B9EC3CC671E", {
		adjustContentToFit = true,
		focusable = false,
		refreshGrid = false
	})
end

local function var_0_6(arg_3_0)
	arg_3_0[@x"0x35EDF5E3FE36E1B0"]:AddWidget(@x"0x65CFB6B520B66AB3", {
		adjustContentToFit = true,
		refreshGrid = false
	})
end

local function var_0_7(arg_4_0)
	arg_4_0[@x"0x35EDF5E3FE36E1B0"]:AddWidget(@x"0x07DC03B089A46D7C", {
		adjustContentToFit = true,
		refreshGrid = false
	})
end

local function var_0_8(arg_5_0)
	for iter_5_0 = 0, MuteStrategyOptions.MuteStrategySize - 1 do
		arg_5_0[@x"0x35EDF5E3FE36E1B0"]:AddWidget(@x"0xAF52528EB87A5A74", {
			adjustContentToFit = true,
			refreshGrid = false,
			widgetOptions = {
				controllerIndex = arg_5_0._controllerIndex,
				muteStrategy = iter_5_0
			}
		})
	end
end

local function var_0_9(arg_6_0, arg_6_1)
	if arg_6_0._isMuteButtonActive then
		var_0_6(arg_6_0)
	end

	if arg_6_0._isProximityChatButtonActive then
		var_0_7(arg_6_0)
	end

	if arg_6_0._isMuteButtonActive or arg_6_0._isProximityChatButtonActive then
		var_0_5(arg_6_0)
	end

	var_0_4(arg_6_0, @a"0x7E51706C3B27D237")
	var_0_8(arg_6_0)
	var_0_4(arg_6_0, @a"0x308D6FE7F30F3F21")
	arg_6_0[@x"0x35EDF5E3FE36E1B0"]:RefreshGrid()
end

local function var_0_10(arg_7_0)
	return ({
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0x6D979FA54EBCE5EF"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FFE9D955598EA61"),
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0x1ABB480AA84CB9EB"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D25F66ABCDB941C"),
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0x679198CDC7112FF6"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x060ED4C48E96BD58"),
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0x905BC0B1E7DD683F"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x28C0E6951FF608B3"),
		[Enum[@x"0x3830B4DDE0F10A69"][@x"0xEB7C9C2BECADC969"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x777A72C4C1EE375E")
	})[arg_7_0]
end

local function var_0_11(arg_8_0, arg_8_1)
	local function var_8_0()
		local var_9_0 = MenuBuilder.BuildRegisteredType(@x"0xA1ECFEB308D63029", arg_8_1)

		LAYOUT[@x"0xB091709C762029D5"](var_9_0, var_0_1)
		var_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
			local var_10_0 = arg_10_0:GetCurrentMenu()

			if var_10_0 then
				var_10_0:AddButtonHelperText({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
				})
			end
		end)

		return var_9_0
	end

	local function var_8_1(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = arg_11_2.muteStrategy
		local var_11_1 = CHANNELS[@x"0x9EAE19F6D4A6E0DF"](var_11_0)
		local var_11_2 = var_0_10(var_11_1)

		arg_11_0:SetValue(var_11_1 == CHANNELS[@x"0x01AC75E7B2883C47"]())
		arg_11_0:SetLabel({
			caseStyle = LUI.CaseStyle.Uppercase,
			text = var_11_2
		})

		if not arg_11_0._addedEventHandlers then
			arg_11_0._addedEventHandlers = true

			arg_11_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
				CHANNELS[@x"0x5ADA1E7BF1EA6993"](arg_12_1.controller, var_11_1)
				arg_12_0:dispatchEventToRoot({
					name = CHANNELS.MUTE_STRATEGY_SELECTED_EVENT
				})
				LUI.FlowManager.RequestLeaveMenu()
			end)
		end

		arg_11_0:SetDescriptionText(CHANNELS[@x"0x9F9D6E0532539087"](var_11_0))
	end

	arg_8_0[@x"0x35EDF5E3FE36E1B0"]:RegisterWidgetType(@x"0xAF52528EB87A5A74", var_8_0, var_8_1)
end

local function var_0_12(arg_13_0, arg_13_1)
	Lobby[@x"0x9E0080FEF08B20BD"](arg_13_0, arg_13_1)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0x39F6E05DE64C58BB"]:SetValue(arg_13_0, arg_13_1)
end

local function var_0_13(arg_14_0, arg_14_1)
	local function var_14_0(arg_15_0)
		local var_15_0 = arg_15_0._hasMutedEveryone and Engine[@x"0xAED84C33EC5F01EA"](@a"0x05B321BD94A1AE6C") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A5DF7D183909351")

		arg_15_0:SetText(var_15_0)
	end

	local function var_14_1()
		local var_16_0 = MenuBuilder.BuildRegisteredType(@x"0x89A905598B0B1F22", arg_14_1)

		LAYOUT[@x"0xB091709C762029D5"](var_16_0, var_0_1)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](var_16_0, var_0_0)

		var_16_0._hasMutedEveryone = Lobby[@x"0x718471443E54FA89"](arg_14_1.controllerIndex)

		var_16_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
			local var_17_0 = not Lobby[@x"0x718471443E54FA89"](arg_17_1.controller)

			var_0_12(arg_17_1.controller, var_17_0)
			LUI.FlowManager.RequestLeaveMenu()
		end)
		var_16_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
			local var_18_0 = arg_18_0:GetCurrentMenu()

			if var_18_0 then
				var_18_0:AddButtonHelperText({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
				})
			end
		end)

		return var_16_0
	end

	local function var_14_2(arg_19_0, arg_19_1, arg_19_2)
		local var_19_0 = CHANNELS[@x"0x01AC75E7B2883C47"]()

		arg_19_0:SetButtonDisabled(var_19_0 ~= Enum[@x"0x3830B4DDE0F10A69"][@x"0x6D979FA54EBCE5EF"])
		var_14_0(arg_19_0)
	end

	arg_14_0[@x"0x35EDF5E3FE36E1B0"]:RegisterWidgetType(@x"0x65CFB6B520B66AB3", var_14_1, var_14_2)
end

local function var_0_14(arg_20_0, arg_20_1)
	local function var_20_0()
		local var_21_0 = MenuBuilder.BuildRegisteredType(@x"0x537345A1919346BA", arg_20_1)

		LAYOUT[@x"0xB091709C762029D5"](var_21_0, var_0_1)
		var_21_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_22_0, arg_22_1)
			local var_22_0 = arg_22_0:GetCurrentMenu()

			if var_22_0 then
				var_22_0:AddButtonHelperText({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
				})
			end
		end)
		var_21_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_23_0, arg_23_1)
			local var_23_0 = arg_23_0:GetCurrentMenu()

			if var_23_0 then
				var_23_0:RemoveButtonHelperText(@x"0x9E79B2E82C8616FC", "left")
			end
		end)

		return var_21_0
	end

	local function var_20_1(arg_24_0, arg_24_1, arg_24_2)
		local var_24_0 = Social[@x"0x1CC14B9F473ACD6A"](arg_20_0._controllerIndex)

		arg_24_0:SetValue(var_24_0 == 1)

		local var_24_1 = CHANNELS[@x"0x01AC75E7B2883C47"]()

		arg_24_0:SetDisabled(var_24_1 ~= Enum[@x"0x3830B4DDE0F10A69"][@x"0x6D979FA54EBCE5EF"])

		local function var_24_2(arg_25_0)
			local var_25_0 = 1 - Social[@x"0x1CC14B9F473ACD6A"](arg_20_0._controllerIndex)

			Social[@x"0x148B9F3A8FB58EE6"](arg_20_0._controllerIndex, var_25_0)
			arg_25_0:SetValue(var_25_0 == 1)
		end

		arg_24_0:SubscribeToInputTypeModel(arg_20_0._controllerIndex, function(arg_26_0, arg_26_1)
			local var_26_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x77953F23C924FD6D")

			if LUI[@x"0x216FEDFC587DB548"](arg_20_0._controllerIndex) then
				var_26_0 = "[{proximity_voice}]" .. " " .. var_26_0
			end

			arg_26_1:SetLabel({
				caseStyle = LUI.CaseStyle.Uppercase,
				text = var_26_0
			})
		end)

		if not arg_24_0._addedEventHandlers then
			arg_24_0._addedEventHandlers = true

			arg_20_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_27_0, arg_27_1)
				local var_27_0 = CHANNELS[@x"0x01AC75E7B2883C47"]() ~= Enum[@x"0x3830B4DDE0F10A69"][@x"0x6D979FA54EBCE5EF"]

				if arg_27_1.button == "proximity_voice" and arg_27_1.down and var_27_0 then
					NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_27_1.controller, @a"0x2E1697CC98D86AEB")
				end
			end)
			arg_24_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_28_0, arg_28_1)
				var_24_2(arg_28_0)

				return true
			end)

			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				arg_24_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_29_0, arg_29_1)
					local var_29_0 = arg_29_1.button
					local var_29_1

					if type(var_29_0) == "string" then
						var_29_1 = @x"0x0000000000000000" .. var_29_0
					else
						var_29_1 = var_29_0
					end

					if var_29_1 == @x"0x7266DEE29E13595B" and arg_29_1.down and not arg_29_0:IsDisabled() then
						var_24_2(arg_29_0)
						Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

						return true
					end
				end)
			else
				arg_24_0:addEventHandler(@x"0xBEA53189AE6D6DAA", function(arg_30_0, arg_30_1)
					local var_30_0 = arg_30_1.newValue == 1 and true or false

					arg_30_0:SetValue(var_30_0)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
				end)
			end
		end
	end

	arg_20_0[@x"0x35EDF5E3FE36E1B0"]:RegisterWidgetType(@x"0x07DC03B089A46D7C", var_20_0, var_20_1)
end

local function var_0_15(arg_31_0, arg_31_1)
	local function var_31_0()
		return MenuBuilder.BuildRegisteredType(@x"0x7B96A2B062B29553", arg_31_1)
	end

	local function var_31_1(arg_33_0, arg_33_1, arg_33_2)
		arg_33_0:SetText(arg_33_2.text)
	end

	arg_31_0[@x"0x35EDF5E3FE36E1B0"]:RegisterWidgetType(@x"0x1579DAA29110433C", var_31_0, var_31_1)
end

local function var_0_16(arg_34_0, arg_34_1)
	local function var_34_0()
		local var_35_0 = MenuBuilder.BuildRegisteredType(@x"0xEEBD6C7AA75F9A66", arg_34_1)

		var_35_0:SetLineDimensions(var_0_1)

		return var_35_0
	end

	local function var_34_1(arg_36_0, arg_36_1, arg_36_2)
		return
	end

	arg_34_0[@x"0x35EDF5E3FE36E1B0"]:RegisterWidgetType(@x"0x172C2B9EC3CC671E", var_34_0, var_34_1)
end

local function var_0_17(arg_37_0, arg_37_1)
	local var_37_0 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 20,
		wrapY = false,
		spacingY = 25,
		alignment = LUI.Alignment.Top,
		setScrollbarCustomExpand = LUI.UIGrid.ScrollbarExpandDirection.Left
	}

	arg_37_0[@x"0x35EDF5E3FE36E1B0"]:SetupList(var_37_0, arg_37_0[@x"0x512A2D6C64C313D0"])
	arg_37_0[@x"0x35EDF5E3FE36E1B0"]:SetScrollbarKBMStyle(true)
	arg_37_0[@x"0x35EDF5E3FE36E1B0"]:SetScrollbarFixedSizeAmount(0.65)
	var_0_11(arg_37_0, arg_37_1)
	var_0_13(arg_37_0, arg_37_1)
	var_0_14(arg_37_0, arg_37_1)
	var_0_15(arg_37_0, arg_37_1)
	var_0_16(arg_37_0, arg_37_1)
end

local function var_0_18(arg_38_0)
	arg_38_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_39_0, arg_39_1)
		local var_39_0 = MenuUtils[@x"0x4604C56EB5C6729D"]()

		if var_39_0 then
			var_39_0:dispatchEventToChildren({
				name = @x"0x0CD80D1FFEF0A4C0"
			})
		end
	end)
end

local function var_0_19(arg_40_0, arg_40_1, arg_40_2)
	arg_40_0._controllerIndex = arg_40_1
	arg_40_0._isMuteButtonActive = arg_40_2.isMuteButtonActive
	arg_40_0._isProximityChatButtonActive = arg_40_2.isProximityChatButtonActive

	arg_40_0[@x"0x35EDF5E3FE36E1B0"]:SetSpacing(16)
	arg_40_0[@x"0xAA0E3FE61561D56B"]:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_40_2.menuTitleRef)))
	var_0_17(arg_40_0, arg_40_2)
	var_0_9(arg_40_0, arg_40_2)
	var_0_18(arg_40_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_41_0, arg_41_1)
		local function var_41_0(arg_42_0, arg_42_1)
			return
		end

		local function var_41_1(arg_43_0, arg_43_1)
			arg_43_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x2F51D9169C88B2E9", 0, 2)
			arg_43_0[@x"0x35EDF5E3FE36E1B0"]:AnimateSequenceBinary(@a"0x2F51D9169C88B2E9", 2, 2)
			arg_43_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x2F51D9169C88B2E9", 4, 2)
		end

		arg_41_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_41_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_41_1
		}
		arg_41_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MuteStrategySelectPopup(arg_44_0, arg_44_1)
	local var_44_0 = ACTIONS
	local var_44_1 = LUI
	local var_44_2 = MenuBuilder
	local var_44_3 = var_44_1.UIVerticalNavigator.new()

	var_44_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_44_3.id = @x"0x2A5D3C4ABCBBD411"
	var_44_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_44_4 = arg_44_1 and arg_44_1.controllerIndex
	local var_44_5 = var_44_1.ValidateControllerIndex(var_44_3, var_44_4)
	local var_44_6
	local var_44_7 = var_44_1.UIImage.new()

	var_44_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_44_7:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_44_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 109.5, 1047.5)
	var_44_3:addElement(var_44_7)

	var_44_3[@x"0x8B00A6AFAED89522"] = var_44_7

	local var_44_8
	local var_44_9 = var_44_2.BuildRegisteredType(@x"0xAA0E3FE61561D56B", {
		controllerIndex = var_44_5
	})

	var_44_9[@x"0x08B72E07B55C3AC0"] = @x"0xAA0E3FE61561D56B"

	var_44_9:SetAnchorsAndPosition(0, 1, 0, 1, 97, 600, 32, 90)
	var_44_3:addElement(var_44_9)

	var_44_3[@x"0xAA0E3FE61561D56B"] = var_44_9

	local var_44_10
	local var_44_11 = var_44_2.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_44_5
	})

	var_44_11[@x"0x08B72E07B55C3AC0"] = @x"0x35EDF5E3FE36E1B0"

	var_44_11:SetMask(var_44_3[@x"0x8B00A6AFAED89522"])
	var_44_11:setUseStencil(true)
	var_44_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 120, 1037)
	var_44_3:addElement(var_44_11)

	var_44_3[@x"0x35EDF5E3FE36E1B0"] = var_44_11

	local var_44_12
	local var_44_13 = var_44_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_44_5
	})

	var_44_13[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_44_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 268, 284, 120, 1037)
	var_44_3:addElement(var_44_13)

	var_44_3[@x"0x512A2D6C64C313D0"] = var_44_13

	function var_44_3.addButtonHelperFunction(arg_45_0, arg_45_1)
		arg_45_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38E9604004261969")
		})
	end

	var_44_3:addEventHandler(@x"0x5C462F90231FE727", var_44_3[@x"0x832E3061DF227E68"])
	var_0_19(var_44_3, var_44_5, arg_44_1)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_44_0.AnimateSequence(var_44_3, @x"0x8AE7B8C6AE85C57F")
	end

	return var_44_3
end

MenuBuilder.registerType(@x"0x2A5D3C4ABCBBD411", MuteStrategySelectPopup)
LockTable(_M)
