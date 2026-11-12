modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x49B0D2D7ADD1C13F", @x"0xF288AF439B73E73E")
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")

function WarzonePrivateMatchSquadDetails(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigator.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_1_4.id = @x"0x211BEF9851476DBF"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4

	PRIVATE_MATCH[@x"0xE3939091103D0F56"](var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xD621A1EE2EFE4403"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0x1D00414D2BE4DF7E"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xF372243B86158E92"])
	var_1_1[@x"0x764071F676C46DAB"](var_1_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xD44048DA3FFA87DF"], true)

	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_10[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7675BA7C392CE134"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -28, 672, 0, 100)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xB93CC4E91B38D10C"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9B5188A93C5A1AC"

	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4713A566A17585F4"), 0)
	var_1_12:SetFontStyle(FONT_STYLES[@x"0xB8D48C1C4279DC2C"])
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 62.5, 583.5, 99, 139)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0xE9B5188A93C5A1AC"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.UIVerticalList.new({
		controller = var_1_6
	})

	var_1_4[@x"0x7214997F83F34938"] = var_1_14
	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 57.5, 568.5, 167, 507)
	var_1_14:SetIgnoreInvisibleChildren(true)
	var_1_14:SetSpacing(10)
	var_1_4:addElement(var_1_14)

	var_1_14[@x"0xF1F97D38AEFB1F36"] = var_1_3.BuildRegisteredType(@x"0xC5E9C89310840721", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xF372243B86158E92"]
	})
	var_1_14[@x"0xF1F97D38AEFB1F36"][@x"0x08B72E07B55C3AC0"] = @x"0xCD9E4B32B27C6E33"

	var_1_14[@x"0xF1F97D38AEFB1F36"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_1_4[@x"0xF1F97D38AEFB1F36"] = var_1_14[@x"0xF1F97D38AEFB1F36"]

	var_1_14:addElement(var_1_14[@x"0xF1F97D38AEFB1F36"])

	local var_1_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xF288AF439B73E73E"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x08C43A07B566D980"] = EditSquadNameButton
		}
	}

	var_1_14[@x"0xFB539F7243DBB831"] = var_1_2[@x"0x671573E84386C1B7"].new(var_1_14, var_1_15, var_1_6, 0, 1, 0, 1, 0, 521, 60, 634)
	var_1_14[@x"0xFB539F7243DBB831"][@x"0x08B72E07B55C3AC0"] = @x"0x63CF54488F77861A"

	var_1_14[@x"0xFB539F7243DBB831"]:setUseStencil(true)

	var_1_4[@x"0xFB539F7243DBB831"] = var_1_14[@x"0xFB539F7243DBB831"]

	var_1_14:addElement(var_1_14[@x"0xFB539F7243DBB831"])
	var_1_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x764071F676C46DAB"](var_2_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xD44048DA3FFA87DF"], false)
	end)

	local var_1_16 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
	local var_1_17 = var_1_4[@x"0x7214997F83F34938"][@x"0xFB539F7243DBB831"]
	local var_1_18 = var_1_17

	var_1_17[@x"0xA2E75A327DCE993A"](var_1_18, var_1_16)
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x7214997F83F34938"][@x"0xF1F97D38AEFB1F36"], var_1_4[@x"0xFB539F7243DBB831"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])

	if not PRIVATE_MATCH[@x"0xA45FA2CAD4821D01"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0x1D00414D2BE4DF7E"], var_1_6) then
		var_1_1[@x"0x6E4CCD88138CAB7F"](var_1_4[@x"0x7214997F83F34938"][@x"0xF1F97D38AEFB1F36"])
	end

	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x7214997F83F34938"][@x"0xFB539F7243DBB831"], var_1_4[@x"0xF1F97D38AEFB1F36"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0xFB539F7243DBB831"])

	return var_1_4
end

MenuBuilder.registerType(@x"0x211BEF9851476DBF", WarzonePrivateMatchSquadDetails)
LockTable(_M)
