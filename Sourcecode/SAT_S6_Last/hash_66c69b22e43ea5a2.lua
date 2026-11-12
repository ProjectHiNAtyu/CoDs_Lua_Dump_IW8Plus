modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:addEventHandler(@x"0x45F8D28CD7C158F7", arg_1_1)
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetUpdateHandler = var_0_0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end

	arg_2_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_3_0, arg_3_1)
		SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x2BCA17D540D6D82E", -1)
	end)
	SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x2BCA17D540D6D82E", 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x512B4B435E30C025"]:AnimateSequenceBinary(@a"0x66C69B22E43EA5A2", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x66C69B22E43EA5A2", 1, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x66C69B22E43EA5A2", 6, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1,
			[@x"0x61368A29B9B51FF8"] = var_4_2,
			[@x"0x290E7376E4390E04"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x61368A29B9B51FF8"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x290E7376E4390E04"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_9_0, arg_9_1)
		arg_9_0[@x"0x512B4B435E30C025"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			38,
			FONTS.HitmarkerTextRegular.File,
			0,
			2,
			SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"],
			0,
			60,
			15 * _PT,
			0,
			33,
			0,
			0,
			36,
			1,
			0
		})

		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x512B4B435E30C025"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_10_0[@x"0x512B4B435E30C025"]:SetMinFontSize(14 * _PT)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x66C69B22E43EA5A2", 7, 2)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x512B4B435E30C025"]:AnimateSequenceBinary(@a"0x66C69B22E43EA5A2", 9, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x66C69B22E43EA5A2", 10, 5)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x66C69B22E43EA5A2", 15, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x089C5407B545B39A"] = var_9_1,
			[@x"0x61368A29B9B51FF8"] = var_9_2,
			[@x"0x290E7376E4390E04"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x61368A29B9B51FF8"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x290E7376E4390E04"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function CalibrationSwatch(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 400)

	var_15_2.id = @x"0xC50A21106D55876F"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States
	var_15_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_1.BuildRegisteredType(@x"0x1A97F8875C8FDD47", {
		controllerIndex = var_15_4
	})

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_6:setImage(RegisterMaterial(@a"0x6DA4BD37D90DDB77"), 0)
	var_15_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 29, 0)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIText.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x512B4B435E30C025"

	var_15_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_8:SetAlpha(0.5, 0)
	var_15_8:setText("", 0)
	var_15_8:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_8:SetFontSize(26 * _PT)
	var_15_8:SetMinFontSize(26 * _PT)
	var_15_8:SetWordWrap(true)
	var_15_8:SetTracking(-0.4, 0)
	var_15_8:SetAlignment(1)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -171, 171, -43, -11)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x512B4B435E30C025"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.BuildRegisteredType(@x"0x1A97F8875C8FDD47", {
		controllerIndex = var_15_4
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_15_10:SetRGB(0, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x4B8D700B704DFF7E"), 0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -191, 191, -36, 60)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0xDBFF4CC56C2092F0"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_15_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_12:SetAlpha(0, 0)
	var_15_12:setText("", 0)
	var_15_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_12:SetFontSize(18 * _PT)
	var_15_12:SetMinFontSize(18 * _PT)
	var_15_12:SetWordWrap(true)
	var_15_12:SetAlignment(1)
	var_15_12:SetVerticalAlignment(1)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 125, 4, 22)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x39F7FCEC8FCB623D"] = var_15_12

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xC50A21106D55876F", CalibrationSwatch)
LockTable(_M)
