modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1F3A39BBE7D69E32", @x"0x78E8F948D2962E09")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x78E8F948D2962E09"]:AnimateSequenceBinary(@a"0x5BF58B750C204003", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x78E8F948D2962E09"]:AnimateSequenceBinary(@a"0x5BF58B750C204003", 3, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 1210,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPForfeitSquadVote(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x0B92EB58F77F588A"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x78E8F948D2962E09", {
		controllerIndex = var_5_5,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0x03CDB68E3AC8AEF6"]
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x78E8F948D2962E09"

	var_5_8:SetVisible(false)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, -32, 458, 440, 640)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x78E8F948D2962E09"] = var_5_8

	local function var_5_9()
		if _DataSources[@x"0x08AD5007B5542001"][@x"0xB8D91657E108C301"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08AD5007B5542001"][@x"0xB8D91657E108C301"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08AD5007B5542001"][@x"0xB8D91657E108C301"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08AD5007B5542001"][@x"0xB8D91657E108C301"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08AD5007B5542001"][@x"0xB8D91657E108C301"]:AddSubscriber(var_5_3, var_5_5, var_5_9)

	return var_5_3
end

MenuBuilder.registerType(@x"0x0B92EB58F77F588A", LPForfeitSquadVote)
LockTable(_M)
