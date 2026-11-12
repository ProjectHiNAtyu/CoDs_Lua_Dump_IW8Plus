modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6B784E29DEA3DB13"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 0, 1)
			arg_2_0[@x"0x8EB42961D7F71157"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6B784E29DEA3DB13"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 6, 1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 7, 1)
			arg_6_0[@x"0x8EB42961D7F71157"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 8, 2)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6B784E29DEA3DB13"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 10, 2)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 12, 2)
			arg_7_0[@x"0x8EB42961D7F71157"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 14, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6B784E29DEA3DB13"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 16, 1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 17, 1)
			arg_8_0[@x"0x8EB42961D7F71157"]:AnimateSequenceBinary(@a"0x05DD16CFF52666F6", 18, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0FA3391DB68E4425",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return CONDITIONS[@x"0x07D00413E93642E7"](arg_9_0) or var_9_0 and var_9_0[@x"0x44B612BA739B38F0"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x44B612BA739B38F0"]:GetValue(arg_9_1) == true
		end
	}
}

function ZMMenuButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 64)

	var_10_3.id = @x"0x3246871AF1E086B7"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_10_5
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_10_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x70095EDF07506AF0"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x6B784E29DEA3DB13"

	var_10_10:SetAlpha(0, 0)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x6B784E29DEA3DB13"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_10_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_12:SetAlpha(0.8, 0)
	var_10_12:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_12:SetFontSize(28 * _PT)
	var_10_12:SetMinFontSize(20 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(0)
	var_10_12:SetVerticalAlignment(1)
	var_10_12:SetAnchorsAndPosition(0, 0, 0, 0, 17, -31, 0, 0)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0x39F7FCEC8FCB623D"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x8EB42961D7F71157"

	var_10_14:SetVisible(false)
	var_10_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_10_14:setImage(RegisterMaterial(@a"0x4B1EEA82B37689DC"), 0)
	var_10_14:SetFixedAspectRatioImage(true)
	var_10_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_14:SetFixedAspectRatioImageNoTile(true)
	var_10_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -31, -15, -8, 8)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x8EB42961D7F71157"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x411718048053795A"

	var_10_16:SetVisible(false)
	var_10_16:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_16:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_10_16:SetFontSize(16 * _PT)
	var_10_16:SetMinFontSize(16 * _PT)
	var_10_16:SetWordWrap(false)
	var_10_16:SetTracking(0.9, 0)
	var_10_16:SetAlignment(0)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 17, 310, -24.5, -2.5)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x411718048053795A"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_10_5
	})

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_10_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0xDCE2AF03FA4E881F"] = var_10_18

	var_10_3:addEventHandler(@x"0x6580790B036F0C6F", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)
	var_10_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_10_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_10_5
		end

		var_10_0[@x"0xDAB1BA9EE5CAF4F9"](arg_16_0)
	end)
	var_10_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_10_5
		end

		var_10_0[@x"0xDAB1BA9EE5CAF4F9"](arg_17_0)
	end)
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_19(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_12, function(arg_19_0)
		return arg_19_0[@x"0x39F7FCEC8FCB623D"]
	end, var_10_19)

	local function var_10_20(arg_20_0)
		if arg_20_0 ~= nil then
			var_10_3:SetCommand(var_10_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_10_3
			}, arg_20_0, var_10_5)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_21_0)
		return arg_21_0[@x"0x66655DCA2C3E8A12"]
	end, var_10_20)

	local function var_10_21(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:setText(arg_22_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_16, function(arg_23_0)
		return arg_23_0[@x"0xB48F78C62CAB376F"]
	end, var_10_21)

	local function var_10_22(arg_24_0)
		if arg_24_0 ~= nil then
			var_10_3:SetAutoId(arg_24_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_25_0)
		return arg_25_0[@x"0x488CA93AA60DC466"]
	end, var_10_22)

	local function var_10_23(arg_26_0)
		if arg_26_0 ~= nil then
			var_10_3:UpdateAnimationState()
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_27_0)
		return arg_27_0[@x"0x44B612BA739B38F0"]
	end, var_10_23)

	return var_10_3
end

MenuBuilder.registerType(@x"0x3246871AF1E086B7", ZMMenuButton)
LockTable(_M)
