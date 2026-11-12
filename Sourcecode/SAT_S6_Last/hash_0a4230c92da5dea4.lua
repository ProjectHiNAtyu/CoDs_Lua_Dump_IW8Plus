modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")

local var_0_0 = @a"0x05A500C7803E4BC6"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	COLOR_BLIND[@x"0x96EB0F38620F2DD9"](arg_1_0, arg_1_1, OPTIONS[@x"0x9F6C4B08602983FB"](var_0_0, arg_1_1))

	arg_1_0.createOptions = OPTIONS[@x"0x90C28A7693E986D4"](arg_1_0, arg_1_1, OPTIONS[@x"0x4A4B7403F983E744"](@a"0x7FA1D27B07129136", 1), false)

	arg_1_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(arg_1_1, arg_1_0.createOptions, nil, nil, arg_1_2.optionToFocus)

	for iter_1_0 in pairs(arg_1_0[@x"0x2CCF0C2EE9A439C8"].options) do
		if arg_1_0[@x"0x2CCF0C2EE9A439C8"].options[iter_1_0]._typeName == @x"0x41E3A3649FB37A19" then
			for iter_1_1 in pairs(arg_1_0[@x"0x2CCF0C2EE9A439C8"].options[iter_1_0].ChildrenContainer.m_references) do
				table.insert(arg_1_0[@x"0x2CCF0C2EE9A439C8"].options, arg_1_0[@x"0x2CCF0C2EE9A439C8"].options[iter_1_0].ChildrenContainer.m_references[iter_1_1])
			end
		end
	end

	COLORBLIND_UTILS[@x"0xB776439162D88845"](arg_1_0)
	COLOR_BLIND[@x"0x39609146F362DD95"](arg_1_0, var_0_0, arg_1_1)
end

function HUDEditorColors(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 625, 0, 300)

	var_2_3.id = @x"0xB8E7CFA1BEDFFB5F"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_2.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_2_5
	})

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_2_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x2CCF0C2EE9A439C8"] = var_2_7

	var_2_3:addEventHandler(@x"0xF07604ECB67F2B99", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_2_5
		end

		COLORBLIND_UTILS[@x"0xF529B8D8BAAE5776"](arg_3_0)
	end)
	var_2_3:addEventHandler(@x"0xB9D7A94052B7939B", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_2_5
		end

		COLORBLIND_UTILS[@x"0xF529B8D8BAAE5776"](arg_4_0)
	end)
	var_0_1(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0xB8E7CFA1BEDFFB5F", HUDEditorColors)
LockTable(_M)
