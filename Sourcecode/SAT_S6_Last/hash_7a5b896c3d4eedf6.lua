modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x12D54CA81C085A4B", @x"0x999AAF2FD78ED6DA")
requireUnlessHotload(@a"0x731CB5A1DBCF2CDA", @x"0xEAE6D5010BBCC3FB")

function BRCodcasterObituaryContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 288)

	var_1_3.id = @x"0xB237C20774CE06C1"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3:setUseStencil(true)

	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x999AAF2FD78ED6DA", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x999AAF2FD78ED6DA"

	var_1_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -144, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x999AAF2FD78ED6DA"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xEAE6D5010BBCC3FB", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEAE6D5010BBCC3FB"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 144)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xEAE6D5010BBCC3FB"] = var_1_9

	var_1_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if EsportsConditions.CanShowHUDBR(var_2_0) and EsportsConditions.IsHUDVisible(var_2_0) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_2_0)
		end

		if not EsportsConditions.CanShowHUDBR(var_2_0) or not EsportsConditions.IsHUDVisible(var_2_0) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_2_0)
		end
	end)

	local function var_1_10()
		if EsportsConditions.CanShowHUDBR(var_1_5) and EsportsConditions.IsHUDVisible(var_1_5) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_1_5) and not EsportsConditions.IsHUDVisible(var_1_5) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x1D01839799F6F997"]:AddSubscriber(var_1_3, var_1_5, var_1_10)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB237C20774CE06C1", BRCodcasterObituaryContainer)
LockTable(_M)
