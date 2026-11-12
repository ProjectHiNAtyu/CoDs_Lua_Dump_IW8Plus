modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x445EB3C783DDF14D", @x"0x6796847CD34F17BD")

function SeasonalEventsLeaderboard2SprintSchedule(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 353, 0, 172)

	var_1_2.id = @x"0x27BB5042FDC7A66E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = {
		[@x"0x2CC32F22D95FFD3D"] = false,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x496F06DF49148CDC"] = 1,
			[@x"0x03A87E5787EEAAD3"] = 1,
			[@x"0x3D5F1AFDB2277B27"] = 350,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xB399442AD1EDFD6A"] = 28,
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5A75269F480A5092"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x6796847CD34F17BD"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_1_10 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_9, var_1_4, 0, 0, 0, 1, 0, 0, 33, 171)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x616A4578BB45D19C"

	var_1_10:setUseStencil(true)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x616A4578BB45D19C"] = var_1_10

	local var_1_11
	local var_1_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_13 = var_1_0.UIBorder.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xAB08095720360577"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_15:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_15:Setup9SliceImage(7, 7, 0.4688, 0.4688)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x07CD1BAE80B46E39"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD2630A0B1B5F7AC4"

	var_1_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D56BC28D9E6FB3D"), 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(20 * _PT)
	var_1_17:SetMinFontSize(20 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetBackingType(2)

	var_1_17[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_1_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.18, 0)
	var_1_17:SetBackingTopPadding(1)
	var_1_17:SetBackingBottomPadding(1)
	var_1_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_17:SetRenderChildrenFirst(true)
	var_1_17:addElement(var_1_17[@x"0xE5328A3EAA342CE5"])
	var_1_17:SetBackingElementFitText(0, 0)
	var_1_17:SetBackingIgnoreParentColor(true)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 1, 33)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xD2630A0B1B5F7AC4"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x4FECFABD45BC03D7"

	var_1_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_19:SetAlpha(0.43, 0)
	var_1_19:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(18 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(1)
	var_1_19:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 24)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x4FECFABD45BC03D7"] = var_1_19

	local var_1_20 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x5A75269F480A5092"][@x"0x3EB72F3D9E8EC417"]
	local var_1_21 = var_1_2[@x"0x616A4578BB45D19C"]
	local var_1_22 = var_1_21

	var_1_21[@x"0xA2E75A327DCE993A"](var_1_22, var_1_20)
	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x59F1FB7815C77CE4"][@x"0x195A09917D0772F8"][@x"0x93B0558709C5670E"][@x"0x601168F7AE91D6B4"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x4FECFABD45BC03D7"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x27BB5042FDC7A66E", SeasonalEventsLeaderboard2SprintSchedule)
LockTable(_M)
