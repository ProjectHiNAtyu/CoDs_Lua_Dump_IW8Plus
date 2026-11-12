modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0E9F9A7DA0BF6F90", @x"0xB4B19B5C23A1708F")

function PersonalBestRecap(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 400)

	var_1_3.id = @x"0x9A135E962716BEFE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	PERSONAL_BEST[@x"0x1FAA29B1BDC48AF0"](var_1_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x5CC7977708B6A004"][@x"0xA8C6F5A83E2218ED"])

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_9:SetVisible(false)
	var_1_9:SetRGB(0, 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 400)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_9

	local var_1_10
	local var_1_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x496F06DF49148CDC"] = 50,
			[@x"0x03A87E5787EEAAD3"] = 50,
			[@x"0x3D5F1AFDB2277B27"] = 400,
			[@x"0x0B2E05AAB18F9906"] = -100,
			[@x"0xB399442AD1EDFD6A"] = 300,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x5CC7977708B6A004"][@x"0xA8C6F5A83E2218ED"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xB4B19B5C23A1708F"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_12 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_11, var_1_5, 0.5, 0.5, 0, 1, -750, 750, 90, 390)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x707324F565FB2D43"

	var_1_12:setUseStencil(true)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x707324F565FB2D43"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2EADA9DF1F37FD86"

	var_1_14:SetVisible(false)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F5AD24443CD1BEF"), 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(80 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 11, 80)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x2EADA9DF1F37FD86"] = var_1_14

	local var_1_15 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x5CC7977708B6A004"][@x"0xA8C6F5A83E2218ED"][@x"0x3EB72F3D9E8EC417"]
	local var_1_16 = var_1_3[@x"0x707324F565FB2D43"]
	local var_1_17 = var_1_16

	var_1_16[@x"0xA2E75A327DCE993A"](var_1_17, var_1_15)

	local function var_1_18()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x5CC7977708B6A004"][@x"0x5AE657BAEAD483DA"]:GetValue(var_1_5) == PERSONAL_BEST[@x"0x6AB7B0C0DE1951DE"][@x"0x5CC7977708B6A004"] then
			SOUNDS[@x"0x1C4146BA76D0F982"](@x"0x83856BD2F59A5859")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x5CC7977708B6A004"][@x"0x5AE657BAEAD483DA"]:GetValue(var_1_5) == PERSONAL_BEST[@x"0x6AB7B0C0DE1951DE"][@x"0x3B000ED526DA7B35"] then
			SOUNDS[@x"0x1C4146BA76D0F982"](@x"0xD6FD61ECBD7A1940")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x5CC7977708B6A004"][@x"0x5AE657BAEAD483DA"]:AddSubscriber(var_1_3, var_1_5, var_1_18)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9A135E962716BEFE", PersonalBestRecap)
LockTable(_M)
