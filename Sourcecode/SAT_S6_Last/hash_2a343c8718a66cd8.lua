modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x738778B61A63C81B", @x"0xC66EF7EA3CE1CF32")

function SocialJoinPartyCode(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalNavigator.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x4CEB3C8BB9278987"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x524436FCB37EDE19"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -401, 401, 401, 447)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x524436FCB37EDE19"] = var_1_8

	var_1_8:SetupGenericEditBox(var_1_5, {
		autoConfirmOnOutsideClick = true,
		maxInputStringLength = 5,
		alignment = var_1_1.Alignment.Left,
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B06A551CA46C720")
	})

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAE2A0C313C89B4A1"

	var_1_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_10:SetAlpha(0.7, 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2949C99A2361BE09"), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -402, 400, 482, 556)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xAE2A0C313C89B4A1"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0xC66EF7EA3CE1CF32", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xED6BAA6E8B16EC66"][@x"0xC76BD3DE14BA690C"]
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_1_12:SetVisible(false)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155, 155, 46, 96)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x36074DA6538413DF"] = var_1_12

	SOCIAL[@x"0x81D337BE6687BB84"](var_1_5, var_1_3[@x"0x524436FCB37EDE19"], var_1_3[@x"0x36074DA6538413DF"])
	var_1_12:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		SOCIAL[@x"0x0348715EDABBEF4B"](var_1_3[@x"0x524436FCB37EDE19"], var_2_0)

		return true
	end)
	SOCIAL[@x"0xBAA9CA836C1C782E"](var_1_5, @a"0x22ABEE82AF624759", _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xED6BAA6E8B16EC66"][@x"0xC76BD3DE14BA690C"])
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0x524436FCB37EDE19"])
	var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_3[@x"0x36074DA6538413DF"], false)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4CEB3C8BB9278987", SocialJoinPartyCode)
LockTable(_M)
