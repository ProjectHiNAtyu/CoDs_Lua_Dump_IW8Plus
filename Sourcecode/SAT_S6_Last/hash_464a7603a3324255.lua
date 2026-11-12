modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xD35D216397D8575A"]:AnimateSequenceBinary(@a"0x464A7603A3324255", 0, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD0D288DD78D76319"]:AnimateSequenceBinary(@a"0x464A7603A3324255", 2, 1)

			if arg_3_0[@x"0xDCE2AF03FA4E881F"] then
				-- block empty
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD0D288DD78D76319"]:AnimateSequenceBinary(@a"0x464A7603A3324255", 3, 1)

			if arg_4_0[@x"0xDCE2AF03FA4E881F"] then
				-- block empty
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD35D216397D8575A"]:AnimateSequenceBinary(@a"0x464A7603A3324255", 4, 3)

			if arg_5_0[@x"0xDCE2AF03FA4E881F"] then
				-- block empty
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD35D216397D8575A"]:AnimateSequenceBinary(@a"0x464A7603A3324255", 7, 3)

			if arg_6_0[@x"0xDCE2AF03FA4E881F"] then
				-- block empty
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0FA3391DB68E4425"] = var_1_3,
			[@x"0x70D885806B56289E"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSetActiveMissionButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)

	var_7_3.id = @x"0x6FA6603C98347314"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x70095EDF07506AF0"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xD0D288DD78D76319"

	var_7_9:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x02F30DA4EA89649A"], 0)
	var_7_9:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xD0D288DD78D76319"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xD35D216397D8575A"

	var_7_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BAB404C9FF12F48"), 0)
	var_7_11:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_11:SetFontSize(20 * _PT)
	var_7_11:SetMinFontSize(18 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetTracking(1, 0)
	var_7_11:SetAlignment(1)
	var_7_11:SetVerticalAlignment(1)
	var_7_11:SetAutoScroll(2)
	var_7_11:SetAutoScrollStyle(1)
	var_7_11:SetScrollOnParentFocus(true)
	var_7_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, -20, -25, 25)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xD35D216397D8575A"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_7_5
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_7_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xDCE2AF03FA4E881F"] = var_7_13

	var_7_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_8_0) == false then
			var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_7_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_7_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_9_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_9_0) == false then
			var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
		end
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		if not CONDITIONS[@x"0x4C90BD2A41B080F5"](var_7_3) then
			var_7_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
		end
	end)
	var_7_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_11_0, @x"0x0FA3391DB68E4425")
	end)
	var_7_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_12_0, @x"0x70D885806B56289E")
	end)
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_14()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0x0FA3391DB68E4425")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0x70D885806B56289E")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x4A6288633CD8626B"]:AddSubscriber(var_7_3, var_7_5, var_7_14)

	local function var_7_15()
		if DatasourceUtils[@x"0x890567550AD4ABF9"](var_7_5, _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x9D09BEBC45401C92"], 1) then
			var_7_0[@x"0x8BB794E91C0B6CA4"](var_7_3[@x"0xD35D216397D8575A"], "SAT_OB/OPERATION_COMPLETE_LABEL")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x9D09BEBC45401C92"]:AddSubscriber(var_7_3, var_7_5, var_7_15)

	return var_7_3
end

MenuBuilder.registerType(@x"0x6FA6603C98347314", OBSetActiveMissionButton)
LockTable(_M)
