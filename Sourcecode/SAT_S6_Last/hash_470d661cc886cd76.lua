modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 0, 1)
			arg_3_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 1, 1)
			arg_3_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 2, 1)
			arg_3_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 3, 1)
			arg_3_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 4, 1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 5, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 6, 1)
			arg_4_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 7, 1)
			arg_4_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 8, 1)
			arg_4_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 9, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 10, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 11, 1)
			arg_7_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 12, 1)
			arg_7_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 13, 1)
			arg_7_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 14, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x470D661CC886CD76", 15, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x35294B50FBE4598F"] = var_1_2,
			[@x"0x3DB156193646936F"] = var_1_3,
			[@x"0xBD15B33F9D01BDA8"] = var_1_4,
			[@x"0x25C9EEE8C9529670"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x35294B50FBE4598F"] = 150,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x25C9EEE8C9529670"] = 150,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GlobalPlayerButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 44, 0, 54)

	var_8_3.id = @x"0x6DDBFDF3AA825547"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	var_8_3:SetRequiredFocusType(1)

	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_7:SetVisible(false)
	var_8_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_8_7:SetAlpha(0.45, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x40C2BD96B0D97963"), 0)
	var_8_7:SetAnchorsAndPosition(-0.275, -0.275, -0.71, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xA4A1027212BB6FBC"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_8_9:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -23, 23, -114, 0)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x968413940407E49E"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_8_11:SetVisible(false)
	var_8_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_8_11:SetAlpha(0.85, 0)
	var_8_11:SetVerticalPivot(0)
	var_8_11:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_8_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_11:SetFixedAspectRatioImage(true)
	var_8_11:SetUseRelativeUVOffset(true)
	var_8_11:SetUVScale(0.35)
	var_8_11:SetAlignment(1)
	var_8_11:SetVerticalAlignment(1)
	var_8_11:SetMask(var_8_3[@x"0x968413940407E49E"])
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 22, -102, 0)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x185E61D0B767240E"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xD614DF9537F60277"

	var_8_13:SetVisible(false)
	var_8_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_8_13:SetAlpha(0.8, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_8_13:Setup3SliceHorizontalImage(8, 0.3)
	var_8_13:SetAnchorsAndPosition(-0.09, -0.09, 1, 0, 0, 0, -11, 9)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xD614DF9537F60277"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD1CE2DEE58BBA7D"

	var_8_15:SetVisible(false)
	var_8_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_8_15:SetAlpha(0.8, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_8_15:Setup3SliceHorizontalImage(8, 0.3)
	var_8_15:SetAnchorsAndPosition(-0.09, -0.09, 1, 0, 0, 0, -11, 9)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xDD1CE2DEE58BBA7D"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_17:SetAlpha(0.5, 0)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x2CD86BBB511B8D79"

	var_8_19:SetVisible(false)
	var_8_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_8_19:setImage(RegisterMaterial(@a"0x1B96496F734DFA80"), 0)
	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 8, 18, -19, -9)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x2CD86BBB511B8D79"] = var_8_19

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_5

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_10_0) then
			var_8_0.AnimateSequence(arg_10_0, @x"0x35294B50FBE4598F")
		end

		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_10_0) then
			var_8_0.AnimateSequence(arg_10_0, @x"0x25C9EEE8C9529670")
		end
	end)

	local function var_8_20()
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_8_5) then
			var_8_0.AnimateSequence(var_8_3, @x"0xBD15B33F9D01BDA8")
			var_8_0.AnimateSequence(var_8_3, @x"0x35294B50FBE4598F")
		end

		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_8_5) then
			var_8_0.AnimateSequence(var_8_3, @x"0x3DB156193646936F")
			var_8_0.AnimateSequence(var_8_3, @x"0x25C9EEE8C9529670")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_8_3, var_8_5, var_8_20)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_8_3, var_8_5, var_8_20)

	return var_8_3
end

MenuBuilder.registerType(@x"0x6DDBFDF3AA825547", GlobalPlayerButton)
LockTable(_M)
