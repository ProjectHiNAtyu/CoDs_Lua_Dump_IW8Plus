modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A7BA47AA47E1DFE", @x"0xD3353C75B8D21635")
requireUnlessHotload(@a"0x6C9766CCBA73AE7E", @x"0x1BEB429239B0D3C5")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"]
	local var_1_1 = GameType[@x"0x615EA1DB2DA9249A"]() or @x"0x0000000000000000"

	var_1_0[@x"0x53444EC0E83DA128"]:SetValue(arg_1_1, var_1_1)

	local var_1_2, var_1_3 = Lobby[@x"0xD09AFE8CE7A0EE8A"](arg_1_0, arg_1_1, true)

	if var_1_3 ~= nil and var_1_3 == @x"0x0000000000000000" then
		-- block empty
	end

	var_1_0[@x"0xC46AF1CBE996D335"]:SetValue(arg_1_1, var_1_2)
	var_1_0[@x"0x5A09B0DD9D8289C1"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_1_1, var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	var_0_0(arg_2_0, arg_2_1)

	local var_2_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xD43BC52CD874BC01"]
	local var_2_1 = LUI.Commands.Lobby.StartPrivateMatchMP

	var_2_0[@x"0x5A09B0DD9D8289C1"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_2_1, var_2_1)
	arg_2_0:addEventHandler(@x"0x0A09D2636997B7B1", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0._controllerIndex

		var_0_0(arg_3_0, var_3_0)
	end)
end

function PrivateMatchLobbyButtons(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIVerticalList.new(arg_4_1)

	var_4_4:SetVerticalAlignment(0)
	var_4_4:SetIgnoreInvisibleChildren(true)
	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 500)

	var_4_4.id = @x"0xDCD346D540384C68"

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	var_4_4:SetSpacing(10)

	local var_4_8
	local var_4_9 = var_4_3.BuildRegisteredType(@x"0x1BEB429239B0D3C5", {
		controllerIndex = var_4_6
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x1BEB429239B0D3C5"

	var_4_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 204)
	var_4_4:addElement(var_4_9)

	var_4_4[@x"0x1BEB429239B0D3C5"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.UIElement.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 214, 242)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0xDA03B8ACF027B995"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x1752C37641A92CFE"

	var_4_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BE63DBE9E1F3FBA"), 0)
	var_4_13:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(28 * _PT)
	var_4_13:SetMinFontSize(20 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(0)
	var_4_13:SetVerticalAlignment(2)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 1, 425, 252, 286)
	var_4_4:addElement(var_4_13)

	var_4_4[@x"0x1752C37641A92CFE"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xA7B9D1C4B6750814"

	var_4_15:SetAlpha(0.2, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_4_15:SetBlendMode(BLEND_MODE.screen)
	var_4_15:SetUMin(0.3, 0)
	var_4_15:SetUMax(0.7, 0)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 296, 298)
	var_4_4:addElement(var_4_15)

	var_4_4[@x"0xA7B9D1C4B6750814"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_3.BuildRegisteredType(@x"0xD3353C75B8D21635", {
		controllerIndex = var_4_6
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xA9BDC4D68FC5B89B"

	var_4_17[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x62915748428AAA3B"), 0)
	var_4_17[@x"0x903FB68FC0FDE7E2"]:setImage(RegisterMaterial(@a"0x62915748428AAA3B"), 0)
	var_4_17[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x159DBD3145D4489D"), 0)
	var_4_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 308, 372)
	var_4_4:addElement(var_4_17)

	var_4_4[@x"0xA9BDC4D68FC5B89B"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_3.BuildRegisteredType(@x"0xD3353C75B8D21635", {
		controllerIndex = var_4_6
	})

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x060E5A6A131B86A6"

	var_4_19[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x64EE823102FE1F79"), 0)
	var_4_19[@x"0x903FB68FC0FDE7E2"]:SetVisible(false)
	var_4_19[@x"0x903FB68FC0FDE7E2"]:setImage(RegisterMaterial(@a"0x64EE823102FE1F79"), 0)
	var_4_19[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CE859963557DA79"), 0)
	var_4_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 382, 446)
	var_4_4:addElement(var_4_19)

	var_4_4[@x"0x060E5A6A131B86A6"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_3.BuildRegisteredType(@x"0xD3353C75B8D21635", {
		controllerIndex = var_4_6
	})

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x385C57FEDD1431D4"

	var_4_21[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x5560788ABB194DF0"), 0)
	var_4_21[@x"0x903FB68FC0FDE7E2"]:SetVisible(false)
	var_4_21[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E9B5BF2CFC45559"), 0)
	var_4_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 456, 520)
	var_4_4:addElement(var_4_21)

	var_4_4[@x"0x385C57FEDD1431D4"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_3.BuildRegisteredType(@x"0xD3353C75B8D21635", {
		controllerIndex = var_4_6
	})

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x32607FF9F7A5388D"

	var_4_23[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x278C8B58CD5C4719"), 0)
	var_4_23[@x"0x903FB68FC0FDE7E2"]:SetVisible(false)
	var_4_23[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x10BD2DE9862EDD6C"), 0)
	var_4_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 530, 594)
	var_4_4:addElement(var_4_23)

	var_4_4[@x"0x32607FF9F7A5388D"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_3.BuildRegisteredType(@x"0xD3353C75B8D21635", {
		controllerIndex = var_4_6
	})

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xFA3E814609FE0C97"

	var_4_25[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x36D076594626EFB2"), 0)
	var_4_25[@x"0x903FB68FC0FDE7E2"]:setImage(RegisterMaterial(@a"0x36D076594626EFB2"), 0)
	var_4_25[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58E2F36FF0324F6E"), 0)
	var_4_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 604, 668)
	var_4_4:addElement(var_4_25)

	var_4_4[@x"0xFA3E814609FE0C97"] = var_4_25

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0x26C8959259DB6A4F"]:AddSubscriber(var_4_4, var_4_6, function(arg_5_0, arg_5_1)
		if arg_5_1[@x"0x32607FF9F7A5388D"] then
			arg_5_1[@x"0x32607FF9F7A5388D"]:SetVisible(arg_5_0)
		end

		if arg_5_1[@x"0x385C57FEDD1431D4"] then
			arg_5_1[@x"0x385C57FEDD1431D4"]:SetVisible(arg_5_0)
		end

		if arg_5_1[@x"0x060E5A6A131B86A6"] then
			arg_5_1[@x"0x060E5A6A131B86A6"]:SetVisible(arg_5_0)
		end

		arg_5_1[@x"0x1752C37641A92CFE"]:SetVisible(arg_5_0)
	end)

	if var_4_17 or var_4_25 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0x26C8959259DB6A4F"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
			if arg_6_1[@x"0xA9BDC4D68FC5B89B"] then
				arg_6_1[@x"0xA9BDC4D68FC5B89B"]:SetVisible(arg_6_0)
			end

			if arg_6_1[@x"0xFA3E814609FE0C97"] then
				arg_6_1[@x"0xFA3E814609FE0C97"]:SetVisible(arg_6_0)
			end
		end)
	end

	if var_4_15 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xC7091FB2A7344C70"][@x"0x26C8959259DB6A4F"]:AddSubscriber(var_4_4, var_4_6, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0xA7B9D1C4B6750814"] then
				arg_7_1[@x"0xA7B9D1C4B6750814"]:SetVisible(arg_7_0)
			end
		end)
	end

	var_4_9:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_4_6

		if var_4_0[@x"0x26C8959259DB6A4F"]() then
			PRIVATE_MATCH[@x"0xCBF18E6D3D15CC6E"](var_4_4, var_8_0)
		end

		return true
	end)
	var_4_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_4_6

		var_4_1[@x"0x758B0439245DFE3E"](@x"0x2182FCF6B332BDA9", true, var_9_0)

		return true
	end)
	var_4_17:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "ModesButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "ModesButton"
		})
	end)
	var_4_17:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "ModesButton",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "ModesButton"
		})
	end)
	var_4_19:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_4_6

		var_4_1[@x"0x758B0439245DFE3E"](@x"0x1F4247A2CE84F706", true, var_12_0)

		return true
	end)
	var_4_19:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "MapsButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "MapsButton"
		})
	end)
	var_4_19:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "MapsButton",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "MapsButton"
		})
	end)
	var_4_21:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_4_6

		var_4_1[@x"0x758B0439245DFE3E"](@x"0x4F504537FFAC50F9", true, var_15_0)

		return true
	end)
	var_4_21:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "RulesButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "RulesButton"
		})
	end)
	var_4_21:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "RulesButton",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "RulesButton"
		})
	end)
	var_4_23:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_4_6

		var_4_1[@x"0x8AE007E284E3FC26"](var_18_0, OPTIONS.TabIds.CODCASTER, true, true, true)

		return true
	end)
	var_4_23:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "CODCaster",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "CODCaster"
		})
	end)
	var_4_23:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "CODCaster",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "CODCaster"
		})
	end)
	var_4_25:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1.controller or var_4_6

		var_4_1[@x"0x758B0439245DFE3E"](@x"0x81EA5CD8AB6E52AA", true, var_21_0)

		return true
	end)
	var_4_25:addEventHandler(@x"0x3872FD384B8E9347", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "PrivacyButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "PrivacyButton"
		})
	end)
	var_4_25:addEventHandler(@x"0x51573F49A6333A48", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_4_6
		end

		var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
			elementPath = "PrivacyButton",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "PrivacyButton"
		})
	end)

	local function var_4_26()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x44C11CB1FC7FCA39"] then
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x060E5A6A131B86A6"], true)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0xA9BDC4D68FC5B89B"], true)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x32607FF9F7A5388D"], true)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x385C57FEDD1431D4"], true)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0xFA3E814609FE0C97"], true)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xC7F1BEEA639774C7"] then
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0xA9BDC4D68FC5B89B"], true)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x060E5A6A131B86A6"], true)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x385C57FEDD1431D4"], true)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x32607FF9F7A5388D"], true)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0xFA3E814609FE0C97"], true)
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_4[@x"0xA9BDC4D68FC5B89B"], var_4_6, @a"0x0D268928E0E4D6D8")
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_4[@x"0x060E5A6A131B86A6"], var_4_6, @a"0x0D268928E0E4D6D8")
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_4[@x"0x385C57FEDD1431D4"], var_4_6, @a"0x0D268928E0E4D6D8")
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_4[@x"0x32607FF9F7A5388D"], var_4_6, @a"0x0D268928E0E4D6D8")
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_4[@x"0xFA3E814609FE0C97"], var_4_6, @a"0x0D268928E0E4D6D8")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) ~= Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x44C11CB1FC7FCA39"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) ~= Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xC7F1BEEA639774C7"] then
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0xA9BDC4D68FC5B89B"], false)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x385C57FEDD1431D4"], false)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x32607FF9F7A5388D"], false)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x060E5A6A131B86A6"], false)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0xFA3E814609FE0C97"], false)
			TOOLTIP[@x"0x7D80158B3DBA3940"](var_4_4[@x"0xA9BDC4D68FC5B89B"], var_4_6)
			TOOLTIP[@x"0x7D80158B3DBA3940"](var_4_4[@x"0x385C57FEDD1431D4"], var_4_6)
			TOOLTIP[@x"0x7D80158B3DBA3940"](var_4_4[@x"0x32607FF9F7A5388D"], var_4_6)
			TOOLTIP[@x"0x7D80158B3DBA3940"](var_4_4[@x"0x060E5A6A131B86A6"], var_4_6)
			TOOLTIP[@x"0x7D80158B3DBA3940"](var_4_4[@x"0xFA3E814609FE0C97"], var_4_6)
			TOOLTIP[@x"0x1265B2B739C5A99E"]()
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) ~= Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x44C11CB1FC7FCA39"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_4_6) ~= Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xC7F1BEEA639774C7"] and Lobby[@x"0x5817F9BE3FDCEACB"]() then
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0x385C57FEDD1431D4"], true)
			var_4_1[@x"0xCB585E364C748BFB"](var_4_4[@x"0xFA3E814609FE0C97"], true)
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_4[@x"0x385C57FEDD1431D4"], var_4_6, @a"0x096376794A6E0B06")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:AddSubscriber(var_4_4, var_4_6, var_4_26)
	var_0_1(var_4_4, var_4_6, arg_4_1)

	if var_4_0[@x"0xA1943759901C5AB8"]() or var_4_0[@x"0xF04CE139A5EDBE8B"]() or var_4_0[@x"0xB0AA7AD88978F0BA"]() then
		LAYOUT[@x"0xB091709C762029D5"](var_4_4[@x"0x1BEB429239B0D3C5"], 400, 0, 0)
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xDCD346D540384C68", PrivateMatchLobbyButtons)
LockTable(_M)
