modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1FD1514A43EC56E8", @x"0xF2C2F4B683B220CF")
requireUnlessHotload(@a"0x04F64D307AA0126A", @x"0xC089B4CDF6465585")
requireUnlessHotload(@a"0x202BBBFCFC051B1C", @x"0xBB108B39228A54A3")

local var_0_0 = 34
local var_0_1 = 1
local var_0_2 = "MuteStrategyButton"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_3 = arg_1_3 or {}

	if arg_1_0[@x"0xBF779AAD69748141"][arg_1_2] then
		arg_1_0:RemoveWidget(arg_1_2)
	end

	local var_1_0 = MenuBuilder.BuildRegisteredType(arg_1_1, {
		controllerIndex = arg_1_0._controllerIndex
	})

	var_1_0.id = arg_1_2

	var_1_0:setHeight(56)
	arg_1_0[@x"0xBF779AAD69748141"]:addElement(var_1_0)

	arg_1_0[@x"0xBF779AAD69748141"][arg_1_2] = var_1_0
	arg_1_0._widgets[arg_1_2] = var_1_0

	LAYOUT[@x"0xBA5D7CC99D70C393"](var_1_0, LUI.DIRECTION.horizontal)

	if arg_1_3.text and var_1_0.SetText then
		local var_1_1 = arg_1_3.text

		if var_1_1 and #var_1_1 > 0 then
			var_1_0:SetText(var_1_1)
		end
	end

	if arg_1_3.actionFunction then
		var_1_0:addEventHandler(@x"0xE7EEFE998522EC88", arg_1_3.actionFunction)
	end

	return var_1_0
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0xBF779AAD69748141"][arg_2_1]

	arg_2_0._widgets[arg_2_1] = nil

	if var_2_0 then
		arg_2_0[@x"0xBF779AAD69748141"]:RemoveElement(var_2_0)
		var_2_0:closeTree()

		local var_2_1
	end
end

local function var_0_5()
	local var_3_0 = CHANNELS[@x"0x01AC75E7B2883C47"]()
	local var_3_1 = CHANNELS[@x"0x2C40AFF653338D9C"](var_3_0)
	local var_3_2 = CHANNELS[@x"0x02726E8DCA80DF76"](var_3_1)
	local var_3_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71E8CAD9B96C745C")

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CD1E825D753521", var_3_3, var_3_2)
end

local function var_0_6(arg_4_0)
	arg_4_0:addEventHandler(CHANNELS.MUTE_STRATEGY_SELECTED_EVENT, function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0._widgets[var_0_2]

		if var_5_0 then
			var_5_0:SetText(arg_5_0:GetMuteStrategyButtonText())
		end
	end)

	local function var_4_0(arg_6_0, arg_6_1)
		local var_6_0 = CHANNELS[@x"0xC06545BD0D0EE906"](arg_4_0._selectedChannelType)
		local var_6_1 = Lobby[@x"0xBF1D2956B0C99DF6"]() and var_6_0

		CHANNELS[@x"0xCBFFDB89662FC9AD"](arg_4_0._controllerIndex, var_6_1, true)
	end

	local var_4_1 = {
		text = var_0_5(),
		actionFunction = var_4_0
	}
	local var_4_2 = arg_4_0:AddWidget(@x"0x07BD1EA0EB2DA43F", var_0_2, var_4_1)

	ACTIONS.AnimateSequence(var_4_2, @x"0xFE4BAB97F94A4BC3")
end

