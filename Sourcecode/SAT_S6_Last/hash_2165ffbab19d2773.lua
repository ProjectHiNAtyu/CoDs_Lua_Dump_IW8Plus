modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59B5D47638B5D494", @x"0x81C71526C1BAD5EE")
requireUnlessHotload(@a"0x4C247C2DF1406A0B", @x"0xBD51C0EB64757B15")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x81C71526C1BAD5EE"]:AnimateSequenceBinary(@a"0x2165FFBAB19D2773", 0, 2)
			arg_3_0[@x"0xBD51C0EB64757B15"]:AnimateSequenceBinary(@a"0x2165FFBAB19D2773", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x81C71526C1BAD5EE"]:AnimateSequenceBinary(@a"0x2165FFBAB19D2773", 4, 2)
			arg_4_0[@x"0xBD51C0EB64757B15"]:AnimateSequenceBinary(@a"0x2165FFBAB19D2773", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x457C3544A73EA9AC"] = var_1_1,
			[@x"0x7CABA8F24B0AE8DA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7CABA8F24B0AE8DA"] = 0,
			[@x"0x457C3544A73EA9AC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CalloutMarkerPingAnchorContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_5_2.id = @x"0x2F8D0BEAAEE1770B"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x81C71526C1BAD5EE", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x81C71526C1BAD5EE"

	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x81C71526C1BAD5EE"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0xBD51C0EB64757B15", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xBD51C0EB64757B15"

	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -25, 25)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xBD51C0EB64757B15"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0x2F8D0BEAAEE1770B", CalloutMarkerPingAnchorContainer)
LockTable(_M)
