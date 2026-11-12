modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x030ED9517D6A758C", @x"0xF7DD74BDA96901A4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x691C18194EE5EF1F"]:AnimateSequenceBinary(@a"0x195E661CB87820F5", 0, 7)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x691C18194EE5EF1F"]:AnimateSequenceBinary(@a"0x195E661CB87820F5", 7, 7)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x691C18194EE5EF1F"]:AnimateSequenceBinary(@a"0x195E661CB87820F5", 14, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8E68B824B99140A1"] = var_1_1,
			[@x"0x84D3DBCD121DD01B"] = var_1_2,
			[@x"0x9E9B04C54923AE13"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84D3DBCD121DD01B"] = 150,
			[@x"0x9E9B04C54923AE13"] = 150,
			[@x"0x8E68B824B99140A1"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MiniAltimeter(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 132, 0, 175)

	var_6_3.id = @x"0xA8B99454F55073C1"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	arg_6_1[@x"0x20F4EF9EA557A697"] = arg_6_1[@x"0x20F4EF9EA557A697"] == nil and "HUD/OBJECTIVE_DISTANCE" or arg_6_1[@x"0x20F4EF9EA557A697"]

	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_8:setImage(RegisterMaterial(@a"0x345E0AF6C85775FA"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.screen)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -116, 145, -20.5, 197.5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xFC32F403B7F82F8A"

	var_6_10:setImage(RegisterMaterial(@a"0x5C7B28443E5814F2"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -95, 54, -88, 88)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xFC32F403B7F82F8A"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0xF7DD74BDA96901A4", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xF7DD74BDA96901A4"

	var_6_12:SetMask(var_6_3[@x"0xFC32F403B7F82F8A"])
	var_6_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15.5, 64.5, -256, 256)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xF7DD74BDA96901A4"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xD28EACB5B1965553"

	var_6_14:SetHueShift(true)
	var_6_14:SetHueSaturation(0.25)
	var_6_14:setImage(RegisterMaterial(@a"0x644AD54204E1617D"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0.5, 69.5, -28, 28)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xD28EACB5B1965553"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x1948C06E21E8A7F7"

	var_6_16:SetRGB(16772548, 0)
	var_6_16:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_16:SetFontSize(20 * _PT)
	var_6_16:SetMinFontSize(20 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(0)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 72, 158, -18, 14)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x1948C06E21E8A7F7"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x691C18194EE5EF1F"

	var_6_18:SetHueShift(true)
	var_6_18:SetHueSaturation(0.25)
	var_6_18:setImage(RegisterMaterial(@a"0x53207F291C345C2E"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 72, 109, -62, -17)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x691C18194EE5EF1F"] = var_6_18

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x8D5B048251168F03"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1948C06E21E8A7F7"]:setText(LocalizeIntoString(FormatNumber(arg_7_0, "%.1f"), @a"0x109927C482C54327", ""))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x434CC2D5B66C2A3E"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xF7DD74BDA96901A4"]:SetTop(Multiply(Subtract(arg_8_0, 1), 512))
	end)

	local function var_6_19()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x1E35D9E5CB770C8F"]:GetValue(var_6_5) == VEHICLE[@x"0x0B355DF7E5277AD2"][@x"0x08C43A07B566D980"] then
			var_6_0.AnimateSequence(var_6_3, @x"0x8E68B824B99140A1")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x1E35D9E5CB770C8F"]:GetValue(var_6_5) == VEHICLE[@x"0x0B355DF7E5277AD2"][@x"0xDC04126761BB7455"] then
			var_6_0.AnimateSequence(var_6_3, @x"0x84D3DBCD121DD01B")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x1E35D9E5CB770C8F"]:GetValue(var_6_5) == VEHICLE[@x"0x0B355DF7E5277AD2"][@x"0x3C0D17BAD169557B"] then
			var_6_0.AnimateSequence(var_6_3, @x"0x9E9B04C54923AE13")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x1D2FB4498050712C"][@x"0x1E35D9E5CB770C8F"]:AddSubscriber(var_6_3, var_6_5, var_6_19)

	return var_6_3
end

MenuBuilder.registerType(@x"0xA8B99454F55073C1", MiniAltimeter)
LockTable(_M)
