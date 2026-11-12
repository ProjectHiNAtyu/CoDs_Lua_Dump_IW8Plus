modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")

function CODAccountEditEmailPopup(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_4.id = @x"0x69B167F512B218DE"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4
	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_10[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23E1B61DE313A4BC"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -83.5, 262.5)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xC77778F4F9CA759E"] = var_1_10

	local var_1_11

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_1_1, "listContent") then
		local var_1_12 = var_1_2.UIText.new()

		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

		var_1_12:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
		var_1_12:SetAlpha(0.7, 0)
		var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x187BCF938B321044"), 0)
		var_1_12:SetFont(FONT_HANDLE.HitmarkerTextRegular)
		var_1_12:SetFontSize(18 * _PT)
		var_1_12:SetMinFontSize(18 * _PT)
		var_1_12:SetWordWrap(true)
		var_1_12:SetAlignment(0)
		var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -66.5, 48.5)
		var_1_4:addElement(var_1_12)

		var_1_4[@x"0x546401B5D2A8D2A4"] = var_1_12
	end

	local var_1_13
	local var_1_14 = var_1_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x0EFA68742C43773C"

	var_1_14[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0336D0AAF5F3A954"), 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, -250, 179.5, 217.5)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x0EFA68742C43773C"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_1_16[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, -250, 227.5, 265.5)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0xD480B891C04F84E3"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x98801AFF9D6EE236"

	var_1_18:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_1_18:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 360, 388, 659.5, 687.5)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x98801AFF9D6EE236"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xA2C738FEE767CC76"

	var_1_20:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_1_20:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_20:SetFontSize(20 * _PT)
	var_1_20:SetMinFontSize(20 * _PT)
	var_1_20:SetWordWrap(true)
	var_1_20:SetAlignment(0)
	var_1_20:SetAutoScroll(2)
	var_1_20:SetAutoScrollStyle(1)
	var_1_20:SetScrollOnParentFocus(true)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 399, 1046, 661, 681)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0xA2C738FEE767CC76"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_3.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_1_6
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x4348B1228F3D913C"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1044, 595.5, 651.5)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0x4348B1228F3D913C"] = var_1_22

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x0D450F9D18925F90"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xA2C738FEE767CC76"]:SetVisible(Not(arg_3_0))
		arg_3_1[@x"0x98801AFF9D6EE236"]:SetVisible(Not(arg_3_0))
		arg_3_1[@x"0x0EFA68742C43773C"]:SetButtonDisabled(Not(arg_3_0))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x2451E6C0342DE293"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xA2C738FEE767CC76"]:setText(arg_4_0)
	end)
	var_1_14:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_6

		CODACCOUNT[@x"0x4421C1BC5FF20EAC"](var_1_4[@x"0x4348B1228F3D913C"], var_5_0)

		return true
	end)
	var_1_16:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_6_0)

		return true
	end)
	var_1_22:addEventHandler(@x"0x13E413FB9F6D2646", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_1_6

		CODACCOUNT[@x"0x5108AFC05039E10A"](var_1_4[@x"0x4348B1228F3D913C"], var_7_0)
	end)
	var_1_22:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_1_6

		CODACCOUNT[@x"0x5108AFC05039E10A"](var_1_4[@x"0x4348B1228F3D913C"], var_8_0)
	end)
	EDITBOX[@x"0x7E69B65FEE6EE2BC"](var_1_4[@x"0x4348B1228F3D913C"], var_1_6, @a"0x0000000000000000")

	return var_1_4
end

MenuBuilder.registerType(@x"0x69B167F512B218DE", CODAccountEditEmailPopup)
LockTable(_M)
