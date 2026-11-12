modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x33AD338CBC8E1C97", @x"0xA663851C681A276F")

function HowPrestigeWorks(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = WireframeComponent
	local var_1_3 = var_1_0.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 625, 0, 542)

	var_1_3.id = @x"0x7391A3862F5378CA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_0.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x3FC85CD08D4BC988"] = var_1_7

	local var_1_8
	local var_1_9 = {
		controllerIndex = var_1_5
	}
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xA663851C681A276F", var_1_9)

	var_1_10[@x"0xF5D6A8C57AB94F05"][@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A1337E7CF033D52"), 0)
	var_1_10[@x"0xDBFF4CC56C2092F0"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x132F7DBCB54F0632"), 0)

	if var_1_10[@x"0xDBFF4CC56C2092F0"] then
		var_1_10[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	end

	var_1_10[@x"0xF5D6A8C57AB94F05"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x614C436C05746C02"), 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 34, -34, 74.5, 144.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xA663851C681A276F"] = var_1_10

	local var_1_11
	local var_1_12 = {
		controllerIndex = var_1_5
	}
	local var_1_13 = var_1_1.BuildRegisteredType(@x"0xA663851C681A276F", var_1_12)

	var_1_13[@x"0xF5D6A8C57AB94F05"][@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C1E5C8D4360A7F"), 0)
	var_1_13[@x"0xDBFF4CC56C2092F0"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x040D08519962F6DD"), 0)

	if var_1_13[@x"0xDBFF4CC56C2092F0"] then
		var_1_13[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	end

	var_1_13[@x"0xF5D6A8C57AB94F05"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40838880CEDC3BA9"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 34, -34, 184.5, 254.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xD5428C44E470E307"] = var_1_13

	local var_1_14
	local var_1_15 = {
		controllerIndex = var_1_5
	}
	local var_1_16 = var_1_1.BuildRegisteredType(@x"0xA663851C681A276F", var_1_15)

	var_1_16[@x"0xF5D6A8C57AB94F05"][@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11B52F5C19F07085"), 0)
	var_1_16[@x"0xDBFF4CC56C2092F0"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x623C91323EF4326E"), 0)

	if var_1_16[@x"0xDBFF4CC56C2092F0"] then
		var_1_16[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	end

	var_1_16[@x"0xF5D6A8C57AB94F05"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FF8EA7C9AA2DEDB"), 0)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 34, -34, 296.5, 366.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xD5428B44E470E154"] = var_1_16

	local var_1_17
	local var_1_18 = {
		controllerIndex = var_1_5
	}
	local var_1_19 = var_1_1.BuildRegisteredType(@x"0xA663851C681A276F", var_1_18)

	var_1_19[@x"0xF5D6A8C57AB94F05"][@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x281B01BB0EE9738A"), 0)
	var_1_19[@x"0xDBFF4CC56C2092F0"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x3BB8166F1A00A07A"), 0)

	if var_1_19[@x"0xDBFF4CC56C2092F0"] then
		var_1_19[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	end

	var_1_19[@x"0xF5D6A8C57AB94F05"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31E064A580ABDB6A"), 0)
	var_1_19:SetAnchorsAndPosition(0, 0, 0, 1, 34, -34, 409.5, 479.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xD5428A44E470DFA1"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_1_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_21:SetAlpha(0.05, 0)
	var_1_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 53)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x11148A03646F6BCC"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIStyledText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x8551BD4519B7626C"

	var_1_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F9D1E85C23AB707"), 0)
	var_1_23:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_23:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_23:SetFontSize(30 * _PT)
	var_1_23:SetMinFontSize(50 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(1)
	var_1_23:SetVerticalAlignment(1)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -213, 213, 14.5, 37.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x8551BD4519B7626C"] = var_1_23

	return var_1_3
end

MenuBuilder.registerType(@x"0x7391A3862F5378CA", HowPrestigeWorks)
LockTable(_M)
