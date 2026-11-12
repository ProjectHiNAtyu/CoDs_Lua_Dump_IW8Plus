modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1A305F1016A74589"]:AnimateSequenceBinary(@a"0x45A8E1E9772266A7", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1A305F1016A74589"]:AnimateSequenceBinary(@a"0x45A8E1E9772266A7", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 50,
			[@x"0x46DC5F18E28E25BC"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterSponsors(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 464, 0, 132)

	var_5_3.id = @x"0xB22548F976245666"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x1A305F1016A74589"

	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x1A305F1016A74589"] = var_5_7

	var_5_3:addEventHandler(@x"0x8DBEFA61EAE26BB1", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_6_0, "codcaster_sponsors") then
			var_5_0.AnimateSequence(arg_6_0, @x"0x46DC5F18E28E25BC")
		end

		if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_6_0, "codcaster_sponsors") then
			var_5_0.AnimateSequence(arg_6_0, @x"0x736411CC9B3AA58D")
		end
	end)

	if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_5_5, "codcaster_sponsors") then
		var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
	end

	if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_5_5, "codcaster_sponsors") then
		var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xB22548F976245666", CodcasterSponsors)
LockTable(_M)
