modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8EB42961D7F71157"]:AnimateSequenceBinary(@a"0x13178FE88D467E8F", 0, 1)
			arg_4_0[@x"0x411718048053795A"]:AnimateSequenceBinary(@a"0x13178FE88D467E8F", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0FA3391DB68E4425",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x44B612BA739B38F0"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x44B612BA739B38F0"]:GetValue(arg_7_1) == true
		end
	}
}

function FiringRangePauseMenuButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 0, 56)

	var_8_3.id = @x"0x3A8F32974A1F7A4C"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_8_8 = var_8_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
			controllerIndex = var_8_5
		})

		var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

		var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_8_3:addElement(var_8_8)

		var_8_3[@x"0x70095EDF07506AF0"] = var_8_8
	end

	local var_8_9
	local var_8_10 = var_8_1.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_8_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_10:SetAlpha(0.8, 0)
	var_8_10:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_10:SetFontSize(28 * _PT)
	var_8_10:SetMinFontSize(20 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 367, -3, 53)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x39F7FCEC8FCB623D"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_8_5
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_8_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xDCE2AF03FA4E881F"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x8EB42961D7F71157"

	var_8_14:SetVisible(false)
	var_8_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_8_14:setImage(RegisterMaterial(@a"0x4B1EEA82B37689DC"), 0)
	var_8_14:SetFixedAspectRatioImage(true)
	var_8_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_14:SetFixedAspectRatioImageNoTile(true)
	var_8_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -311, -295, -47, -31)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x8EB42961D7F71157"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x411718048053795A"

	var_8_16:SetVisible(false)
	var_8_16:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_16:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_8_16:SetFontSize(16 * _PT)
	var_8_16:SetMinFontSize(16 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetTracking(0.9, 0)
	var_8_16:SetAlignment(0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 17, 310, -24.5, -2.5)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x411718048053795A"] = var_8_16

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_17(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_10, function(arg_10_0)
		return arg_10_0[@x"0x39F7FCEC8FCB623D"]
	end, var_8_17)

	local function var_8_18(arg_11_0)
		if arg_11_0 ~= nil then
			var_8_3:SetCommand(var_8_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_8_3
			}, arg_11_0, var_8_5)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_12_0)
		return arg_12_0[@x"0x66655DCA2C3E8A12"]
	end, var_8_18)

	local function var_8_19(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_16, function(arg_14_0)
		return arg_14_0[@x"0xB48F78C62CAB376F"]
	end, var_8_19)

	local function var_8_20(arg_15_0)
		if arg_15_0 ~= nil then
			var_8_3:UpdateAnimationState()
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_16_0)
		return arg_16_0[@x"0x44B612BA739B38F0"]
	end, var_8_20)

	local function var_8_21(arg_17_0, arg_17_1)
		var_8_0[@x"0xCE3D505A33B56FAB"](arg_17_1, var_8_5, arg_17_1:GetDataSource()[@x"0x44B612BA739B38F0"])
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_18_0)
		return arg_18_0[@x"0x44B612BA739B38F0"]
	end, var_8_21)
	WEAPON[@x"0xEF4C4E92E2081863"](var_8_3, var_8_5)

	return var_8_3
end

MenuBuilder.registerType(@x"0x3A8F32974A1F7A4C", FiringRangePauseMenuButton)
LockTable(_M)
