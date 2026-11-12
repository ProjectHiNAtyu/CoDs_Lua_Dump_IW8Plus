modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE4755E5C21ED5B6B"]:AnimateSequenceBinary(@a"0x0BE9EE0E80C61034", 0, 3)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE4755E5C21ED5B6B"]:AnimateSequenceBinary(@a"0x0BE9EE0E80C61034", 3, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x19F282A309DE41EF"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x19F282A309DE41EF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ExecutionHint(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 40)

	var_4_3.id = @x"0x7673114FBD41A808"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xE4755E5C21ED5B6B"

	var_4_7:SetAlpha(0, 0)
	var_4_7[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16377B51CEFBBD2F"), 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 86, 125, 5, 40)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xE4755E5C21ED5B6B"] = var_4_7

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_8()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x374F0651C0CA777B"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x374F0651C0CA777B"]:GetValue(var_4_5) == true then
			var_4_0.AnimateSequence(var_4_3, @x"0x19F282A309DE41EF")
			HUDUtils[@x"0xA451C2DF198192D4"](var_4_3, var_4_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x1918C1571616F519"])
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x374F0651C0CA777B"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x374F0651C0CA777B"]:GetValue(var_4_5) == false then
			var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x374F0651C0CA777B"]:AddSubscriber(var_4_3, var_4_5, var_4_8)

	local function var_4_9()
		HUDUtils[@x"0xA451C2DF198192D4"](var_4_3, var_4_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x1918C1571616F519"])
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x1918C1571616F519"]:AddSubscriber(var_4_3, var_4_5, var_4_9)

	local function var_4_10()
		HUDUtils[@x"0x950A9C24858C8C53"](var_4_3, var_4_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xE0D2BE8FB61801E1"])
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xE0D2BE8FB61801E1"]:AddSubscriber(var_4_3, var_4_5, var_4_10)

	return var_4_3
end

MenuBuilder.registerType(@x"0x7673114FBD41A808", ExecutionHint)
LockTable(_M)
