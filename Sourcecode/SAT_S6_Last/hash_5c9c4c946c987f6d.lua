modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0, @x"0xCDECE4AD70D57DEB")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.PlayLoop = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 0, 2)
			arg_4_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 2, 4)

			if arg_4_0[@x"0x2D745BA081E924DE"] then
				arg_4_0[@x"0x2D745BA081E924DE"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 6, 1)
			end
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xCDECE4AD70D57DEB"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCDECE4AD70D57DEB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 1510
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCEEC876FB06A6564"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 7, 1)
			arg_7_0[@x"0xB42E15E080908A7F"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 8, 1)
			arg_7_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 9, 2)
			arg_7_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 11, 1)
			arg_7_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 12, 1)

			if arg_7_0[@x"0x2D745BA081E924DE"] then
				arg_7_0[@x"0x2D745BA081E924DE"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 13, 1)
				arg_7_0[@x"0x2D745BA081E924DE"]:Setup9SliceImage(10, 10, 0.06, 0.06)
			end
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x5C9C4C946C987F6D", 14, 2)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xCDECE4AD70D57DEB"] = var_8_1
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCDECE4AD70D57DEB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function MouseCursorContextualMenuPanel(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 400)

	var_13_3.id = @x"0x3B9F424F2F6B03F4"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xCEEC876FB06A6564"

	var_13_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_13_7:SetAlpha(0.3, 0)
	var_13_7:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, -89, 219, -52.5, 124.5)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xCEEC876FB06A6564"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xB42E15E080908A7F"

	var_13_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_13_9:setImage(RegisterMaterial(@a"0x056EDF7068CEF4D0"), 0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, -25, 35, -6, 26)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0xB42E15E080908A7F"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_13_11:SetRGB(0, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x2BE765D7E86591E2"), 0)
	var_13_11:Setup9SliceImage(30, 25, 0.3, 0.3)
	var_13_11:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, -21, 29)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x7BEA8BBDC95C6488"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x11F8B81125700915"

	var_13_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_13_13:SetAlpha(0.2, 0)
	var_13_13:SetGlitchWidthMin(0.2)
	var_13_13:SetGlitchWidthMax(0.4)
	var_13_13:SetGlitchHeightMin(0.2)
	var_13_13:SetGlitchHeightMax(0.4)
	var_13_13:SetGlitchDistortRangeVMax(1)
	var_13_13:SetPixelGridEnabled(true)
	var_13_13:SetPixelGridContrast(1, 0)
	var_13_13:SetPixelGridBlockWidth(1, 0)
	var_13_13:SetPixelGridBlockHeight(1, 0)
	var_13_13:SetPixelGridGutterWidth(2, 0)
	var_13_13:SetPixelGridGutterHeight(2, 0)
	var_13_13:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_13_13:Setup9SliceImage(49, 49, 0.3, 0.3)
	var_13_13:SetAnchorsAndPosition(0, 0, 0, 0, -16, 16, -16, 16)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x11F8B81125700915"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_13_5
	})

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_13_15[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_13_15[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_13_15[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_13_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0x3FC85CD08D4BC988"] = var_13_15

	local var_13_16

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_13_17 = var_13_1.UIImage.new()

		var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x2D745BA081E924DE"

		var_13_17:SetVisible(false)
		var_13_17:setImage(RegisterMaterial(@a"0x0B715486A6554E96"), 0)
		var_13_17:Setup9SliceImage(10, 10, 0.06, 0.06)
		var_13_3:addElement(var_13_17)

		var_13_3[@x"0x2D745BA081E924DE"] = var_13_17
	end

	ACTIONS.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x3B9F424F2F6B03F4", MouseCursorContextualMenuPanel)
LockTable(_M)
