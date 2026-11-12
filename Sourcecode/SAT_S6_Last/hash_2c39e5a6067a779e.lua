modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._triggerPreviewData[arg_1_1].focusAnim

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Engine[@x"0x47B17D94988FD5D0"](arg_2_2.gamerProfile, arg_2_1) or 0
	local var_2_1 = arg_2_0._triggerPreviewData[arg_2_2.position]
	local var_2_2 = var_2_0 * var_2_1.scale
	local var_2_3 = Math.Round(var_2_2, 0)
	local var_2_4 = var_2_1.widget
	local var_2_5 = var_2_1.initialZone

	var_2_4:SetBottom(var_2_5.top - var_2_3)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0:SetupDeadZone(arg_3_1, {
		gamerProfile = "gpadLeftTrigDeadzone",
		position = OPTIONS.DEADZONE_POSITION.LEFT
	})
	arg_3_0:SetupDeadZone(arg_3_1, {
		gamerProfile = "gpadRightTrigDeadzone",
		position = OPTIONS.DEADZONE_POSITION.RIGHT
	})
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupDeadZone = var_0_1
	arg_4_0._initialZoneRight = arg_4_0[@x"0x2F5276C56F3BEC29"]:GetAnchorsAndPosition()
	arg_4_0._initialZoneLeft = arg_4_0[@x"0x104FF7BFB516451A"]:GetAnchorsAndPosition()
	arg_4_0._triggerPreviewData = {
		[OPTIONS.TRIGGER_DEADZONE_POSITION.LEFT] = {
			focusAnim = "FocusLeft",
			widget = arg_4_0[@x"0x104FF7BFB516451A"],
			initialZone = arg_4_0._initialZoneLeft,
			scale = arg_4_0._initialZoneRight.top - arg_4_0._initialZoneRight.bottom
		},
		[OPTIONS.TRIGGER_DEADZONE_POSITION.RIGHT] = {
			focusAnim = "FocusRight",
			widget = arg_4_0[@x"0x2F5276C56F3BEC29"],
			initialZone = arg_4_0._initialZoneRight,
			scale = arg_4_0._initialZoneRight.top - arg_4_0._initialZoneRight.bottom
		}
	}

	var_0_2(arg_4_0, arg_4_1)

	if arg_4_2.position then
		var_0_0(arg_4_0, arg_4_2.position)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x59B570B87F109283"]:AnimateSequenceBinary(@a"0x2C39E5A6067A779E", 0, 1)
			arg_7_0[@x"0xDEFFEBE0CB4D0706"]:AnimateSequenceBinary(@a"0x2C39E5A6067A779E", 1, 1)
			arg_7_0[@x"0x104FF7BFB516451A"]:AnimateSequenceBinary(@a"0x2C39E5A6067A779E", 2, 1)
			arg_7_0[@x"0x2F5276C56F3BEC29"]:AnimateSequenceBinary(@a"0x2C39E5A6067A779E", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x59B570B87F109283"]:AnimateSequenceBinary(@a"0x2C39E5A6067A779E", 4, 1)
			arg_8_0[@x"0xDEFFEBE0CB4D0706"]:AnimateSequenceBinary(@a"0x2C39E5A6067A779E", 5, 1)
			arg_8_0[@x"0x104FF7BFB516451A"]:AnimateSequenceBinary(@a"0x2C39E5A6067A779E", 6, 1)
			arg_8_0[@x"0x2F5276C56F3BEC29"]:AnimateSequenceBinary(@a"0x2C39E5A6067A779E", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xD3E7E6055502C14A"] = var_5_1,
			[@x"0x38F0797C46F7FA37"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x38F0797C46F7FA37"] = 0,
			[@x"0xD3E7E6055502C14A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TriggerLayoutPreview(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 750, 0, 300)

	var_9_2.id = @x"0x278E3469D7494F63"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_6:SetVisible(false)
	var_9_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04666ADEBDA363"], 0)
	var_9_6:SetAlpha(0.6, 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 400)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x59B570B87F109283"

	var_9_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_9_8:SetAlpha(0.2, 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 363, 391, 61, 311)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x59B570B87F109283"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDEFFEBE0CB4D0706"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_9_10:SetAlpha(0.2, 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 431, 459, 61, 311)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xDEFFEBE0CB4D0706"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x104FF7BFB516451A"

	var_9_12:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_9_12:SetAlpha(0.4, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x71C8C6CE4B620BB5"), 0)
	var_9_12:Setup3SliceVerticalImage(2, 0.3)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 363, 391, 61, 311)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x104FF7BFB516451A"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x2F5276C56F3BEC29"

	var_9_14:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_9_14:SetAlpha(0.4, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x71C8C6CE4B620BB5"), 0)
	var_9_14:Setup3SliceVerticalImage(2, 0.3)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 431, 459, 61, 311)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x2F5276C56F3BEC29"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xEB69A4CD76A51CA8"

	var_9_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_16:setImage(RegisterMaterial(@a"0x0F6E01AA39342111"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 334, 386, 52, 320)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xEB69A4CD76A51CA8"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x8C06B3CD5BC91FE9"

	var_9_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_18:setImage(RegisterMaterial(@a"0x35E6F64AE04DB9B4"), 0)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 436, 488, 52, 320)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x8C06B3CD5BC91FE9"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xED725C2647D555A9"

	var_9_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_20:setImage(RegisterMaterial(@a"0x5B1BD948635C4E6F"), 0)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 360.5, 393.5, 322, 355)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0xED725C2647D555A9"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_0.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xE03124DEB950B898"

	var_9_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_22:setImage(RegisterMaterial(@a"0x08C6528DFF52DA60"), 0)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 429, 462, 322, 355)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0xE03124DEB950B898"] = var_9_22

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x278E3469D7494F63", TriggerLayoutPreview)
LockTable(_M)
