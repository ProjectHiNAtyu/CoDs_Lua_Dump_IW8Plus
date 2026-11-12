modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x217F3562DB2E1C92", @x"0x1122C352F5918515")
requireUnlessHotload(@a"0x1FD1514A43EC56E8", @x"0xF2C2F4B683B220CF")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function PlaylistChallengesMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_1_4.id = @x"0xC944BA0929ECB4EA"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8

	if var_1_0[@x"0xF174D4B42B792ADE"]() then
		local var_1_9 = var_1_3.BuildRegisteredType(@x"0x1122C352F5918515", {
			controllerIndex = var_1_6
		})

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x1122C352F5918515"

		var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212, 212, 400, 716)
		var_1_4:addElement(var_1_9)

		var_1_4[@x"0x1122C352F5918515"] = var_1_9
	end

	local var_1_10
	local var_1_11 = var_1_2.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 512.5, 180, 330)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0xB5B85280BBC19A6A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_3.BuildRegisteredType(@x"0xF2C2F4B683B220CF", {
		controllerIndex = var_1_6
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 607.5, 125, 157)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x5A49A51690617BB7"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_15:SetAnchorsAndPosition(0, 1, 1, 0, 0, 627, -83, -23)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_15

	local function var_1_16(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_4[@x"0x5A49A51690617BB7"][@x"0xFA04F4EF1995407E"]:setText(arg_2_0)
			var_1_4[@x"0xB5B85280BBC19A6A"]:setText(_G[@x"0xB257C002475B761E"](arg_2_0, @a"0x4036077791E8844C"))
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_3_0)
		return arg_3_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_16)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, true)

	return var_1_4
end

MenuBuilder.registerType(@x"0xC944BA0929ECB4EA", PlaylistChallengesMenu)
LockTable(_M)
