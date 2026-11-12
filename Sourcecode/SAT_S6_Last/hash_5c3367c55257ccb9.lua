modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F8EB11E7FE5143B", @x"0xE54B754621D834ED")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 0, 1)
	arg_1_0[@x"0xF22B735ABEC77177"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 1, 3)
	arg_1_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 4, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA73225A9C3664866"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			var_0_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 5, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 6, 1)
			arg_6_0[@x"0xF22B735ABEC77177"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 7, 10)
			arg_6_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 17, 3)
			arg_6_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 20, 22)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 42, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9510,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_4_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_8_0)
					VDS.OnVDSAnimationStart(arg_8_0, arg_4_1)
				end,
				[@x"0x9508C1E23680ECE7"] = function(arg_9_0)
					VDS.OnVDSAnimationComplete(arg_9_0, arg_4_1)
				end
			}
		}
	end,
	[@x"0xFE78370CE92C4863"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			var_0_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 43, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 44, 1)
			arg_12_0[@x"0xF22B735ABEC77177"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 45, 10)
			arg_12_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 55, 3)
			arg_12_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 58, 22)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 80, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x46DC5F18E28E25BC"] = var_10_1,
			[@x"0x736411CC9B3AA58D"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9510,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_10_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_14_0)
					VDS.OnVDSAnimationStart(arg_14_0, arg_10_1)
				end,
				[@x"0x9508C1E23680ECE7"] = function(arg_15_0)
					VDS.OnVDSAnimationComplete(arg_15_0, arg_10_1)
				end
			}
		}
	end,
	[@x"0xEA40E90755DAD392"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			var_0_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 81, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2190A8F8A5547ED0"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 82, 1)
			arg_18_0[@x"0xF22B735ABEC77177"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 83, 10)
			arg_18_0[@x"0xE54B754621D834ED"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 93, 3)
			arg_18_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 96, 22)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:AnimateSequenceBinary(@a"0x5C3367C55257CCB9", 118, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x46DC5F18E28E25BC"] = var_16_1,
			[@x"0x736411CC9B3AA58D"] = var_16_2
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9510,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_16_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x46DC5F18E28E25BC"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_20_0)
					VDS.OnVDSAnimationStart(arg_20_0, arg_16_1)
				end,
				[@x"0x9508C1E23680ECE7"] = function(arg_21_0)
					VDS.OnVDSAnimationComplete(arg_21_0, arg_16_1)
				end
			}
		}
	end
}

