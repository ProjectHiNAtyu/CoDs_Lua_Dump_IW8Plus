modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BF38281768A0A97", @x"0xB094DA8FD03C2F41")
requireUnlessHotload(@a"0x52971805151E0B61", @x"0x26EEB4B2F6E4872B")
requireUnlessHotload(@a"0x49FA7460F9E8B51F", @x"0xAAD3BDD404029529")

local function var_0_0(arg_1_0)
	if CODCASTER.PORTRAIT_WIDTH == 0 then
		local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0:getLocalRect()

		CODCASTER.PORTRAIT_WIDTH = var_1_2 - var_1_0
	end

	if arg_1_0[@x"0xB5A5CF4077B52CB2"] then
		local function var_1_4(arg_2_0, arg_2_1)
			if arg_2_0 then
				local var_2_0 = arg_2_1

				arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
				STREAMING[@x"0xCB3BBC2DB5E8A5D9"](arg_2_1)
				STREAMING[@x"0x599D15BE9F07744B"](arg_1_0, {
					arg_2_1:GetImage()
				})
			end
		end

		arg_1_0:AddDataSourceSubscriber(arg_1_0[@x"0xB5A5CF4077B52CB2"], function(arg_3_0)
			return arg_3_0[@x"0x9A768016B03B8F7A"]
		end, var_1_4)
	end

	local var_1_5, var_1_6, var_1_7, var_1_8 = arg_1_0[@x"0xF8C7B29C31FD18D0"]:getLocalRect()

	local function var_1_9(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = 1 - arg_4_0 / 100
			local var_4_1 = 80

			arg_4_1:SetBottom(var_4_0 * var_1_8, var_4_1)
		end
	end

	arg_1_0:AddDataSourceSubscriber(arg_1_0[@x"0xF8C7B29C31FD18D0"], function(arg_5_0)
		return arg_5_0[@x"0xA1FCDDD58BB6F98A"]
	end, var_1_9)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF8C7B29C31FD18D0"]:AnimateSequenceBinary(@a"0x17F6A5B4F68032B3", 0, 1)
			arg_8_0[@x"0x1A47CF30E2D929E2"]:AnimateSequenceBinary(@a"0x17F6A5B4F68032B3", 1, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF8C7B29C31FD18D0"]:AnimateSequenceBinary(@a"0x17F6A5B4F68032B3", 2, 1)
			arg_9_0[@x"0x1A47CF30E2D929E2"]:AnimateSequenceBinary(@a"0x17F6A5B4F68032B3", 3, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x466CA819D4FDC928"]:AnimateSequenceBinary(@a"0x17F6A5B4F68032B3", 4, 1)
			arg_10_0[@x"0x22DCBF1F9643871C"]:AnimateSequenceBinary(@a"0x17F6A5B4F68032B3", 5, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x466CA819D4FDC928"]:AnimateSequenceBinary(@a"0x17F6A5B4F68032B3", 6, 1)
			arg_11_0[@x"0x22DCBF1F9643871C"]:AnimateSequenceBinary(@a"0x17F6A5B4F68032B3", 7, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xA5BC226742558D67"] = var_6_1,
			[@x"0x50D1FEBB65DBF0E6"] = var_6_2,
			[@x"0x33B70124150F0E99"] = var_6_3,
			[@x"0x5C9E9FCC99EE523C"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x50D1FEBB65DBF0E6"] = 0,
			[@x"0x5C9E9FCC99EE523C"] = 0,
			[@x"0x33B70124150F0E99"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodCasterPortrait(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIElement.new(arg_12_1)

	var_12_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 132)

	var_12_4.id = @x"0x4CE2E852F3A53A02"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)
	local var_12_7 = arg_12_1 and arg_12_1.dataContext
	local var_12_8

	if not CODCASTER_CONDITIONS.IsCDLClient() then
		local var_12_9 = var_12_2.UIImage.new()

		var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xB905BBF831F80E9A"

		var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 100)
		var_12_4:addElement(var_12_9)

		var_12_4[@x"0xB905BBF831F80E9A"] = var_12_9
	end

	local var_12_10

	if not CODCASTER_CONDITIONS.IsCDLClient() then
		local var_12_11 = var_12_2.UIImage.new()

		var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xB5A5CF4077B52CB2"

		var_12_11:SetColorOp(COLOR_OP.saturation, 0)
		var_12_11:SetColorOpParam(1)
		var_12_11:setImage(RegisterMaterial(@a"0x450C920325E289B4"), 0)
		var_12_11:SetMask(var_12_4[@x"0xB905BBF831F80E9A"])
		var_12_11:setUseStencil(true)
		var_12_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, -25, 116)
		var_12_4:addElement(var_12_11)

		var_12_4[@x"0xB5A5CF4077B52CB2"] = var_12_11
	end

	local var_12_12
	local var_12_13 = var_12_2.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xF8C7B29C31FD18D0"

	var_12_13:SetRGB(0, 0)
	var_12_13:SetAlpha(0.5, 0)
	var_12_13:SetScale(0, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_12_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 100)
	var_12_4:addElement(var_12_13)

	var_12_4[@x"0xF8C7B29C31FD18D0"] = var_12_13

	local var_12_14

	if CODCASTER_CONDITIONS.IsCDLClient() then
		var_12_14 = var_12_2.UIImage.new()
		var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x07BB155044C25853"

		var_12_14:SetColorOp(COLOR_OP.saturation, 0)
		var_12_14:SetColorOpParam(1)
		var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 132)
		var_12_4:addElement(var_12_14)

		var_12_4[@x"0x07BB155044C25853"] = var_12_14
	end

	local var_12_15
	local var_12_16 = var_12_2.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x466CA819D4FDC928"

	var_12_16:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xBBCFA1F29005381C"], 0)
	var_12_16:SetAlpha(0.5, 0)
	var_12_16:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, -35, 70, 100)
	var_12_4:addElement(var_12_16)

	var_12_4[@x"0x466CA819D4FDC928"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_2.UIStyledText.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x22DCBF1F9643871C"

	var_12_18:SetFont(FONT_HANDLE.BattleNetBold)
	var_12_18:SetFontSize(22 * _PT)
	var_12_18:SetMinFontSize(22 * _PT)
	var_12_18:SetWordWrap(false)
	var_12_18:SetAlignment(1)
	var_12_18:SetVerticalAlignment(1)
	var_12_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, -35, 70, 100)
	var_12_4:addElement(var_12_18)

	var_12_4[@x"0x22DCBF1F9643871C"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_3.BuildRegisteredType(@x"0xB094DA8FD03C2F41", {
		controllerIndex = var_12_6,
		dataContext = var_12_7
	})

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_12_4:SetupDataContextInheritance("ObjectiveIcon", true)
	var_12_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 30, 62, 3, 35)
	var_12_4:addElement(var_12_20)

	var_12_4[@x"0x026EE072BBE0E229"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_2.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x1A47CF30E2D929E2"

	var_12_22:SetRGB(0, 0)
	var_12_22:SetAlpha(0.75, 0)
	var_12_22:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_12_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 132)
	var_12_4:addElement(var_12_22)

	var_12_4[@x"0x1A47CF30E2D929E2"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_3.BuildRegisteredType(@x"0x26EEB4B2F6E4872B", {
		controllerIndex = var_12_6,
		dataContext = var_12_7
	})

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_12_4:SetupDataContextInheritance("PlayerName", true)
	var_12_24:SetAnchorsAndPosition(0, 1, 1, 0, 0, 130, -32, 0)
	var_12_4:addElement(var_12_24)

	var_12_4[@x"0xB3FB5C90491BF903"] = var_12_24

	local var_12_25

	if var_12_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_12_26 = var_12_3.BuildRegisteredType(@x"0xAAD3BDD404029529", {
			controllerIndex = var_12_6,
			dataContext = var_12_7
		})

		var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x5C946DEE3C892B01"

		var_12_4:SetupDataContextInheritance("TimedFieldUpgradeIcon", true)
		var_12_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 100)
		var_12_4:addElement(var_12_26)

		var_12_4[@x"0x5C946DEE3C892B01"] = var_12_26
	end

	local function var_12_27(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_18, function(arg_14_0)
		return arg_14_0[@x"0xAA6BADB1440DCA71"]
	end, var_12_27)

	if var_12_14 then
		local function var_12_28(arg_15_0, arg_15_1)
			if arg_15_0 ~= nil and arg_15_1 then
				local var_15_0 = arg_15_1

				arg_15_1[@x"0x9808F8371F5A5C56"](var_15_0, arg_15_0)
			end
		end

		var_12_4:AddDataSourceSubscriber(var_12_14, function(arg_16_0)
			return arg_16_0[@x"0x9A768016B03B8F7A"]
		end, var_12_28)
	end

	local function var_12_29()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:GetValue(var_12_6) == true then
			var_12_1.AnimateSequence(var_12_4, @x"0x5C9E9FCC99EE523C")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:GetValue(var_12_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:GetValue(var_12_6) == false then
			var_12_1.AnimateSequence(var_12_4, @x"0x33B70124150F0E99")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x0D4CFB21AAD4BA6D"]:AddSubscriber(var_12_4, var_12_6, var_12_29)

	local function var_12_30(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil and arg_18_0 == true then
			var_12_1.AnimateSequence(arg_18_1, @x"0xA5BC226742558D67")
		end

		if arg_18_0 ~= nil and arg_18_0 == false then
			var_12_1.AnimateSequence(arg_18_1, @x"0x50D1FEBB65DBF0E6")
		end
	end

	var_12_4:AddDataSourceSubscriber(var_12_4, function(arg_19_0)
		return arg_19_0[@x"0x807BAC06B385EE17"]
	end, var_12_30)
	var_0_0(var_12_4, var_12_6, arg_12_1)

	return var_12_4
end

MenuBuilder.registerType(@x"0x4CE2E852F3A53A02", CodCasterPortrait)
LockTable(_M)
