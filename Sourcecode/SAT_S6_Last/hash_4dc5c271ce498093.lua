modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A1EBDE718008FA9", @x"0x03590A8641934B30")
requireUnlessHotload(@a"0x508A3F06C8EC8785", @x"0x707DCAE24093EEB0")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function UnlockFeedFilterPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_1_3.id = @x"0x46538A1421065057"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_8:SetAlpha(0.9, 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F99334C014A82F9"), 0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFontStyle(FONT_STYLES[@x"0x10F456ECCF0EBA4C"])
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 60, 412, 20, 78)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_10:SetAlpha(0.9, 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E429C72CD4B7C8E"), 0)
	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(24 * _PT)
	var_1_10:SetMinFontSize(24 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -266, 86, 90, 148)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x5BD2E7FFB1224E91"] = var_1_10

	local var_1_11
	local var_1_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xF469528047B9E355"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x92E44A0E05CD8C81"] = 500,
			[@x"0x888C34D18F7AD450"] = 50,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x9C98990995B11A20"] = @x"0x0000000000000000",
			[@x"0xCCF8A0AA1D76E98E"] = 7,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x321D1672949E1C4C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_13 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_12, var_1_5, 0.5, 0.5, 0, 1, -260, 260, 150, 570)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x321D1672949E1C4C"

	var_1_13:setUseStencil(true)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x321D1672949E1C4C"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_1_15:SetAlpha(0.25, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_1_15:SetFixedAspectRatioImage(true)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 78, 79)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xE1F74960B0724502"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -90, -20)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_17

	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		UNLOCK_FEED[@x"0x59402749D51EBC2B"](var_2_0, _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x321D1672949E1C4C"])
	end)

	local var_1_18 = _DataSources[@x"0x17AFE6EDA9D53656"][@x"0x321D1672949E1C4C"][@x"0x3EB72F3D9E8EC417"]
	local var_1_19 = var_1_3[@x"0x321D1672949E1C4C"]
	local var_1_20 = var_1_19

	var_1_19[@x"0xA2E75A327DCE993A"](var_1_20, var_1_18)
	var_1_3[@x"0x321D1672949E1C4C"]:SetFocusedItemIndexObserver(_DataSources[@x"0x17AFE6EDA9D53656"][@x"0x85374F235E28E8AE"])
	_DataSources[@x"0x17AFE6EDA9D53656"][@x"0x85374F235E28E8AE"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x321D1672949E1C4C"]:SetFocusedItemIndex(arg_3_0)
	end)
	MenuUtils[@x"0xA4AE148CF102045F"](var_1_3, var_1_5, var_1_3, -50, 53)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_3)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x46538A1421065057", UnlockFeedFilterPopup)
LockTable(_M)
