modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x71EE222F11CE31D2", 0, 3)
			arg_3_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinaryLooping(@a"0x71EE222F11CE31D2", 3, 1)
			arg_3_0[@x"0x628A24278DEFF9D0"]:AnimateSequenceBinaryLooping(@a"0x71EE222F11CE31D2", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 5, 3)
			arg_4_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 8, 2)
			arg_4_0[@x"0x628A24278DEFF9D0"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 10, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 11, 3)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 14, 1)
			arg_5_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 15, 1)
			arg_5_0[@x"0x628A24278DEFF9D0"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 16, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 17, 3)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 20, 1)
			arg_6_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 21, 2)
			arg_6_0[@x"0x628A24278DEFF9D0"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 23, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 25, 1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 26, 3)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 29, 3)
			arg_7_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 32, 1)
			arg_7_0[@x"0x628A24278DEFF9D0"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 33, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 34, 3)
			arg_8_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 37, 1)
			arg_8_0[@x"0x628A24278DEFF9D0"]:AnimateSequenceBinary(@a"0x71EE222F11CE31D2", 38, 1)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xC89DD680DD6134BC"] = var_1_3,
			[@x"0xE2FDD93A54620B4E"] = var_1_4,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_1_5,
			[@x"0x0174FDD8C2B490C3"] = var_1_6,
			[@x"0x421686A418C93B67"] = var_1_7
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE2FDD93A54620B4E"] = 0,
			[@x"0x421686A418C93B67"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQGenericOptionButtonBase(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_10_3.id = @x"0x230A7554608AC957"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_10_7:SetRGB(16332288, 0)
	var_10_7:SetAlpha(0, 0)
	var_10_7:SetVerticalPivot(0)
	var_10_7:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_10_7:SetAnchorsAndPosition(0, 0, 0, 0, -120, 120, -50, 50)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0xA4A1027212BB6FBC"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_9:SetScale(0, 0)
	var_10_9:setImage(RegisterMaterial(@a"0x0EA01EAECAA02143"), 0)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_11:SetAlpha(0, 0)
	var_10_11:SetBlendMode(BLEND_MODE.screen)
	var_10_11:SetUMin(4, 0)
	var_10_11:SetUMax(8, 0)
	var_10_11:SetVMin(0.3, 0)
	var_10_11:SetVMax(0.3, 0)
	var_10_11:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x2AB612888528489A"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_10_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_10_13:SetAlpha(0, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x0DA3C56BB7E7611C"), 0)
	var_10_13:Setup9SliceImage(5, 8, 0.3, 0.3)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0xA5F3E8D9198DE095"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x628A24278DEFF9D0"

	var_10_15:SetVisible(false)
	var_10_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_10_15:SetAlpha(0, 0)
	var_10_15:SetAnchorsAndPosition(1, 0, 0, 0, -4, 0, 0, 0)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x628A24278DEFF9D0"] = var_10_15

	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_10_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_13_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	var_10_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_14_0, @x"0x0174FDD8C2B490C3")
	end)
	var_10_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_15_0, @x"0xC89DD680DD6134BC")
	end)
	var_10_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_16_0, @x"0xC89DD680DD6134BC")
	end)

	return var_10_3
end

MenuBuilder.registerType(@x"0x230A7554608AC957", CODHQGenericOptionButtonBase)
LockTable(_M)
