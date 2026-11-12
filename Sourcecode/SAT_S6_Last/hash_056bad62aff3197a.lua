modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x176F2D305AA93FA6", @x"0x8A2E902344A21249")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8A2E902344A21249"]:AnimateSequenceBinary(@a"0x056BAD62AFF3197A", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8A2E902344A21249"]:AnimateSequenceBinary(@a"0x056BAD62AFF3197A", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodCasterObituaryContainer(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 660, 0, 160)

	var_5_3.id = @x"0xBD65FA39D5306A71"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x8A2E902344A21249", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x8A2E902344A21249"

	var_5_7:SetScale(0, 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 30, 630, 7, 151)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x8A2E902344A21249"] = var_5_7

	var_5_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if EsportsConditions.CanPlayObituaryAnimation(var_6_0) then
			var_5_0.AnimateSequence(arg_6_0, @x"0x46DC5F18E28E25BC")
		end

		if not EsportsConditions.CanPlayObituaryAnimation(var_6_0) then
			var_5_0.AnimateSequence(arg_6_0, @x"0x736411CC9B3AA58D")
		end
	end)
	var_5_3:addEventHandler(@x"0x8027330527FBA752", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		if EsportsConditions.CanPlayObituaryAnimation(var_7_0) then
			var_5_0.AnimateSequence(arg_7_0, @x"0x46DC5F18E28E25BC")
		end

		if not EsportsConditions.CanPlayObituaryAnimation(var_7_0) then
			var_5_0.AnimateSequence(arg_7_0, @x"0x736411CC9B3AA58D")
		end
	end)

	local function var_5_8()
		if EsportsConditions.CanPlayObituaryAnimation(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if not EsportsConditions.CanPlayObituaryAnimation(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_5_3, var_5_5, var_5_8)

	local function var_5_9()
		if EsportsConditions.CanPlayObituaryAnimation(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if not EsportsConditions.CanPlayObituaryAnimation(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:AddSubscriber(var_5_3, var_5_5, var_5_9)

	local function var_5_10()
		if EsportsConditions.CanPlayObituaryAnimation(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if not EsportsConditions.CanPlayObituaryAnimation(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x5716B9BB47335C59"]:AddSubscriber(var_5_3, var_5_5, var_5_10)

	return var_5_3
end

MenuBuilder.registerType(@x"0xBD65FA39D5306A71", CodCasterObituaryContainer)
LockTable(_M)
