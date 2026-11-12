modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0568EEFA14910180", @x"0x0F7A30494CEE7D50")
requireUnlessHotload(@a"0x4276A29FD06494AF", @x"0xDB6D017683E20D2C")
requireUnlessHotload(@a"0x22E028CB2F36B37B", @x"0x58E3127D8445AD02")

function SeasonalEventsLeaderboard2LobbyWidget(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 360)

	var_1_4.id = @x"0xCB86640256D48FD9"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = @x"0x1C1F3F38AB926092"

	if arg_1_1[@x"0x1C1F3F38AB926092"] == nil then
		-- block empty
	end

	arg_1_1[var_1_7] = arg_1_1[@x"0x1C1F3F38AB926092"] or false

	local var_1_8

	var_1_8 = arg_1_1 and arg_1_1.dataContext

	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0x0F7A30494CEE7D50", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEACAE77B9EE3A25A"][@x"0x896A3824943C7559"]
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDB9E452DD435D92D"

	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 19, -19, 60, 346)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xDB9E452DD435D92D"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_3.BuildRegisteredType(@x"0xDB6D017683E20D2C", {
		controllerIndex = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_12[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 13.5, 49.5)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x3A506CB501761960"] = var_1_12

	local var_1_13

	if var_1_0[@x"0x5E6EFB822E4DC818"](arg_1_1, "IsInAAR") or var_1_0[@x"0x0F04C79EA18F304A"]() then
		local var_1_14 = var_1_2.UIHorizontalStackedLayout.new({
			controller = var_1_6
		})

		var_1_4[@x"0x91AE35BFC370B7D1"] = var_1_14
		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x91AE35BFC370B7D1"

		var_1_14:SetAlignment(1)
		var_1_14:SetVerticalAlignment(0)
		var_1_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 59)
		var_1_4:addElement(var_1_14)

		var_1_14[@x"0xC50BD09CC8A43F9A"] = var_1_3.BuildRegisteredType(@x"0x58E3127D8445AD02", {
			controllerIndex = var_1_6
		})
		var_1_14[@x"0xC50BD09CC8A43F9A"][@x"0x08B72E07B55C3AC0"] = @x"0xA58B5B5C76AF5B82"

		var_1_14[@x"0xC50BD09CC8A43F9A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 60)

		var_1_4[@x"0xC50BD09CC8A43F9A"] = var_1_14[@x"0xC50BD09CC8A43F9A"]

		var_1_14:addElement(var_1_14[@x"0xC50BD09CC8A43F9A"])
	end

	SeasonalEventLeaderboards[@x"0x5CA7F33711898336"](var_1_4, var_1_6)

	return var_1_4
end

MenuBuilder.registerType(@x"0xCB86640256D48FD9", SeasonalEventsLeaderboard2LobbyWidget)
LockTable(_M)
