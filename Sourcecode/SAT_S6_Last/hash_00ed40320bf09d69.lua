modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x00ED40320BF09D69", 0, 2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x00ED40320BF09D69", 2, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			var_0_0(arg_4_0, arg_4_1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			var_0_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x00ED40320BF09D69", 3, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF622F81FDFFA8D73"] = var_2_1,
			[@x"0x84E5BBD657F95C74"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x00ED40320BF09D69", 5, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x00ED40320BF09D69", 6, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0x6580790B036F0C6F"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0FA3391DB68E4425",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x85FA6B2A9DC52236"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0x85FA6B2A9DC52236"]:GetValue(arg_11_1) == true
		end
	}
}

function LPPrematchButton(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIButton.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 312, 0, 45)

	var_12_3.id = @x"0x2E490BAD3EE17A1B"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7
	local var_12_8 = var_12_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_12_5
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_12_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x70095EDF07506AF0"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_12_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_10:SetAlpha(0.9, 0)
	var_12_10:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(20 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(0)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetAnchorsAndPosition(0, 0, 0, 0, 17, -3, 0, 0)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x39F7FCEC8FCB623D"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x8EB42961D7F71157"

	var_12_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_12:setImage(RegisterMaterial(@a"0x4B1EEA82B37689DC"), 0)
	var_12_12:SetFixedAspectRatioImage(true)
	var_12_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_12:SetFixedAspectRatioImageNoTile(true)
	var_12_12:SetAnchorsAndPosition(0.95, 0.05, 0.5, 0.5, -20, 0, -8, 12)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0x8EB42961D7F71157"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIStyledText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_12_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_12_14:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_14:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_12_14:SetFontSize(16 * _PT)
	var_12_14:SetMinFontSize(16 * _PT)
	var_12_14:SetWordWrap(false)
	var_12_14:SetTracking(0.9, 0)
	var_12_14:SetAlignment(2)
	var_12_14:SetVerticalAlignment(1)
	var_12_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_14:SetAnchorsAndPosition(0.8, 0.2, 0.05, 0.05, -208.92, 28.08, 0, 0)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0x0CC44970C8397929"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_12_5
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_12_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0xDCE2AF03FA4E881F"] = var_12_16

	var_12_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_12_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	var_12_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_15_0, @x"0xF622F81FDFFA8D73")
	end)
	var_12_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_16_0, @x"0x84E5BBD657F95C74")
	end)
	var_12_3:addEventHandler(@x"0xA2084483267205E9", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_17_0, @x"0x6580790B036F0C6F")
	end)
	var_12_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_18_0, @x"0x6580790B036F0C6F")
	end)
	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")

	local function var_12_17(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_10, function(arg_20_0)
		return arg_20_0[@x"0x39F7FCEC8FCB623D"]
	end, var_12_17)

	local function var_12_18(arg_21_0)
		if arg_21_0 ~= nil then
			var_12_3:SetCommand(var_12_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_12_3
			}, arg_21_0, var_12_5)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_22_0)
		return arg_22_0[@x"0x66655DCA2C3E8A12"]
	end, var_12_18)

	local function var_12_19(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:setText(arg_23_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_14, function(arg_24_0)
		return arg_24_0[@x"0x22967D3685EC84CC"]
	end, var_12_19)

	local function var_12_20(arg_25_0)
		if arg_25_0 ~= nil then
			var_12_3[@x"0x8EB42961D7F71157"]:SetVisible(arg_25_0)
			var_12_3:SetButtonDisabled(arg_25_0)
			var_12_3:UpdateAnimationState()
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_26_0)
		return arg_26_0[@x"0x85FA6B2A9DC52236"]
	end, var_12_20)

	if var_12_3:GetDataSource()[@x"0x44B612BA739B38F0"]:GetValue(var_12_5) ~= nil and var_12_3:GetDataSource()[@x"0x44B612BA739B38F0"]:GetValue(var_12_5) == false then
		WEAPON[@x"0xEF4C4E92E2081863"](var_12_3, var_12_5)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0[@x"0x1A701BD5CF3DD9A4"](var_12_3[@x"0x0CC44970C8397929"], var_12_1.AlignmentEnum.Left)
		var_12_0[@x"0x1A701BD5CF3DD9A4"](var_12_3[@x"0x39F7FCEC8FCB623D"], var_12_1.AlignmentEnum.Right)
		var_12_0[@x"0x790D6632598672B9"](var_12_3[@x"0x8EB42961D7F71157"], -260, -2)
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0x2E490BAD3EE17A1B", LPPrematchButton)
LockTable(_M)
