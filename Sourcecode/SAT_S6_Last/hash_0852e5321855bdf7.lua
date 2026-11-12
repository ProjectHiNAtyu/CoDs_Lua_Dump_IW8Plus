modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B7C29FE1CD603C7", @x"0x1B5A105352D79CCC")

function FullscreenVideoButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 0, 256)

	var_1_3.id = @x"0x3005586051AAF013"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3:SetRequiredFocusType(1)

	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x1B5A105352D79CCC", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1B5A105352D79CCC"

	var_1_7:SetAnchorsAndPosition(1, 0, 1, 0, -38, -6, -37, -6)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x1B5A105352D79CCC"] = var_1_7

	var_1_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](arg_2_0, {
			elementPath = "FullscreenButton",
			sequenceName = @x"0x65366FAF6A291813",
			elementName = "FullscreenButton"
		})
	end)
	var_1_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](arg_3_0, {
			elementPath = "FullscreenButton",
			sequenceName = @x"0xF38749C2C741D62E",
			elementName = "FullscreenButton"
		})
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x3005586051AAF013", FullscreenVideoButton)
LockTable(_M)
