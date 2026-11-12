modulexhash(..., package.seeall)

function WZSoireePrivateMatchLobbyChangeRolePreview(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalStackedLayout.new(arg_1_1)

	var_1_3:SetVerticalAlignment(0)
	var_1_3:SetIgnoreInvisibleChildren(true)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 500)

	var_1_3.id = @x"0xA9011929D2C67D6F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(10)

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x6A16AA79938930E2"

	var_1_8:setText("", 0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(24 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 2, 502, 0, 37)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x6A16AA79938930E2"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x613D1A885345CBF0"

	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 2, 415, 42, 66)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x613D1A885345CBF0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(20 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -298, 300, -424, -203)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xB5B85280BBC19A6A"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xABFFCC7E09D3D078"

	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B3CA2F6F661035E"), 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 2, 453, 113, 151)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xABFFCC7E09D3D078"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xA2A029EAC50F35A2"

	var_1_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A545722C341F1EB"), 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16:SetFontSize(36 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -298, 300, -353, -265)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xA2A029EAC50F35A2"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x21E0DAFF4FAB612D"

	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x216A89C4E3FDBC5D"), 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_18:SetFontSize(36 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -298, 300, -295, -207)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x21E0DAFF4FAB612D"] = var_1_18

	local function var_1_19(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_3_0)
		return arg_3_0[@x"0x0CC44970C8397929"]
	end, var_1_19)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1CCAE3B6EF72F533"][@x"0x070ED5C8F12A3F89"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x613D1A885345CBF0"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xABFFCC7E09D3D078"]:SetVisible(arg_5_0)
	end)

	local function var_1_20(arg_6_0, arg_6_1)
		if arg_6_0 == 201 then
			var_1_0[@x"0xF8FEB18C5038C598"](arg_6_1[@x"0x6A16AA79938930E2"], @a"0x2F57DC6199491E17")
		end

		if arg_6_0 == 202 then
			var_1_0[@x"0xF8FEB18C5038C598"](arg_6_1[@x"0x6A16AA79938930E2"], @a"0x6ADC04F725F6E884")
		end

		if arg_6_0 == 0 then
			var_1_0[@x"0xF8FEB18C5038C598"](arg_6_1[@x"0x6A16AA79938930E2"], @a"0x71F57D84B2E8814D")
		end

		if arg_6_0 == 1 or arg_6_0 == 205 then
			var_1_0[@x"0xF8FEB18C5038C598"](arg_6_1[@x"0x6A16AA79938930E2"], @a"0x3DD0AA27657E5C89")
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x0BFA837B37C47F02"]
	end, var_1_20)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA9011929D2C67D6F", WZSoireePrivateMatchLobbyChangeRolePreview)
LockTable(_M)
