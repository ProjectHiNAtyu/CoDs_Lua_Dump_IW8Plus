modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.anchoredElementParams = {
		maxScale = 1,
		worldOffsetY = 0,
		worldOffsetX = 0,
		screenOffsetX = 0,
		entityTag = "j_spineupper",
		minScale = 0.7,
		naturalDistance = 2500,
		screenOffsetY = 0,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.sendEvent,
		worldOffsetZ = arg_1_2 and arg_1_2.worldOffsetZ or 0
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x21529023CB3FA606", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x21529023CB3FA606", 1, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xDCC4ABEEB68EE320"] = var_2_1,
			[@x"0x0B2B1C17AE1CAA1C"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDCC4ABEEB68EE320"] = 0,
			[@x"0x0B2B1C17AE1CAA1C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BlackHatTargetMarker(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 86, 0, 86)

	var_6_3.id = @x"0xF4A5483A1A23A2AE"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_8:setImage(RegisterMaterial(@a"0x7F48620C8838041D"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -43, 43, -43, 43)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_8

	var_6_3:addEventHandler(@x"0xBD88BB9E64875D0A", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xDB6B0100D397355C"]:GetValue(var_7_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xDB6B0100D397355C"]:GetValue(var_7_0) == true then
			var_6_0[@x"0x6E4CCD88138CAB7F"](arg_7_0[@x"0xDBFF4CC56C2092F0"])
		end
	end)
	var_6_3:addEventHandler(@x"0xBF19C3F4B4DD9AE8", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0[@x"0x2BD5DC37F3C3A684"](arg_8_0[@x"0xDBFF4CC56C2092F0"])
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xDBFF4CC56C2092F0"]:SetRGB(arg_9_0)
	end)

	local function var_6_9()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xBE00DF80C4971D45"]:GetValue(var_6_5) == 1 then
			var_6_0.AnimateSequence(var_6_3, @x"0xDCC4ABEEB68EE320")
			COLORBLIND_UTILS[@x"0x196DD3B50B7E16C1"](var_6_3[@x"0xDBFF4CC56C2092F0"], var_6_5, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY, 9225837)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xBE00DF80C4971D45"]:GetValue(var_6_5) == 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x0B2B1C17AE1CAA1C")
			COLORBLIND_UTILS[@x"0x196DD3B50B7E16C1"](var_6_3[@x"0xDBFF4CC56C2092F0"], var_6_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, 10434359)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xBE00DF80C4971D45"]:AddSubscriber(var_6_3, var_6_5, var_6_9)
	var_0_0(var_6_3, var_6_5, arg_6_1)
	STREAMING[@x"0xA639652722C2F11A"](var_6_5, var_6_3, @x"0xF4A5483A1A23A2AE")

	return var_6_3
end

MenuBuilder.registerType(@x"0xF4A5483A1A23A2AE", BlackHatTargetMarker)
LockTable(_M)
