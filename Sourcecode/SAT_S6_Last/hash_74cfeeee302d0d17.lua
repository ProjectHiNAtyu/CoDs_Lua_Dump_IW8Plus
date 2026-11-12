modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x41146330DAA52832", @x"0x1E87E2BBAFEB3891")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x512AC2AFA35F462D", @x"0xF3DF6F8DF1C1A19F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xF5B9A2778743232B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		Lobby[@x"0xBEB5CD01D6FC1584"](arg_1_1, Lobby.BRTutorialLobbyType.PLUNDER, true)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)

		return true
	end)
	arg_1_0[@x"0x36511DB7A4EAF41B"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)

		return true
	end)
	arg_1_0:addEventHandler(@x"0x5C462F90231FE727", addButtonHelperFunction)

	if arg_1_0[@x"0x28833743622919CB"].PlunderRewards then
		arg_1_0[@x"0x28833743622919CB"]:PlunderRewards(arg_1_1)
	end

	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_1_0[@x"0x167F203F7FCD6A7D"])
end

function LobbyPlunderIntroPopup(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIVerticalNavigator.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x5DD4B1CD532A2DF7"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_4_6:SetAlpha(0.95, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x167F203F7FCD6A7D"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -400, 400)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x5792503896C47590"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x62C5D724E545E5BC"

	var_4_10:setImage(RegisterMaterial(@a"0x0E18F7B53986C6B5"), 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -863, 863, -399, 399)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x62C5D724E545E5BC"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_4_12:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -863, 863, -699, -141)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xE9C2C0A6CE89F765"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.BuildRegisteredType(@x"0x1E87E2BBAFEB3891", {
		controllerIndex = var_4_4
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xF5B9A2778743232B"

	var_4_14[@x"0x183A80760EE2BFD5"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F714F19B677D84C")), 0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 209, 305)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xF5B9A2778743232B"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_4
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_4_16[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 403, 463)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x58608EBDC1924A2E"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_4_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_4_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06698EFDD1228DDE"), 0)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(24 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(true)
	var_4_18:SetAlignment(1)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -396, 396, 146, 170)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x0CC44970C8397929"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.BuildRegisteredType(@x"0xF3DF6F8DF1C1A19F", {
		controllerIndex = var_4_4
	})

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x28833743622919CB"

	var_4_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -534, -154, 58, 364)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0x28833743622919CB"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.BuildRegisteredType(@x"0x1E87E2BBAFEB3891", {
		controllerIndex = var_4_4
	})

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x36511DB7A4EAF41B"

	var_4_22[@x"0x183A80760EE2BFD5"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F715219B677DD65")), 0)
	var_4_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 319, 362)
	var_4_2:addElement(var_4_22)

	var_4_2[@x"0x36511DB7A4EAF41B"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_0.UIText.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_24:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F67375FE6748FB6")), 0)
	var_4_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_24:SetFontSize(128 * _PT)
	var_4_24:SetMinFontSize(18 * _PT)
	var_4_24:SetWordWrap(true)
	var_4_24:SetTracking(-5, 0)
	var_4_24:SetAlignment(1)
	var_4_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -812, 812, -374, -246)
	var_4_2:addElement(var_4_24)

	var_4_2[@x"0xDA31296C0C1B6029"] = var_4_24

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x5DD4B1CD532A2DF7", LobbyPlunderIntroPopup)
LockTable(_M)
