modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3ABE2D020BA6284F", @x"0x635E3BEF42905F18")
requireUnlessHotload(@a"0x0F22586A0737554E", @x"0x0D1C7A2E204FB706")
requireUnlessHotload(@a"0x786E09FB14EBAD56", @x"0x9C3E3BDECC4D2ACF")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	if not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_1_1) and not CONDITIONS[@x"0x0BA20EC472DEB268"](_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x926B247C36D8ECBC"][@x"0x4901193C5BE14065"][@x"0xB1E5E28E4479A274"]) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC612B98B297E5E43")

		var_1_0 = arg_1_0[@x"0x3E4A547EE182F8FD"]
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3BAB4F94EC04FF1F")

		var_1_0 = arg_1_0[@x"0x9A28C003E82F3A8C"]
	end

	if not var_1_0:isInFocus() and CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_1_1) then
		var_1_0:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_1_1
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_2_1) then
		CODHQ[@x"0x0826DE69D1E85340"](arg_2_1, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x926B247C36D8ECBC"], true)
	end

	var_0_0(arg_2_0, arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_3_1) and not CONDITIONS[@x"0xF747CDB2B4418B34"]() then
		local var_3_0 = LUI.UITimer.new({
			interval = 500,
			event = @x"0xC9AECE6EA60E7C40"
		})

		var_3_0.id = "timer"

		arg_3_0:addElement(var_3_0)
		arg_3_0:registerEventHandler(@x"0xC9AECE6EA60E7C40", function(arg_4_0, arg_4_1)
			var_0_1(arg_4_0, arg_3_1)
		end)
	end

	arg_3_0:registerEventHandler(@x"0x1F487B76DA32760D", function(arg_5_0, arg_5_1)
		arg_5_0:GetCurrentMenu():processEvent({
			tabID = @x"0x4EE904189CBD65F9",
			name = @x"0x4D126FF1249D01A4",
			focusType = FocusType.Gamepad,
			extraData = {
				focus_most_right_element = true
			}
		})
	end)

	if CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_3_1) then
		CODHQ[@x"0x8F324FB520C66717"](arg_3_0, function()
			LUI.FlowManager.QueueURIForPartyRoot(6, arg_3_1, {
				open_tab = @x"0xF4F44FC4805B15EC"
			})
		end)
	end

	arg_3_0:SubscribeToInputTypeModel(arg_3_1, function(arg_7_0, arg_7_1)
		var_0_0(arg_7_1, arg_3_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		local function var_8_2(arg_11_0, arg_11_1)
			return
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x77A5112BB66ABAFE"]:AnimateSequenceBinary(@a"0x5CE0F431BA871073", 0, 1)
			arg_12_0[@x"0xD69DE4FB2C5B662E"]:AnimateSequenceBinary(@a"0x5CE0F431BA871073", 1, 1)
			arg_12_0[@x"0x3E4A547EE182F8FD"]:AnimateSequenceBinary(@a"0x5CE0F431BA871073", 2, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x77A5112BB66ABAFE"]:AnimateSequenceBinary(@a"0x5CE0F431BA871073", 3, 1)
			arg_13_0[@x"0xD69DE4FB2C5B662E"]:AnimateSequenceBinary(@a"0x5CE0F431BA871073", 4, 1)
			arg_13_0[@x"0x3E4A547EE182F8FD"]:AnimateSequenceBinary(@a"0x5CE0F431BA871073", 5, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x96740200BF812978"] = var_8_1,
			[@x"0xBD602AE461563251"] = var_8_2,
			[@x"0xC612B98B297E5E43"] = var_8_3,
			[@x"0x3BAB4F94EC04FF1F"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3BAB4F94EC04FF1F"] = 0,
			[@x"0xC612B98B297E5E43"] = 0,
			[@x"0xBD602AE461563251"] = 0,
			[@x"0x96740200BF812978"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQAllGames(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = ACTIONS
	local var_14_2 = LUI
	local var_14_3 = MenuBuilder
	local var_14_4 = var_14_2.UIElement.new(arg_14_1)

	var_14_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_4.id = @x"0xF4F44FC4805B15EC"
	var_14_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_5 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_6 = var_14_2.ValidateControllerIndex(var_14_4, var_14_5)
	local var_14_7

	var_14_7 = arg_14_1 and arg_14_1.dataContext

	local var_14_8 = var_14_4

	if var_14_0[@x"0x8B0C7ECD0008228C"](var_14_6) then
		CODHQ[@x"0xB16CDC25A4C5B004"](var_14_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x926B247C36D8ECBC"])
	end

	if not var_14_0[@x"0x8B0C7ECD0008228C"](var_14_6) then
		CODHQ[@x"0x0826DE69D1E85340"](var_14_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x926B247C36D8ECBC"], false)
	end

	local var_14_9
	local var_14_10 = var_14_2.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_1[@x"0xFB79E2E68CCFAF51"](var_14_4, var_14_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_14_10:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_14_4:addElement(var_14_10)

	var_14_4[@x"0xDD4176E7CA246EDD"] = var_14_10

	local var_14_11

	if var_14_0[@x"0xBBB79EE52B86B2A9"](@d"0xB698370FD0EA27F9") then
		local var_14_12 = var_14_2.UIImage.new()

		var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

		var_14_1[@x"0xFB79E2E68CCFAF51"](var_14_4, var_14_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_14_12:setImage(RegisterMaterial(@a"0x7B6DBE32D29DD66B"), 0)
		var_14_4:addElement(var_14_12)

		var_14_4[@x"0x5CB272120B109463"] = var_14_12
	end

	local var_14_13

	if var_14_0[@x"0x8B0C7ECD0008228C"](var_14_6) and BATTLEPASS[@x"0xDE32A4D25718D1C9"](var_14_6, 0) then
		local var_14_14 = var_14_2.UIImage.new()

		var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB7AC8B27FD27590"

		var_14_14:SetVisible(false)
		var_14_14:setImage(RegisterMaterial(@a"0x0589BC32C9E8282D"), 0)
		var_14_14:SetBlendMode(BLEND_MODE.multiply)
		var_14_4:addElement(var_14_14)

		var_14_4[@x"0xAB7AC8B27FD27590"] = var_14_14
	end

	local var_14_15
	local var_14_16 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0x85203E0A01CCB15A"] = 3,
			[@x"0xCA98052A0048300D"] = 47,
			[@x"0xD526CF32E2C5CA4F"] = 47,
			[@x"0x0A8DABF314C46D81"] = 224,
			[@x"0x52911DB529681AF0"] = 550,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x926B247C36D8ECBC"][@x"0x4901193C5BE14065"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x635E3BEF42905F18"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x24B070ADA2041CB0"] = CODHQTabsArrow
		}
	}
	local var_14_17 = var_14_2[@x"0x671573E84386C1B7"].new(var_14_4, var_14_16, var_14_6, 0, 0, 0, 1, 88, -88, 226, 984)

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x9A28C003E82F3A8C"

	var_14_17:setUseStencil(false)
	var_14_4:addElement(var_14_17)

	var_14_4[@x"0x9A28C003E82F3A8C"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_3.BuildRegisteredType(@x"0x0D1C7A2E204FB706", {
		controllerIndex = var_14_6
	})

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0xDE665D3DB25F4A2E"

	var_14_19:SetVisible(false)
	var_14_19[@x"0x39F7FCEC8FCB623D"]:SetLeft(16, 0)
	var_14_19[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06167F8B9F0F21DE")), 0)
	var_14_19[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
	var_14_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -803, 803, 149.26, 184.26)
	var_14_4:addElement(var_14_19)

	var_14_4[@x"0xDE665D3DB25F4A2E"] = var_14_19

	local var_14_20

	if var_14_0[@x"0x8B0C7ECD0008228C"](var_14_6) then
		var_14_20 = var_14_3.BuildRegisteredType(@x"0x9C3E3BDECC4D2ACF", {
			controllerIndex = var_14_6
		})
		var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x9C3E3BDECC4D2ACF"

		var_14_20:SetCommand(var_14_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_14_4
		}, var_14_2.Commands.Navigation.SelectPreviousTab, var_14_4)
		var_14_20[@x"0x4F970EB634C08746"]:SetZRotation(0, 0)
		var_14_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 70, -83, -19)
		var_14_4:addElement(var_14_20)

		var_14_4[@x"0x9C3E3BDECC4D2ACF"] = var_14_20
	end

	local var_14_21
	local var_14_22 = var_14_2.UIStyledText.new()

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0x77A5112BB66ABAFE"

	var_14_22:SetVisible(false)
	var_14_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54C3C41A8C1CE539")), 0)
	var_14_22:SetFont(FONT_HANDLE.PrimaryMedium)
	var_14_22:SetFontSize(48 * _PT)
	var_14_22:SetMinFontSize(48 * _PT)
	var_14_22:SetWordWrap(false)
	var_14_22:SetAlignment(1)
	var_14_22:SetVerticalAlignment(1)
	var_14_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 283.5, 343.5)
	var_14_4:addElement(var_14_22)

	var_14_4[@x"0x77A5112BB66ABAFE"] = var_14_22

	local var_14_23
	local var_14_24 = var_14_2.UIStyledText.new()

	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0xD69DE4FB2C5B662E"

	var_14_24:SetVisible(false)
	var_14_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15F59C75E87C9824"), 0)
	var_14_24:SetFont(FONT_HANDLE.PrimaryMedium)
	var_14_24:SetFontSize(22 * _PT)
	var_14_24:SetMinFontSize(22 * _PT)
	var_14_24:SetWordWrap(false)
	var_14_24:SetAlignment(1)
	var_14_24:SetVerticalAlignment(1)
	var_14_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 343.5, 403.5)
	var_14_4:addElement(var_14_24)

	var_14_4[@x"0xD69DE4FB2C5B662E"] = var_14_24

	local var_14_25
	local var_14_26 = var_14_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_14_6
	})

	var_14_26[@x"0x08B72E07B55C3AC0"] = @x"0x3E4A547EE182F8FD"

	var_14_26:SetVisible(false)
	var_14_26[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_14_26[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_14_26[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76D9D646F4118549")), 0)
	var_14_26[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_14_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, 435.34, 473.34)
	var_14_4:addElement(var_14_26)

	var_14_4[@x"0x3E4A547EE182F8FD"] = var_14_26

	local var_14_27 = {
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x24B070ADA2041CB0"] = var_14_20
		}
	}
	local var_14_28 = var_14_17

	var_14_17[@x"0x863087FB1965F2A6"](var_14_28, var_14_27)

	local var_14_29 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x926B247C36D8ECBC"][@x"0x4901193C5BE14065"][@x"0x3EB72F3D9E8EC417"]
	local var_14_30 = var_14_4[@x"0x9A28C003E82F3A8C"]
	local var_14_31 = var_14_30

	var_14_30[@x"0xA2E75A327DCE993A"](var_14_31, var_14_29)
	var_14_17:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_14_6

		if not var_14_0[@x"0x60DC6076D0B70186"](var_15_0) then
			var_14_1.AnimateSequence(var_14_4, @x"0x96740200BF812978")
		end
	end)

	if var_14_0[@x"0x8B0C7ECD0008228C"](var_14_6) then
		var_14_20:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
			local var_16_0 = arg_16_1.controller or var_14_6

			if not var_14_0[@x"0x60DC6076D0B70186"](var_16_0) then
				CODHQ[@x"0x6EEEA885B777F7B6"](var_14_4)
			end
		end)
	end

	var_14_26:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_14_6

		CODHQ[@x"0x883D97C64A5EA809"](var_17_0, @a"0x0669A0D844E00423")

		return true
	end)

	if var_14_0[@x"0x8B0C7ECD0008228C"](var_14_6) then
		var_14_20[@x"0x84D2A3C65F4A8543"] = {
			right = var_14_26
		}
	end

	var_14_26[@x"0x84D2A3C65F4A8543"] = {
		left = var_14_20
	}

	var_0_2(var_14_4, var_14_6, arg_14_1)
	var_14_4:SetDefaultFocusToElement(var_14_4[@x"0x9A28C003E82F3A8C"])
	var_14_1[@x"0x2CC32F22D95FFD3D"](var_14_4[@x"0x9A28C003E82F3A8C"])
	var_14_1[@x"0x2CC32F22D95FFD3D"](var_14_4)
	var_14_1[@x"0x885AEC97E42495E4"](var_14_8, var_14_6, true)

	if not var_14_0[@x"0x8B0C7ECD0008228C"](var_14_6) and not var_14_0[@x"0x0BA20EC472DEB268"](_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x926B247C36D8ECBC"][@x"0x4901193C5BE14065"][@x"0xB1E5E28E4479A274"]) then
		var_14_1.AnimateSequence(var_14_4, @x"0xC612B98B297E5E43")
	end

	return var_14_4
end

MenuBuilder.registerType(@x"0xF4F44FC4805B15EC", CODHQAllGames)
LockTable(_M)
