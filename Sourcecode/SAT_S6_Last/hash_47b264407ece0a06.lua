modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BF38281768A0A97", @x"0xB094DA8FD03C2F41")

function CodcasterTeamSettingsPortrait(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 132)

	var_1_3.id = @x"0x6EED8014907218E6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB905BBF831F80E9A"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 100)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB905BBF831F80E9A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_10:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x75C3F0F4D649389E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB5A5CF4077B52CB2"

	var_1_12:SetColorOp(COLOR_OP.saturation, 0)
	var_1_12:SetColorOpParam(1)
	var_1_12:SetMask(var_1_3[@x"0xB905BBF831F80E9A"])
	var_1_12:setUseStencil(true)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, -20.5, 120.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xB5A5CF4077B52CB2"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x466CA819D4FDC928"

	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, -35, 70, 100)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x466CA819D4FDC928"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x22DCBF1F9643871C"

	var_1_16:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_16:SetFontSize(26 * _PT)
	var_1_16:SetMinFontSize(26 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetLeading(-3, 0)
	var_1_16:SetAlignment(1)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, -35, 70, 100)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x22DCBF1F9643871C"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0xB094DA8FD03C2F41", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_1_3:SetupDataContextInheritance("ObjectiveIcon", true)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 30, 62, 3, 35)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x026EE072BBE0E229"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x80F5DD27765DBEDC"

	var_1_20:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xBBCFA1F29005381C"], 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -65, 65, -32, 0)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x80F5DD27765DBEDC"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_1_22:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_22:SetFontSize(22 * _PT)
	var_1_22:SetMinFontSize(22 * _PT)
	var_1_22:SetWordWrap(true)
	var_1_22:SetAlignment(1)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetSDFRenderingEnabled(true)
	var_1_22:SetAutoScroll(2)
	var_1_22:SetAutoScrollStyle(1)
	var_1_22:SetScrollOnParentFocus(true)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -60, 60, -34, -2)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xB3FB5C90491BF903"] = var_1_22

	local function var_1_23(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_22, function(arg_3_0)
		return arg_3_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_23)

	local function var_1_24(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_5_0)
		return arg_5_0[@x"0x9A768016B03B8F7A"]
	end, var_1_24)

	local function var_1_25(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_7_0)
		return arg_7_0[@x"0xAA6BADB1440DCA71"]
	end, var_1_25)

	if not CODCASTER_CONDITIONS.IsCDLClient() then
		var_1_0[@x"0x1D95325413482FCA"](var_1_3[@x"0x22DCBF1F9643871C"], FONTS.BattleNetBold)
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0x22DCBF1F9643871C"], 26)
		var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0x22DCBF1F9643871C"], 26)
		var_1_0[@x"0xEEDA25F4B0F2D3C0"](var_1_3[@x"0x22DCBF1F9643871C"], -3)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x6EED8014907218E6", CodcasterTeamSettingsPortrait)
LockTable(_M)
