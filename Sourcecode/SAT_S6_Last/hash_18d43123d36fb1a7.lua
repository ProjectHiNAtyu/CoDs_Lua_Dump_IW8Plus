modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x55D3053AE5EDAF1E", @x"0x1936CB24C4C0BD68")
requireUnlessHotload(@a"0x654804790D2D3F76", @x"0xA85E3BF12269384D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	BR_ARMORY_KIOSK[@x"0xFCFEEA9DE4144294"](arg_1_0)
	arg_1_0.Image:RegisterAnimationSequence(@x"0x980219589B065795", {
		12,
		80,
		0,
		14,
		80,
		0
	})
	arg_1_0.Header:RegisterAnimationSequence(@x"0x980219589B065795", {
		11,
		77,
		0,
		12,
		65,
		0,
		13,
		-204,
		0,
		14,
		-180,
		0
	})

	local function var_1_0(arg_2_0, arg_2_1)
		arg_2_0.Image:AnimateSequence(@x"0x980219589B065795")
		arg_2_0.Header:AnimateSequence(@x"0x980219589B065795")
	end

	arg_1_0._sequences[@x"0x980219589B065795"] = var_1_0
	arg_1_0._sequenceLengths[@x"0x980219589B065795"] = 0
end

function BRPlunderBoxInsureButton(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_2.BuildRegisteredType(@x"0x1936CB24C4C0BD68", arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 80)

	var_3_3.id = @x"0xC727BEF9FB9F72E0"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_1.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x466915B579E2DBD2"

	var_3_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_3_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0x466915B579E2DBD2"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_2.BuildRegisteredType(@x"0xA85E3BF12269384D", {
		controllerIndex = var_3_5
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x0BEF0691197C9F78"

	var_3_9:SetAnchorsAndPosition(1, 0, 1, 0, -163, -13, 1.5, 26.5)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x0BEF0691197C9F78"] = var_3_9

	var_3_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_3_5
		end

		var_3_0.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")
	end)
	var_3_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_3_5
		end

		var_3_0.AnimateSequence(arg_5_0, @x"0x84E5BBD657F95C74")
	end)
	var_3_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_3_5
		end

		var_3_0.AnimateSequence(arg_6_0, @x"0x0174FDD8C2B490C3")
	end)
	var_3_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_3_5
		end

		var_3_0.AnimateSequence(arg_7_0, @x"0x8B6113FDED6A4D91")
	end)
	var_3_1.UIElement.ValidateAnimationState(var_3_3)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xC727BEF9FB9F72E0", BRPlunderBoxInsureButton)
LockTable(_M)
