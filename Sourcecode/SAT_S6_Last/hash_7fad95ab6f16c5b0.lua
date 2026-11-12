modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 0, 1)
			arg_2_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 1, 1)
			arg_2_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 2, 1)
			arg_2_0[@x"0xCAD965346754526F"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 3, 4)
			arg_2_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 7, 6)
			arg_2_0[@x"0xB3FB5C90491BF903"]:SetMinFontSize(18 * _PT)
			arg_2_0[@x"0x289BCA0DAB51374B"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 13, 3)
			arg_2_0[@x"0x289BCA0DAB51374B"]:SetMinFontSize(18 * _PT)
			arg_2_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 16, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x289BCA0DAB51374B"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 17, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 19, 1)
			arg_5_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 20, 1)
			arg_5_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 21, 1)
			arg_5_0[@x"0xCAD965346754526F"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 22, 4)
			arg_5_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 26, 6)
			arg_5_0[@x"0xB3FB5C90491BF903"]:SetMinFontSize(18 * _PT)
			arg_5_0[@x"0x289BCA0DAB51374B"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 32, 5)
			arg_5_0[@x"0x289BCA0DAB51374B"]:SetMinFontSize(16 * _PT)
			arg_5_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x7FAD95AB6F16C5B0", 37, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialLocalPlayer(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 516, 0, 60)

	var_7_3.id = @x"0x6C9F3FDA455823D4"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_7_8:SetFixedAspectRatioImage(true)
	var_7_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_8:SetFixedAspectRatioImageNoTile(true)
	var_7_8:SetAlignment(1)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 48, 86, -19, 19)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x1AE0A531521AB5E6"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_7_5,
		dataContext = var_7_6 and var_7_6[@x"0x4580FAB03B7EB9C0"] and var_7_6[@x"0x4580FAB03B7EB9C0"][@x"0x08AD5007B5542001"]
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

	local function var_7_11(arg_8_0, arg_8_1)
		var_7_10:SetDataSource(arg_8_0, arg_8_1)
	end

	var_7_3:SetupDataIndirection({
		@x"0x4580FAB03B7EB9C0",
		@x"0x08AD5007B5542001"
	}, var_7_11)
	var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 44.5, 89.5, -22.5, 22.5)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x49BF4460CE0A3E41"] = var_7_10

	local var_7_12
	local var_7_13 = var_7_1.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_7_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_13:SetFontSize(16 * _PT)
	var_7_13:SetMinFontSize(16 * _PT)
	var_7_13:SetWordWrap(false)
	var_7_13:SetAlignment(1)
	var_7_13:SetVerticalAlignment(1)
	var_7_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 4, 54, -12, 12)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x6DB3201FD1EB3847"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xCAD965346754526F"

	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 76, 100, 36, 60)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0xCAD965346754526F"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIStyledText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_7_17:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_7_17:SetFont(FONT_HANDLE.BattleNetBold)
	var_7_17:SetFontSize(18 * _PT)
	var_7_17:SetMinFontSize(18 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(0)
	var_7_17:ForceLeftToRightTextDirection(true)
	var_7_17:SetAutoScroll(1)
	var_7_17:SetAutoScrollStyle(1)
	var_7_17:SetStartupDelay(1000)
	var_7_17:SetLineHoldTime(400)
	var_7_17:SetAnimMoveTime(1000)
	var_7_17:SetAnimMoveSpeed(50)
	var_7_17:SetEndDelay(1000)
	var_7_17:SetCrossfadeTime(400)
	var_7_17:SetFadeInTime(300)
	var_7_17:SetFadeOutTime(300)
	var_7_17:SetScrollOnParentFocus(true)
	var_7_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 115, 415, -21.5, 8.5)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0xB3FB5C90491BF903"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_1.UIStyledText.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x289BCA0DAB51374B"

	var_7_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_7_19:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_19:SetFontSize(18 * _PT)
	var_7_19:SetMinFontSize(18 * _PT)
	var_7_19:SetWordWrap(false)
	var_7_19:SetAlignment(0)
	var_7_19:SetAutoScroll(1)
	var_7_19:SetAutoScrollStyle(1)
	var_7_19:SetStartupDelay(1000)
	var_7_19:SetLineHoldTime(400)
	var_7_19:SetAnimMoveTime(1000)
	var_7_19:SetAnimMoveSpeed(50)
	var_7_19:SetEndDelay(1000)
	var_7_19:SetCrossfadeTime(400)
	var_7_19:SetFadeInTime(300)
	var_7_19:SetFadeOutTime(300)
	var_7_19:SetScrollOnParentFocus(false)
	var_7_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 115, 415, 0, 26)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x289BCA0DAB51374B"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIImage.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_7_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_21:SetAlpha(0.2, 0)
	var_7_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 98, 99, -18, 18)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0x1B3E3B5EEDD73826"] = var_7_21

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_22(arg_9_0)
		if arg_9_0 ~= nil then
			var_7_3[@x"0xB3FB5C90491BF903"]:setText(SOCIAL[@x"0x55C342D264D1BFB5"](arg_9_0, var_7_3:GetDataSource() and var_7_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_7_5))

			local var_9_0 = var_7_3[@x"0xCAD965346754526F"]
			local var_9_1 = var_9_0

			var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, SOCIAL[@x"0x3EC2A2C0CB8BAAEF"](arg_9_0, var_7_5))
			var_7_3[@x"0xCAD965346754526F"]:SetRGB(SOCIAL[@x"0xBAFA6833B0972B35"](arg_9_0, var_7_5))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_10_0)
		return arg_10_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_7_22)

	local function var_7_23(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_19, function(arg_12_0)
		return arg_12_0[@x"0x4580FAB03B7EB9C0"][@x"0x2E0A485F7FFCF924"]
	end, var_7_23)

	local function var_7_24(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_8, function(arg_14_0)
		return arg_14_0[@x"0x4580FAB03B7EB9C0"][@x"0x14B0C0E0407FE7B9"]
	end, var_7_24)

	local function var_7_25(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_13, function(arg_16_0)
		return arg_16_0[@x"0x4580FAB03B7EB9C0"][@x"0x0352F1AE830F8FD8"]
	end, var_7_25)

	local function var_7_26(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:SetRGB(arg_17_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_13, function(arg_18_0)
		return arg_18_0[@x"0x4580FAB03B7EB9C0"][@x"0xD72FE13DF8D0D93F"]
	end, var_7_26)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0xC99E6A15754B68C4"]:AddSubscriber(var_7_3, var_7_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x1AE0A531521AB5E6"]:SetVisible(Not(SOCIAL[@x"0x30378B0A305C2821"](arg_19_0, var_7_5)))
		arg_19_1[@x"0x49BF4460CE0A3E41"]:SetVisible(SOCIAL[@x"0x30378B0A305C2821"](arg_19_0, var_7_5))
		arg_19_1[@x"0x6DB3201FD1EB3847"]:SetVisible(Not(SOCIAL[@x"0x30378B0A305C2821"](arg_19_0, var_7_5)))
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x6C9F3FDA455823D4", SocialLocalPlayer)
LockTable(_M)
