modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B41E90E6DD95198", @x"0x69C73C7EFE06C747")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x7FC5C5C6EA820A1F", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x7FC5C5C6EA820A1F", 1, 1)
			ACTIONS.AnimateSequence(arg_3_0[@x"0x4125927B3C7174AD"], @x"0xFAB7F38F4347BA71")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x7FC5C5C6EA820A1F", 2, 1)
			ACTIONS.AnimateSequence(arg_4_0[@x"0x4125927B3C7174AD"], @x"0xDEF6C3AB55C07BEF")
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

function PlutoBeamMeterNotification(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_5_3.id = @x"0x87D9BC5B5FEA1CAC"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3

	var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x69C73C7EFE06C747", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x4125927B3C7174AD"

	var_5_8[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E380A09B492037E"), 0)
	var_5_8:SetAnchorsAndPosition(1, 0, 0, 1, -500, 0, 0, 60)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x4125927B3C7174AD"] = var_5_8

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_9()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x650AB94D21EDAC54"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x650AB94D21EDAC54"]:GetValue(var_5_5) == true then
			SOUNDS[@x"0x1C4146BA76D0F982"](@x"0x8E01C6B1CA3F43EE")
			VEHICLE[@x"0x3A3EE20EBE09C5EC"](var_5_5, var_5_3, var_5_3[@x"0x4125927B3C7174AD"])
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0x650AB94D21EDAC54"]:AddSubscriber(var_5_3, var_5_5, var_5_9)

	return var_5_3
end

MenuBuilder.registerType(@x"0x87D9BC5B5FEA1CAC", PlutoBeamMeterNotification)
LockTable(_M)
