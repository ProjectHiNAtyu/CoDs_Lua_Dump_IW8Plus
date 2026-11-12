modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x7FEF3E12ED89F0FE", @x"0xBBDA4525CA7F2CD4")

function LeaderboardFriendSnapshot(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 340)

	var_1_2.id = @x"0x6BB19787A12647D0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_9:SetVisible(false)
	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_9:setImage(RegisterMaterial(@a"0x09D1AB4A00D55B6E"), 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_11:SetVisible(false)
	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_11:SetAlpha(0.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x7D453DDB163C28AF"), 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_13:SetVisible(false)
	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_13:SetAlpha(0.3, 0)
	var_1_13:SetScale(0, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_13:SetAnchorsAndPosition(0.03, 0.97, 0.09, 0.91, 0, 300, 0, 35)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x85F4BEF887F6BD2D"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x266009494F380741"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:SetHorizontalPivot(0)
	var_1_15:SetVerticalPivot(0)
	var_1_15:SetScale(0, 0)
	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E3D8276D36D5CEF"), 0)
	var_1_15:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(28 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetAnchorsAndPosition(0.06, 0.06, 0.04, 0.96, 0, 0, -13, 52)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x266009494F380741"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xA4B7488A07BE0595"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA92326063C9751"), 0)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetShadowOpacity(0, 0)
	var_1_17:SetAnchorsAndPosition(0.04, 0.78, 0.22, 0.78, 0, 0, 0, 24)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xA4B7488A07BE0595"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x4972164D556C2F3C"

	var_1_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_19:SetAlpha(0.6, 0)
	var_1_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F49D239AD70B101"), 0)
	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(18 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(0)
	var_1_19:SetShadowOpacity(0, 0)
	var_1_19:SetAnchorsAndPosition(0.24, 0.36, 0.22, 0.78, 0, 0, 0, 24)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x4972164D556C2F3C"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x8BE2E5DD3188993D"

	var_1_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_21:SetAlpha(0.6, 0)
	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(18 * _PT)
	var_1_21:SetMinFontSize(18 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(1)
	var_1_21:SetShadowOpacity(0, 0)
	var_1_21:SetAnchorsAndPosition(0.69, 0.06, 0.22, 0.78, 0, 0, 0, 24)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0x8BE2E5DD3188993D"] = var_1_21

	local var_1_22
	local var_1_23 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0x3D5F1AFDB2277B27"] = 450,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"][@x"0xFCA6010BB60AC2AA"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xBBDA4525CA7F2CD4"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_24 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_23, var_1_4, 0.05, 0.05, 0.37, 0.63, 0, 0, 0, 200)

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_24:setUseStencil(true)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xFB539F7243DBB831"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_1_26:SetAlpha(0.3, 0)
	var_1_26:SetAnchorsAndPosition(0.05, 0.05, 0.32, 0.68, 0, 0, 0, 1)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x1B3E3B5EEDD73826"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xFEA1EAD9B7BF1326"

	var_1_28:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x229733650A546F7A"), 0)
	var_1_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_28:SetFontSize(20 * _PT)
	var_1_28:SetMinFontSize(18 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(0)
	var_1_28:SetAnchorsAndPosition(0.05, 0.95, 0.8, 0.2, 0, 450, 0, 30)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0xFEA1EAD9B7BF1326"] = var_1_28

	local var_1_29 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"][@x"0xFCA6010BB60AC2AA"][@x"0x3EB72F3D9E8EC417"]
	local var_1_30 = var_1_2[@x"0xFB539F7243DBB831"]
	local var_1_31 = var_1_30

	var_1_30[@x"0xA2E75A327DCE993A"](var_1_31, var_1_29)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"][@x"0xCD0AFCA35A865C9C"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x8BE2E5DD3188993D"]:setText(arg_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"][@x"0x8082B8AC4E379459"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xFEA1EAD9B7BF1326"]:SetVisible(Not(arg_3_0))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x6BB19787A12647D0", LeaderboardFriendSnapshot)
LockTable(_M)
