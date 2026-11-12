modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x467BCEE26330D3A0", @x"0xD67162C7C88793B5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xD67162C7C88793B5"] then
				arg_3_0[@x"0xD67162C7C88793B5"]:AnimateSequenceBinary(@a"0x7C4A4A81394DFD03", 0, 2)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xD67162C7C88793B5"] then
				arg_4_0[@x"0xD67162C7C88793B5"]:AnimateSequenceBinary(@a"0x7C4A4A81394DFD03", 2, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x31177D52B48E28C3"] = var_1_1,
			[@x"0xF92DC888CDA629A7"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF92DC888CDA629A7"] = 0,
			[@x"0x31177D52B48E28C3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialPartyWidget(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 170)

	var_5_3.id = @x"0xB729C2B2871735A2"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	if var_5_0[@x"0xB13009D0987BFAB4"]() and var_5_0[@x"0x5FB1B6E36ABE59B8"]() then
		local var_5_7 = var_5_2.BuildRegisteredType(@x"0xD67162C7C88793B5", {
			controllerIndex = var_5_5
		})

		var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xD67162C7C88793B5"

		var_5_7[@x"0x0B56E8FA5F4484EC"]:SetAlignment(2)
		var_5_7:SetAnchorsAndPosition(1, 0, 0, 1, -500, 0, 64, 104)
		var_5_3:addElement(var_5_7)

		var_5_3[@x"0xD67162C7C88793B5"] = var_5_7
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xB729C2B2871735A2", SocialPartyWidget)
LockTable(_M)
