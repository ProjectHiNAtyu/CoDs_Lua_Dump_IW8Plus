modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4DA980DE20F5CEB8", @x"0xB427091BF6143E45")
requireUnlessHotload(@a"0x12D54CA81C085A4B", @x"0x999AAF2FD78ED6DA")
requireUnlessHotload(@a"0x731CB5A1DBCF2CDA", @x"0xEAE6D5010BBCC3FB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"] ~= nil then
		arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetModel(arg_1_1), function(arg_2_0, arg_2_1)
			arg_2_1:SetVisible(not DataModel[@x"0xD614D394F6F9A18D"](arg_2_0))
		end, true)
	end
end

function ObituaryContainer(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIElement.new()

	var_3_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 288)

	var_3_4.id = @x"0x8A2E902344A21249"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)
	local var_3_7 = var_3_4

	ElementAndButtonUtils[@x"0x6F17CE55BE4A7772"](var_3_7)
	ElementAndButtonUtils[@x"0x1133774135B55E5D"](var_3_7)

	local var_3_8

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_3_9 = var_3_3.BuildRegisteredType(@x"0xB427091BF6143E45", {
			controllerIndex = var_3_6
		})

		var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xB427091BF6143E45"

		var_3_9:SetAnchorsAndPosition(0, 0, 1, 0, -3, -3, -52, 20)
		var_3_4:addElement(var_3_9)

		var_3_4[@x"0xB427091BF6143E45"] = var_3_9
	end

	local var_3_10
	local var_3_11 = var_3_3.BuildRegisteredType(@x"0x999AAF2FD78ED6DA", {
		controllerIndex = var_3_6
	})

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x999AAF2FD78ED6DA"

	var_3_11:SetAnchorsAndPosition(0, 0, 1, 0, -24, -24, -216, -72)
	var_3_4:addElement(var_3_11)

	var_3_4[@x"0x999AAF2FD78ED6DA"] = var_3_11

	local var_3_12

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_3_13 = var_3_3.BuildRegisteredType(@x"0xEAE6D5010BBCC3FB", {
			controllerIndex = var_3_6
		})

		var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xEAE6D5010BBCC3FB"

		var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 72)
		var_3_4:addElement(var_3_13)

		var_3_4[@x"0xEAE6D5010BBCC3FB"] = var_3_13
	end

	var_0_0(var_3_4, var_3_6, arg_3_1)
	var_3_1[@x"0x094B275EE938C9E9"](var_3_4[@x"0x999AAF2FD78ED6DA"], var_3_6, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8CCCF47C2E97DBFC"], "obitFeedOpacityPercent")

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		var_3_1[@x"0x094B275EE938C9E9"](var_3_4[@x"0xB427091BF6143E45"], var_3_6, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8CCCF47C2E97DBFC"], "obitFeedOpacityPercent")
		var_3_1[@x"0x094B275EE938C9E9"](var_3_4[@x"0xEAE6D5010BBCC3FB"], var_3_6, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8CCCF47C2E97DBFC"], "obitFeedOpacityPercent")
	end

	if var_3_0[@x"0x36317EF7EF6D0D3C"]() then
		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_3_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x999AAF2FD78ED6DA"][@x"0xB3CB2EBA82B5CD0E"], -510)
		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_3_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x999AAF2FD78ED6DA"][@x"0x6ED3C5B1F610232C"], -338)
	end

	return var_3_4
end

MenuBuilder.registerType(@x"0x8A2E902344A21249", ObituaryContainer)
LockTable(_M)