function ScriptedWidgetVictoryDefeatScreenBongo(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new(arg_22_1)

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_22_3.id = @x"0x7793FADBAB469C9D"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6

	var_22_6 = arg_22_1 and arg_22_1.dataContext

	local var_22_7
	local var_22_8 = var_22_1.UIBlur.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_22_8:setupScaleFullscreen(true)
	var_22_3:addElement(var_22_8)

	var_22_3[@x"0xC5CCBB9BC2DD7F38"] = var_22_8

	local var_22_9
	local var_22_10 = {
		movie = @a"0x0000000000000000",
		fullscreen = true,
		loop = false,
		controllerIndex = var_22_5
	}
	local var_22_11 = var_22_1.UIMovie.new(var_22_10)

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x7F02F52BC25B8ABA"

	var_22_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_22_3:addElement(var_22_11)

	var_22_3[@x"0x7F02F52BC25B8ABA"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_1.UIElement.new({
		controller = var_22_5
	})

	var_22_3[@x"0x2190A8F8A5547ED0"] = var_22_13
	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x2190A8F8A5547ED0"

	var_22_13:SetVerticalPivot(2)
	var_22_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -18, 102)
	var_22_3:addElement(var_22_13)

	var_22_13[@x"0x1AE0A458164E4B8D"] = var_22_1.UIText.new()
	var_22_13[@x"0x1AE0A458164E4B8D"][@x"0x08B72E07B55C3AC0"] = @x"0x1240C9D251AC3388"

	var_22_13[@x"0x1AE0A458164E4B8D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_22_13[@x"0x1AE0A458164E4B8D"]:SetScale(0, 0)
	var_22_13[@x"0x1AE0A458164E4B8D"]:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_13[@x"0x1AE0A458164E4B8D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_13[@x"0x1AE0A458164E4B8D"]:SetFontSize(180 * _PT)
	var_22_13[@x"0x1AE0A458164E4B8D"]:SetMinFontSize(120 * _PT)
	var_22_13[@x"0x1AE0A458164E4B8D"]:SetWordWrap(false)
	var_22_13[@x"0x1AE0A458164E4B8D"]:SetAlignment(1)
	var_22_13[@x"0x1AE0A458164E4B8D"]:SetVerticalAlignment(1)
	var_22_13[@x"0x1AE0A458164E4B8D"]:SetSDFRenderingEnabled(true)
	var_22_13[@x"0x1AE0A458164E4B8D"]:ForceLeftToRightTextDirection(true)
	var_22_13[@x"0x1AE0A458164E4B8D"]:SetAnchorsAndPosition(0, 1, 0, 1, 140, 1140, -69, 189)

	var_22_3[@x"0x1AE0A458164E4B8D"] = var_22_13[@x"0x1AE0A458164E4B8D"]

	var_22_13:addElement(var_22_13[@x"0x1AE0A458164E4B8D"])

	local var_22_14
	local var_22_15 = var_22_1.UIImage.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_22_15:setupScaleFullscreen(true)
	var_22_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_22_15:setImage(RegisterMaterial(@a"0x648E34FAEDAA1228"), 0)
	var_22_15:SetBlendMode(BLEND_MODE.multiply)
	var_22_3:addElement(var_22_15)

	var_22_3[@x"0xBC004DDB3E0372D3"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_1.UIText.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xF22B735ABEC77177"

	var_22_17:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_22_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_17:SetFontSize(180 * _PT)
	var_22_17:SetMinFontSize(80 * _PT)
	var_22_17:SetWordWrap(false)
	var_22_17:SetAlignment(1)
	var_22_17:SetVerticalAlignment(1)
	var_22_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -520, -280, -83, 175)
	var_22_3:addElement(var_22_17)

	var_22_3[@x"0xF22B735ABEC77177"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_2.BuildRegisteredType(@x"0xE54B754621D834ED", {
		controllerIndex = var_22_5
	})

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0xE54B754621D834ED"

	var_22_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -400, 680)
	var_22_3:addElement(var_22_19)

	var_22_3[@x"0xE54B754621D834ED"] = var_22_19

	var_22_0.AnimateSequence(var_22_3, @x"0xDEF6C3AB55C07BEF")

	local function var_22_20(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:SetRGB(arg_23_0)
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_13, function(arg_24_0)
		return arg_24_0[@x"0xEAF88E725DBA94B2"][@x"0x9A2EA935F7BC8F62"]
	end, var_22_20)

	local function var_22_21(arg_25_0)
		if arg_25_0 ~= nil then
			var_22_3[@x"0x2190A8F8A5547ED0"][@x"0x1AE0A458164E4B8D"]:setText(arg_25_0)
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_26_0)
		return arg_26_0[@x"0xEAF88E725DBA94B2"][@x"0x8BB0487D682C0149"]
	end, var_22_21)

	local function var_22_22(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			arg_27_1:setText(StringConcat(arg_27_0, "#", false))
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_17, function(arg_28_0)
		return arg_28_0[@x"0x98A3024830754A20"]
	end, var_22_22)

	local function var_22_23(arg_29_0, arg_29_1)
		SOUNDS[@x"0xD2CBD76FA26AF613"](arg_29_1:GetDataSource()[@x"0xEAF88E725DBA94B2"][@x"0x7E029512FB7D9AB3"], var_22_5)
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_30_0)
		return arg_30_0[@x"0xEAF88E725DBA94B2"][@x"0x7E029512FB7D9AB3"]
	end, var_22_23)

	local function var_22_24(arg_31_0, arg_31_1)
		_G[@x"0x4DEDEDB296CBE5CE"][@x"0x109D86C96B04B47C"](arg_31_1, var_22_5, arg_31_1:GetDataSource()[@x"0xEAF88E725DBA94B2"][@x"0x52A9AA2E6BB615E5"])
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_32_0)
		return arg_32_0[@x"0xEAF88E725DBA94B2"][@x"0x52A9AA2E6BB615E5"]
	end, var_22_24)

	local function var_22_25(arg_33_0, arg_33_1)
		VDS[@x"0xF94B3F18D04CDF63"](arg_33_1, var_22_5, arg_33_1:GetDataSource()[@x"0xEAF88E725DBA94B2"][@x"0xB5AC62320935C74D"], 0)
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_34_0)
		return arg_34_0[@x"0xEAF88E725DBA94B2"][@x"0xB5AC62320935C74D"]
	end, var_22_25)

	return var_22_3
end

MenuBuilder.registerType(@x"0x7793FADBAB469C9D", ScriptedWidgetVictoryDefeatScreenBongo)
LockTable(_M)
