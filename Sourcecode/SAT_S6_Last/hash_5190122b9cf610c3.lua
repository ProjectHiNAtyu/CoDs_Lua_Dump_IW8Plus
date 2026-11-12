modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:AddGamepadEventCallback(@x"0xEE5D97AD45AD251F", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or arg_1_1

		if LUI.ToastManager.HavePauseCallbackOnScreen() and LUI[@x"0x20ADB458A81A67EA"](var_2_0) then
			return
		end

		if LUI[@x"0x20ADB458A81A67EA"](var_2_0) then
			GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_2_0, var_2_0)
		end

		return true
	end)
	arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if LUI.ToastManager.HavePauseCallbackOnScreen() and LUI[@x"0x20ADB458A81A67EA"](arg_3_1.controller) then
			return
		end

		GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_3_0, arg_3_1.controller, GLOBAL_PANEL.TAB_INDEX.NAVIGATION)
	end)
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, LUI[@x"0x20ADB458A81A67EA"](arg_1_1) and @x"0x35294B50FBE4598F" or @x"0x25C9EEE8C9529670")
	end)
	arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_6_0, arg_6_1)
		if LUI[@x"0x9A54FDA7D3171A75"](arg_6_1._controllerIndex) then
			arg_6_1:SetFocusable(false)
			ACTIONS.AnimateSequence(arg_6_1, @x"0xBD15B33F9D01BDA8")
			ACTIONS.AnimateSequence(arg_6_1, @x"0x35294B50FBE4598F")
		else
			arg_6_1:SetFocusable(true)
			ACTIONS.AnimateSequence(arg_6_1, @x"0x3DB156193646936F")
			ACTIONS.AnimateSequence(arg_6_1, @x"0x25C9EEE8C9529670")
		end
	end)
	GLOBAL_PANEL[@x"0x9FC80E7DF9F900E5"](arg_1_0, arg_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 0, 1)
			arg_10_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 1, 1)
			arg_10_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 2, 1)
			arg_10_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 3, 1)
			arg_10_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 4, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 5, 1)
			arg_11_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 6, 1)
			arg_11_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 7, 1)
			arg_11_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 8, 1)
			arg_11_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 9, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 10, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 11, 1)
			arg_12_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 12, 1)
			arg_12_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 13, 1)
			arg_12_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 14, 1)
			arg_12_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 15, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 16, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 17, 1)
			arg_13_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 18, 1)
			arg_13_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 19, 1)
			arg_13_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 20, 1)
			arg_13_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 21, 1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5190122B9CF610C3", 22, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x3DB156193646936F"] = var_7_1,
			[@x"0xBD15B33F9D01BDA8"] = var_7_2,
			[@x"0xF622F81FDFFA8D73"] = var_7_3,
			[@x"0x35294B50FBE4598F"] = var_7_4,
			[@x"0x25C9EEE8C9529670"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x35294B50FBE4598F"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x25C9EEE8C9529670"] = 150,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GlobalPlayerPanelPrompt(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIButton.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 44, 0, 54)

	var_14_3.id = @x"0x803AE9D4AB5DE6E5"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)

	var_14_3:SetRequiredFocusType(1)

	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_14_7:SetVisible(false)
	var_14_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_14_7:SetAlpha(0.45, 0)
	var_14_7:setImage(RegisterMaterial(@a"0x40C2BD96B0D97963"), 0)
	var_14_7:SetAnchorsAndPosition(-0.275, -0.275, -0.71, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xA4A1027212BB6FBC"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_14_9:SetVisible(false)
	var_14_9:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_14_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -23, 23, -114, 0)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x968413940407E49E"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_14_11:SetVisible(false)
	var_14_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_14_11:SetAlpha(0.85, 0)
	var_14_11:SetVerticalPivot(0)
	var_14_11:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_14_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_11:SetFixedAspectRatioImage(true)
	var_14_11:SetUseRelativeUVOffset(true)
	var_14_11:SetUVScale(0.35)
	var_14_11:SetAlignment(1)
	var_14_11:SetVerticalAlignment(1)
	var_14_11:SetMask(var_14_3[@x"0x968413940407E49E"])
	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 22, -102, 0)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x185E61D0B767240E"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xD614DF9537F60277"

	var_14_13:SetVisible(false)
	var_14_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_14_13:SetAlpha(0.8, 0)
	var_14_13:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_14_13:Setup3SliceHorizontalImage(8, 0.3)
	var_14_13:SetAnchorsAndPosition(-0.09, -0.09, 1, 0, 0, 0, -11, 9)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0xD614DF9537F60277"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD1CE2DEE58BBA7D"

	var_14_15:SetVisible(false)
	var_14_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_14_15:SetAlpha(0.8, 0)
	var_14_15:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_14_15:Setup3SliceHorizontalImage(8, 0.3)
	var_14_15:SetAnchorsAndPosition(-0.09, -0.09, 1, 0, 0, 0, -11, 9)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xDD1CE2DEE58BBA7D"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_1.UIImage.new()

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_14_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_14_17:SetAlpha(0.5, 0)
	var_14_17:setImage(RegisterMaterial(@a"0x53B1FF4DD6182BD2"), 0)
	var_14_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0xDBFF4CC56C2092F0"] = var_14_17

	var_14_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_14_5

		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_15_0, var_15_0, @a"0x4EF9159BEB09B662")
	end)
	var_0_0(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x803AE9D4AB5DE6E5", GlobalPlayerPanelPrompt)
LockTable(_M)
