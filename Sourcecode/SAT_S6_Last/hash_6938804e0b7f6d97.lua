modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		arg_1_2.yesAction(arg_1_0, arg_1_1)
	end

	LUI.AddUIHoldButtonLogic(arg_1_0[@x"0x928F8F6E60141C74"], arg_1_1, {
		requireFocus = true,
		duration = 3000,
		buttons = {
			primary = true
		},
		fill = arg_1_0[@x"0x928F8F6E60141C74"].GenericProgressBar,
		onFill = var_1_0
	})
	arg_1_0[@x"0x928F8F6E60141C74"][@x"0x76071BC5E4DD3F7A"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	arg_1_0[@x"0x928F8F6E60141C74"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	end)
	arg_1_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		arg_4_0[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0x772C5013486D52FD"], 0)
	end)
	arg_1_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		if arg_1_2.noAction then
			arg_1_2.noAction(arg_1_0, arg_1_1)
		else
			LUI.FlowManager.RequestLeaveMenu(arg_1_0)
		end
	end)
end

function OBResetPopup(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIVerticalNavigatorMenu.new(arg_6_1)

	var_6_3.id = @x"0xAC7A2CC012A10B8B"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3
	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -150, 150)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xC77778F4F9CA759E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_6_5
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_6_11[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_6_11[@x"0x99571D80C89F1BC7"]:SetVisible(false)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 570, 1120, 637, 675)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xD480B891C04F84E3"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x928F8F6E60141C74"

	var_6_13[@x"0x76071BC5E4DD3F7A"][@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_6_13[@x"0xFA04F4EF1995407E"]:SetLeft(42, 0)
	var_6_13[@x"0xFA04F4EF1995407E"]:SetTop(-14, 0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 570, 1120, 586, 624)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x928F8F6E60141C74"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_6_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_15:SetFontSize(18 * _PT)
	var_6_15:SetMinFontSize(18 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(0)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 570, 1070, 403, 427)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x4E23B52CBA8DDAD7"] = var_6_15

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xA5EAEF67427CA780"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x4E23B52CBA8DDAD7"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xDA31296C0C1B6029"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xC77778F4F9CA759E"][@x"0xDA31296C0C1B6029"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0x2ACB4E84C48AF7D9"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x928F8F6E60141C74"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_9_0))
	end)
	var_6_11:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_6_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_10_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_10_0) == true then
			var_6_0[@x"0xA5A71934CD8F7C48"](var_6_3[@x"0xD480B891C04F84E3"], var_10_0, @x"0x39F7FCEC8FCB623D", _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xE97E66634272F8DB"])
		end
	end)
	var_6_11:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_6_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_11_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_11_0) == true then
			var_6_0[@x"0xA5A71934CD8F7C48"](var_6_3[@x"0xD480B891C04F84E3"], var_11_0, @x"0x39F7FCEC8FCB623D", _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0x8371D9E485365F8E"])
		end
	end)
	var_6_13:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_6_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_12_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_12_0) == true then
			var_6_0[@x"0xA5A71934CD8F7C48"](var_6_3[@x"0x928F8F6E60141C74"], var_12_0, @x"0xFA04F4EF1995407E", _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0xCF8F78C8BFB6C676"])
		end
	end)
	var_6_13:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_6_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_13_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_13_0) == true then
			var_6_0[@x"0xA5A71934CD8F7C48"](var_6_3[@x"0x928F8F6E60141C74"], var_13_0, @x"0xFA04F4EF1995407E", _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x4F0CFC2DEF1F5A48"][@x"0x2ACB4E84C48AF7D9"])
		end
	end)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0xAC7A2CC012A10B8B", OBResetPopup)
LockTable(_M)