local function var_0_7(arg_7_0)
	local var_7_0 = {}
	local var_7_1 = {}
	local var_7_2 = {}
	local var_7_3 = CHANNELS[@x"0x6EFC480F6EA5CAC5"](arg_7_0._selectedChannelType)
	local var_7_4 = {}
	local var_7_5

	if var_7_3 then
		var_7_4 = SOCIAL[@x"0x0A55AFDCD44A4A53"]()
		var_7_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x618F3C6E1B85A8DD")
	else
		var_7_4 = SOCIAL[@x"0xE4695C9C3C2CAACD"]()
		var_7_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1845BDEA51A8C582")
	end

	for iter_7_0, iter_7_1 in ipairs(var_7_4) do
		local var_7_6 = SOCIAL[@x"0xB12F74B28B01584C"](iter_7_1)
		local var_7_7 = SOCIAL[@x"0x8918D4CA67010E2A"](iter_7_1)

		table.insert(var_7_1, Engine[@x"0xAED84C33EC5F01EA"](var_7_6))
		table.insert(var_7_2, var_7_7)
	end

	function var_7_0.valueSetter(arg_8_0, arg_8_1, arg_8_2)
		Social[@x"0x2D5FBCD699F0BDAD"](arg_8_1, arg_7_0._selectedChannelID, var_7_4[arg_8_2])
	end

	function var_7_0.valueGetter(arg_9_0)
		local var_9_0 = PARTY[@x"0xAB4EEE57E45369DB"](arg_7_0._selectedChannelID)

		return Table.FindItemIndexInArray(var_7_4, var_9_0)
	end

	var_7_0.defaultValue = var_7_0.valueGetter(arg_7_0._controllerIndex)

	local var_7_8 = {
		fullDropdownExtension = false,
		applyable = false,
		parent = arg_7_0,
		labels = var_7_1,
		icons = var_7_2,
		valueSetter = function(arg_10_0, arg_10_1, arg_10_2)
			var_7_0.valueSetter(_, arg_10_1, arg_10_2)
		end,
		defaultValue = var_7_0.defaultValue,
		defaultValueGetter = var_7_0.valueGetter,
		valueGetter = var_7_0.valueGetter
	}
	local var_7_9 = {
		text = var_7_5
	}
	local var_7_10 = arg_7_0:AddWidget(@x"0x8AD9588A82D97B0B", "EditPrivacyButton", var_7_9)

	LUI[@x"0x757033EBB386A71D"](var_7_10, arg_7_0._controllerIndex, var_7_8)

	local var_7_11 = arg_7_0._isPartyHost and Engine[@x"0x0DA7A89CE2B1A2CA"](arg_7_0._controllerIndex)

	var_7_10:SetButtonDisabled(not var_7_11)
	var_7_10:UseExtraShortDropdown()
	arg_7_0:CreateEventTimer(@x"0x0431532F4C2071F6", 500, {
		immediate = true,
		callbackFunc = function(arg_11_0, arg_11_1)
			local var_11_0 = PARTY[@x"0xAB4EEE57E45369DB"](arg_7_0._selectedChannelID)

			if var_11_0 ~= var_7_4[var_7_10._currentValue] then
				var_7_10._currentValue = Table.FindItemIndexInArray(var_7_4, var_11_0)

				local var_11_1 = SOCIAL[@x"0xB12F74B28B01584C"](var_11_0)

				var_7_10.DropdownButton.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](var_11_1))

				if var_7_10._dropdownOpened then
					var_7_10:CloseDropdown(arg_7_0._controllerIndex, var_7_8)
				end
			end

			return true
		end
	})
end

local function var_0_8(arg_12_0)
	local function var_12_0(arg_13_0, arg_13_1)
		CHANNELS[@x"0xF453573E890C0AE7"](arg_12_0, arg_12_0._controllerIndex, arg_12_0._selectedChannelID, true)
	end

	local var_12_1 = {
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CBE4657B441DDCB"),
		actionFunction = var_12_0
	}
	local var_12_2 = arg_12_0:AddWidget(@x"0x07BD1EA0EB2DA43F", "EditNameButton", var_12_1)

	var_12_2:SetButtonDisabled(not arg_12_0._isPartyHost)
	ACTIONS.AnimateSequence(var_12_2, @x"0xFE4BAB97F94A4BC3")
end

