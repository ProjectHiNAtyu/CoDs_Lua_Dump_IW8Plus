modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 0, 1)
			arg_2_0[@x"0xC8C148D79F7F1322"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 1, 1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 2, 1)

			if arg_2_0[@x"0xD03907A7428CC296"] then
				arg_2_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 3, 1)
			end

			if arg_2_0[@x"0x4295C9C55BA5DB7B"] then
				arg_2_0[@x"0x4295C9C55BA5DB7B"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 4, 1)
			end

			if arg_2_0[@x"0x93B1D3AC614B6454"] then
				arg_2_0[@x"0x93B1D3AC614B6454"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 5, 1)
			end

			if arg_2_0[@x"0x8D78C0B33E28DDD0"] then
				arg_2_0[@x"0x8D78C0B33E28DDD0"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 6, 1)
			end

			arg_2_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 7, 1)
			arg_2_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 8, 1)
			arg_2_0[@x"0x07CD1BAE80B46E39"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 9, 1)
			arg_2_0[@x"0x8955E7C00D5B5A70"]:AnimateSequenceBinaryLooping(@a"0x51880C52FE66C294", 10, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 11, 1)
			arg_4_0[@x"0xC8C148D79F7F1322"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 12, 1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 13, 1)

			if arg_4_0[@x"0xD03907A7428CC296"] then
				arg_4_0[@x"0xD03907A7428CC296"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 14, 1)
			end

			if arg_4_0[@x"0x4295C9C55BA5DB7B"] then
				arg_4_0[@x"0x4295C9C55BA5DB7B"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 15, 1)
			end

			if arg_4_0[@x"0x93B1D3AC614B6454"] then
				arg_4_0[@x"0x93B1D3AC614B6454"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 16, 1)
			end

			if arg_4_0[@x"0x8D78C0B33E28DDD0"] then
				arg_4_0[@x"0x8D78C0B33E28DDD0"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 17, 1)
			end

			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 18, 1)
			arg_4_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 19, 1)
			arg_4_0[@x"0x07CD1BAE80B46E39"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 20, 1)
			arg_4_0[@x"0x8955E7C00D5B5A70"]:AnimateSequenceBinary(@a"0x51880C52FE66C294", 21, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function TooltipWidgetBackground(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 32)

	var_6_3.id = @x"0xDD3D34AAE2C091E8"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_6_7:SetAlpha(0.15, 0)
	var_6_7:SetGlitchWidthMin(0.2)
	var_6_7:SetGlitchWidthMax(0.4)
	var_6_7:SetGlitchHeightMin(0.2)
	var_6_7:SetGlitchHeightMax(0.4)
	var_6_7:SetGlitchDistortRangeVMax(1)
	var_6_7:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_6_7:Setup9SliceImage(24, 24, 0.3, 0.3)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, -8, 8)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xC8C148D79F7F1322"

	var_6_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_6_9:SetAlpha(0.3, 0)
	var_6_9:SetGlitchWidthMin(0.2)
	var_6_9:SetGlitchWidthMax(0.4)
	var_6_9:SetGlitchHeightMin(0.2)
	var_6_9:SetGlitchHeightMax(0.4)
	var_6_9:SetGlitchDistortRangeVMax(1)
	var_6_9:SetPixelGridEnabled(true)
	var_6_9:SetPixelGridContrast(1, 0)
	var_6_9:SetPixelGridBlockWidth(1, 0)
	var_6_9:SetPixelGridBlockHeight(1, 0)
	var_6_9:SetPixelGridGutterWidth(2, 0)
	var_6_9:SetPixelGridGutterHeight(2, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_6_9:Setup9SliceImage(24, 24, 0.3, 0.3)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, -8, 8)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xC8C148D79F7F1322"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_11

	local var_6_12

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_6_13 = var_6_1.UIImage.new()

		var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xD03907A7428CC296"

		var_6_13:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x89D00007AB93EC5F"], 0)
		var_6_13:SetAlpha(0, 0)
		var_6_13:setImage(RegisterMaterial(@a"0x376B9130FC22698F"), 0)
		var_6_13:Setup9SliceImage(12, 12, 0.3, 0.3)
		var_6_3:addElement(var_6_13)

		var_6_3[@x"0xD03907A7428CC296"] = var_6_13
	end

	local var_6_14

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_6_15 = var_6_1.UIImage.new()

		var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x4295C9C55BA5DB7B"

		var_6_15:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x54BAAA6E67A2A002"], 0)
		var_6_15:SetAlpha(0, 0)
		var_6_15:setImage(RegisterMaterial(@a"0x6BCA75F1026B381A"), 0)
		var_6_15:Setup9SliceImage(12, 12, 0.3, 0.3)
		var_6_3:addElement(var_6_15)

		var_6_3[@x"0x4295C9C55BA5DB7B"] = var_6_15
	end

	local var_6_16

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_6_17 = var_6_1.UIImage.new()

		var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x93B1D3AC614B6454"

		var_6_17:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
		var_6_17:SetAlpha(0, 0)
		var_6_17:setImage(RegisterMaterial(@a"0x73011AA9E9401CA0"), 0)
		var_6_17:Setup9SliceImage(12, 12, 0.3, 0.3)
		var_6_3:addElement(var_6_17)

		var_6_3[@x"0x93B1D3AC614B6454"] = var_6_17
	end

	local var_6_18

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_6_19 = var_6_1.UIImage.new()

		var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x8D78C0B33E28DDD0"

		var_6_19:SetAlpha(0, 0)
		var_6_19:setImage(RegisterMaterial(@a"0x683D2C8A0C11C9F1"), 0)
		var_6_19:SetFixedAspectRatioImage(true)
		var_6_19:SetUVScale(0.3)
		var_6_3:addElement(var_6_19)

		var_6_3[@x"0x8D78C0B33E28DDD0"] = var_6_19
	end

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_6_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_6_21:SetAlpha(0.2, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x6AE7DC0C50B0362C"), 0)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xE9C2C0A6CE89F765"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_6_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_6_23:SetAlpha(0.6, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x3BC0D2AE0B281236"), 0)
	var_6_23:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0xA5F3E8D9198DE095"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_6_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_25:SetAlpha(0.5, 0)
	var_6_25:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_6_25:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x07CD1BAE80B46E39"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	ACTIONS[@x"0x8DF5762B6517083E"](var_6_27)
	var_6_27:SetHorizontalPivot(2)
	var_6_27:SetVerticalPivot(0)
	var_6_27:SetSaturationCorrection(0)
	var_6_27:setImage(RegisterMaterial(@a"0x23EE27592FC564BD"), 0)
	var_6_27:SetAnchorsAndPosition(1, 0, 0, 1, -24, -4, 4, 16)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x8955E7C00D5B5A70"] = var_6_27

	ACTIONS.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	return var_6_3
end

MenuBuilder.registerType(@x"0xDD3D34AAE2C091E8", TooltipWidgetBackground)
LockTable(_M)
