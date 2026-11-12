modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C3D700BBA8C955A", @x"0x2F3224A335CF0B15")

function SocialReportReasonSelector(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 56)

	var_1_3.id = @x"0xC6490818C8479C81"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x2F3224A335CF0B15", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2F3224A335CF0B15"

	var_1_7[@x"0x129FAC0AE1DF7C8F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x574C65B1A16B896A"), 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x2F3224A335CF0B15"] = var_1_7

	var_1_3:addEventHandler(@x"0x8D6846781981CB3B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		SOCIAL[@x"0xFA0D465AB036EBFA"](arg_2_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0x1DCC707A98F29915"], var_2_0, arg_2_1)
	end)
	SOCIAL[@x"0xB6B7024023619B94"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC6490818C8479C81", SocialReportReasonSelector)
LockTable(_M)