local function var_0_9(arg_14_0)
	local var_14_0 = arg_14_0._selectedChannelID

	if PARTY[@x"0x094B4247D08564DE"](arg_14_0._lobbyChannelID) then
		var_14_0 = arg_14_0._lobbyChannelID
	end

	local var_14_1 = CHANNELS[@x"0xC06545BD0D0EE906"](Social[@x"0x818C8869C97BE161"](var_14_0))
	local var_14_2 = var_14_1 and @a"0x0EC125040F4F4C6D" or @a"0x216E430C69D2573E"

	local function var_14_3()
		PARTY[@x"0x2A7827E51474BFA4"](arg_14_0, arg_14_0._controllerIndex, var_14_0, {
			onLeaveCallback = function(arg_16_0)
				ACTIONS[@x"0x648AAAC93D066F47"](arg_16_0)
			end
		})
	end

	local var_14_4 = {
		text = Engine[@x"0xAED84C33EC5F01EA"](var_14_2),
		actionFunction = var_14_3
	}
	local var_14_5 = arg_14_0:AddWidget(@x"0x07BD1EA0EB2DA43F", "LeaveButton", var_14_4)

	ACTIONS.AnimateSequence(var_14_5, @x"0xFE4BAB97F94A4BC3")

	local var_14_6 = false

	if var_14_1 then
		var_14_6 = PARTY[@x"0x1EE496A991AB09ED"](var_14_0)
	else
		var_14_6 = PARTY[@x"0xB70E788241327544"](var_14_0)
	end

	var_14_5:SetButtonDisabled(not var_14_6)
end

local function var_0_10(arg_17_0)
	local var_17_0 = arg_17_0:AddWidget(@x"0x0B6E59829C093FD4", "MaxPartySizeInput", {})

	var_17_0.GenericOptionButtonBase.Title:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E7EF39ACC43CCA4"), 0)
	var_17_0:SetButtonDisabled(not arg_17_0._isPartyHost)
	var_17_0:UseShortInput()

	local var_17_1 = arg_17_0[@x"0xD6E6B64994D2A052"]

	LUI.AddSliderWithEditBoxLogic(var_17_0, var_17_1, {
		decimalPlacesToRound = 0,
		step = 1,
		defaultValue = Engine[@x"0x8745515A292B0920"](arg_17_0._selectedChannelID),
		min = arg_17_0._channelDetails and arg_17_0._channelDetails.memberCount or var_0_1,
		max = PARTY.MAX_PARTY_SIZE,
		fillElement = var_17_0.GenericFillBar.Fill,
		valueSetter = function(arg_18_0, arg_18_1, arg_18_2)
			Engine[@x"0x0750BED1C6AF4864"](arg_18_1, arg_17_0._selectedChannelID, arg_18_2)
		end,
		valueGetter = function(arg_19_0)
			return Engine[@x"0x8745515A292B0920"](arg_17_0._selectedChannelID)
		end
	})
end

local function var_0_11(arg_20_0)
	local function var_20_0(arg_21_0, arg_21_1)
		if SOCIAL[@x"0x4C4612E6D091BE7E"](arg_20_0._controllerIndex, arg_20_0._selectedChannelID) then
			SOCIAL[@x"0xFCA49EF2993735DE"](arg_20_0._controllerIndex, arg_20_0._selectedChannelID)
			arg_21_0:SetButtonDisabled(true)
			arg_21_0:CreateEventTimer(CHANNELS.BROADCAST_BUTTON_DISABLED_EVENT, CHANNELS.BROADCAST_BUTTON_DISABLED_TIMER, {
				callbackFunc = function(arg_22_0, arg_22_1)
					arg_22_0:SetButtonDisabled(false)
					arg_22_0:RemoveEventTimer(CHANNELS.BROADCAST_BUTTON_DISABLED_EVENT)

					return true
				end
			})
		end
	end

	local var_20_1 = {
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22E136319C9A83"),
		actionFunction = var_20_0
	}
	local var_20_2 = arg_20_0:AddWidget(@x"0x07BD1EA0EB2DA43F", "BroadcastButton", var_20_1)

	ACTIONS.AnimateSequence(var_20_2, @x"0xFE4BAB97F94A4BC3")
end

