modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15148A0ADD570E50", @x"0xFD92DADC5F97AE8F")
requireUnlessHotload(@a"0x20F4EBA8847B3851", @x"0x7FDAF1B531F14C62")

function HitListObjectives(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 164)

	var_1_2.id = @x"0xDDF0FF2F0DD9EF0E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIElement.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 0, 163)
	var_1_2:addElement(var_1_7)

	var_1_7[@x"0xDD4176E7CA246EDD"] = var_1_0.UIImage.new()
	var_1_7[@x"0xDD4176E7CA246EDD"][@x"0x08B72E07B55C3AC0"] = @x"0x6C951BFBD9AC5E52"

	var_1_7[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_7[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.4, 0)
	var_1_7[@x"0xDD4176E7CA246EDD"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, 0, 164)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_7[@x"0xDD4176E7CA246EDD"]

	var_1_7:addElement(var_1_7[@x"0xDD4176E7CA246EDD"])

	var_1_7[@x"0x221B2C4B50D89B58"] = var_1_0.UIImage.new()
	var_1_7[@x"0x221B2C4B50D89B58"][@x"0x08B72E07B55C3AC0"] = @x"0x80333F1F58A41143"

	var_1_7[@x"0x221B2C4B50D89B58"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_7[@x"0x221B2C4B50D89B58"]:SetAlpha(0.8, 0)
	var_1_7[@x"0x221B2C4B50D89B58"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, 0, 32)

	var_1_2[@x"0x221B2C4B50D89B58"] = var_1_7[@x"0x221B2C4B50D89B58"]

	var_1_7:addElement(var_1_7[@x"0x221B2C4B50D89B58"])

	var_1_7[@x"0x4E4938E908EB2755"] = var_1_0.UIImage.new()
	var_1_7[@x"0x4E4938E908EB2755"][@x"0x08B72E07B55C3AC0"] = @x"0x69818EFEB9838334"

	var_1_7[@x"0x4E4938E908EB2755"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7[@x"0x4E4938E908EB2755"]:setImage(RegisterMaterial(@a"0x78AC78354AD72153"), 0)
	var_1_7[@x"0x4E4938E908EB2755"]:SetAnchorsAndPosition(1, 0, 0, 1, -309, -277, 0, 32)

	var_1_2[@x"0x4E4938E908EB2755"] = var_1_7[@x"0x4E4938E908EB2755"]

	var_1_7:addElement(var_1_7[@x"0x4E4938E908EB2755"])

	var_1_7[@x"0x3A506CB501761960"] = var_1_0.UIStyledText.new()
	var_1_7[@x"0x3A506CB501761960"][@x"0x08B72E07B55C3AC0"] = @x"0xBE46ABBDA4885A5B"

	var_1_7[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A9CC4A277E63219"), 0)
	var_1_7[@x"0x3A506CB501761960"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_7[@x"0x3A506CB501761960"]:SetFontSize(20 * _PT)
	var_1_7[@x"0x3A506CB501761960"]:SetMinFontSize(15 * _PT)
	var_1_7[@x"0x3A506CB501761960"]:SetWordWrap(false)
	var_1_7[@x"0x3A506CB501761960"]:SetAlignment(1)
	var_1_7[@x"0x3A506CB501761960"]:SetAutoScroll(2)
	var_1_7[@x"0x3A506CB501761960"]:SetAutoScrollStyle(1)
	var_1_7[@x"0x3A506CB501761960"]:SetScrollOnParentFocus(true)
	var_1_7[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -123, 71, 2, 32)

	var_1_2[@x"0x3A506CB501761960"] = var_1_7[@x"0x3A506CB501761960"]

	var_1_7:addElement(var_1_7[@x"0x3A506CB501761960"])

	local var_1_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0xB399442AD1EDFD6A"] = 30,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x7FDAF1B531F14C62"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}

	var_1_7[@x"0x87C1900CA81BA36D"] = var_1_0[@x"0x671573E84386C1B7"].new(var_1_7, var_1_8, var_1_4, 0, 1, 0, 1, 0, 300, 34, 166)
	var_1_7[@x"0x87C1900CA81BA36D"][@x"0x08B72E07B55C3AC0"] = @x"0x24D14251E416C90A"

	var_1_7[@x"0x87C1900CA81BA36D"]:setUseStencil(true)

	var_1_2[@x"0x87C1900CA81BA36D"] = var_1_7[@x"0x87C1900CA81BA36D"]

	var_1_7:addElement(var_1_7[@x"0x87C1900CA81BA36D"])

	var_1_7[@x"0xFD92DADC5F97AE8F"] = var_1_1.BuildRegisteredType(@x"0xFD92DADC5F97AE8F", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0xFD92DADC5F97AE8F"][@x"0x08B72E07B55C3AC0"] = @x"0x8A41793C6A2A8B34"

	var_1_7[@x"0xFD92DADC5F97AE8F"]:SetAnchorsAndPosition(0, 1, 0, 1, 221, 315, 0, 32)

	var_1_2[@x"0xFD92DADC5F97AE8F"] = var_1_7[@x"0xFD92DADC5F97AE8F"]

	var_1_7:addElement(var_1_7[@x"0xFD92DADC5F97AE8F"])

	local var_1_9 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][@x"0x3EB72F3D9E8EC417"]
	local var_1_10 = var_1_2[@x"0x7214997F83F34938"][@x"0x87C1900CA81BA36D"]
	local var_1_11 = var_1_10

	var_1_10[@x"0xA2E75A327DCE993A"](var_1_11, var_1_9)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x57CE233281E37AD7"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x7214997F83F34938"]:SetVisible(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xDDF0FF2F0DD9EF0E", HitListObjectives)
LockTable(_M)