local function var_0_12(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0.AddWidget = var_0_3
	arg_23_0.RemoveWidget = var_0_4
	arg_23_0.GetMuteStrategyButtonText = var_0_5
	arg_23_0._controllerIndex = arg_23_1
	arg_23_0._widgets = {}
	arg_23_0._selectedChannelID = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:GetValue(arg_23_1)
	arg_23_0._selectedChannelType = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:GetValue(arg_23_1)
	arg_23_0._lobbyChannelID = PARTY.INVALID_PARTY_ID

	if CHANNELS[@x"0x868957EF4DBDA9CA"](arg_23_0._selectedChannelType) then
		arg_23_0._lobbyChannelID = arg_23_0._selectedChannelID
		arg_23_0._selectedChannelID = Social[@x"0x0446FFD0DEAD15E3"]()
		arg_23_0._selectedChannelType = Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"]
	end

	arg_23_0._channelDetails = CHANNELS[@x"0x1C9A7B0871921BDC"](arg_23_0._controllerIndex, arg_23_0._selectedChannelID)

	arg_23_0[@x"0xC089B4CDF6465585"]:SetCurrentChannelTabID(CHANNELS.TAB_ID.SETTINGS)
	arg_23_0[@x"0xBF779AAD69748141"]:SetSpacing(10)

	local var_23_0 = CHANNELS[@x"0x375B41351485A916"](arg_23_0._selectedChannelType)
	local var_23_1 = CHANNELS[@x"0x6EFC480F6EA5CAC5"](arg_23_0._selectedChannelType)
	local var_23_2 = var_23_1 and @a"0x32E73F7B512756CE" or @a"0x4EB37110B419152B"
	local var_23_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42939A29EE31AB59")

	arg_23_0[@x"0xB2190F8DBCF28ABC"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_23_2))

	arg_23_0._isPartyHost = PARTY[@x"0x9060B46389ED0689"](arg_23_0._selectedChannelID)

	if var_23_0 then
		var_0_6(arg_23_0)
		var_0_9(arg_23_0)
		arg_23_0[@x"0xB2190F8DBCF28ABC"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x559CD34129A80C02"))
		var_0_7(arg_23_0)
		var_0_10(arg_23_0)
	elseif var_23_1 then
		if SOCIAL[@x"0x4C4612E6D091BE7E"](arg_23_0._controllerIndex, arg_23_0._selectedChannelID) then
			var_0_11(arg_23_0)
		end

		var_0_9(arg_23_0)
		arg_23_0[@x"0xB2190F8DBCF28ABC"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16954367F1CA09D2"))
		var_0_7(arg_23_0)
		var_0_8(arg_23_0)

		var_23_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A1889B0BB435E09")
	end

	arg_23_0[@x"0xCE5915D00A1D1468"]:setText(var_23_3)
	arg_23_0[@x"0xCE5915D00A1D1468"]:SetVisible(not arg_23_0._isPartyHost)
	arg_23_0[@x"0xEA07B1F7E7D5DE90"]:SetVisible(not arg_23_0._isPartyHost)
	arg_23_0:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_0._controllerIndex

		if not LUI[@x"0x51CC86EB3AB29240"](var_24_0) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_24_0, "List", var_24_0)
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_24_0:getParent(), "Tabs", var_24_0)
		end
	end)
	arg_23_0:SubscribeToInputTypeModel(arg_23_1, function(arg_25_0, arg_25_1)
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_25_1._controllerIndex) and LUI.FlowManager.GetScopedData(arg_25_1)._dropdownPreviousFocusedPosition == nil then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_25_1, "List")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		arg_26_0[@x"0xF544A8F4F9C9CDC3"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-449,
			0,
			12,
			-22,
			0,
			35,
			2,
			0,
			13,
			-77,
			0,
			14,
			-53,
			0
		})

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0xF544A8F4F9C9CDC3"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_28_0[@x"0xF544A8F4F9C9CDC3"]:SetOptOutRightToLeftAlignmentFlip(true)

			if arg_28_0[@x"0xBB108B39228A54A3"] then
				arg_28_0[@x"0xBB108B39228A54A3"]:AnimateSequenceBinary(@a"0x0B34D899EEF77300", 0, 4)
			end
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x089C5407B545B39A"] = var_26_1
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelSettings(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = ACTIONS
	local var_29_2 = LUI
	local var_29_3 = MenuBuilder
	local var_29_4 = var_29_2.UIElement.new(arg_29_1)

	var_29_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_29_4.id = @x"0xC1CD7493B0018DE9"
	var_29_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_5 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_6 = var_29_2.ValidateControllerIndex(var_29_4, var_29_5)
	local var_29_7

	var_29_7 = arg_29_1 and arg_29_1.dataContext

	local var_29_8
	local var_29_9 = var_29_2.UIStyledText.new()

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0xF544A8F4F9C9CDC3"

	var_29_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_29_9:SetHorizontalPivot(0)
	var_29_9:SetFont(FONT_HANDLE.BattleNetRegular)
	var_29_9:SetFontSize(22 * _PT)
	var_29_9:SetMinFontSize(18 * _PT)
	var_29_9:SetWordWrap(false)
	var_29_9:SetAlignment(2)
	var_29_9:SetAnchorsAndPosition(1, 0, 1, 0, -449, -22, -77, -53)
	var_29_4:addElement(var_29_9)

	var_29_4[@x"0xF544A8F4F9C9CDC3"] = var_29_9

	local var_29_10
	local var_29_11 = {
		verticalAlignment = 0,
		controller = var_29_6,
		direction = var_29_2.DIRECTION.vertical
	}
	local var_29_12 = var_29_2.UIVerticalList.new(var_29_11)

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF779AAD69748141"

	var_29_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -256, 256, 222, -80)
	var_29_4:addElement(var_29_12)

	var_29_4[@x"0xBF779AAD69748141"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_3.BuildRegisteredType(@x"0xF2C2F4B683B220CF", {
		controllerIndex = var_29_6
	})

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0xB2190F8DBCF28ABC"

	var_29_14[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x581AF57E3DB70263"), 0)
	var_29_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 150, 182)
	var_29_4:addElement(var_29_14)

	var_29_4[@x"0xB2190F8DBCF28ABC"] = var_29_14

	local var_29_15
	local var_29_16 = var_29_2.UIImage.new()

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0xEA07B1F7E7D5DE90"

	var_29_16:SetVisible(false)
	var_29_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_29_16:SetAlpha(0.8, 0)
	var_29_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -310, 310, -247, -183)
	var_29_4:addElement(var_29_16)

	var_29_4[@x"0xEA07B1F7E7D5DE90"] = var_29_16

	local var_29_17
	local var_29_18 = var_29_2.UIStyledText.new()

	var_29_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE5915D00A1D1468"

	var_29_18:SetVisible(false)
	var_29_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_29_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42939A29EE31AB59"), 0)
	var_29_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_29_18:SetFontSize(20 * _PT)
	var_29_18:SetMinFontSize(18 * _PT)
	var_29_18:SetWordWrap(true)
	var_29_18:SetAlignment(1)
	var_29_18:SetVerticalAlignment(1)
	var_29_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -295, 293, -240, -190)
	var_29_4:addElement(var_29_18)

	var_29_4[@x"0xCE5915D00A1D1468"] = var_29_18

	local var_29_19
	local var_29_20 = var_29_3.BuildRegisteredType(@x"0xC089B4CDF6465585", {
		controllerIndex = var_29_6
	})

	var_29_20[@x"0x08B72E07B55C3AC0"] = @x"0xC089B4CDF6465585"

	var_29_20:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -310, 310, 187, -83)
	var_29_4:addElement(var_29_20)

	var_29_4[@x"0xC089B4CDF6465585"] = var_29_20

	local var_29_21

	if CHANNELS[@x"0xC173F1401A0FE311"](var_29_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"], Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"]) and SOCIAL[@x"0x77AF720CD8B36733"]() then
		local var_29_22 = var_29_3.BuildRegisteredType(@x"0xBB108B39228A54A3", {
			[@x"0x000B74544603FFFD"] = false,
			controllerIndex = var_29_6
		})

		var_29_22[@x"0x08B72E07B55C3AC0"] = @x"0xBB108B39228A54A3"

		var_29_22:SetAnchorsAndPosition(0, 1, 0, 1, 354, 570, 150, 182)
		var_29_4:addElement(var_29_22)

		var_29_4[@x"0xBB108B39228A54A3"] = var_29_22
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x08CF41B55B31C429"]:AddSubscriber(var_29_4, var_29_6, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0xF544A8F4F9C9CDC3"]:setText(arg_30_0)
	end)
	var_0_12(var_29_4, var_29_6, arg_29_1)
	var_29_1[@x"0xFEF7F878A9B2B5BC"](var_29_4)

	if var_29_0[@x"0x6A247AFF3E98A799"]() or var_29_0[@x"0xA1943759901C5AB8"]() then
		var_29_1.AnimateSequence(var_29_4, @x"0x089C5407B545B39A")
	end

	return var_29_4
end

MenuBuilder.registerType(@x"0xC1CD7493B0018DE9", ChannelSettings)
LockTable(_M)
