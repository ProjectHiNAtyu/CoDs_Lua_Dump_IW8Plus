modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4526582479FB0B34", @x"0x893369CC8B0459E9")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) and not CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9A78738144B74F30", {
			onComplete = function()
				arg_1_0:dispatchEventToRoot({
					name = @x"0x6F07EB42279702F8"
				})
			end
		})
	end

	if not CONDITIONS[@x"0x78396DDF5C25CFB8"](arg_1_0) then
		if not IsCodcaster() and CONDITIONS[@x"0x13952BBB8E7D893C"]() and Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x7134DE37EAD15D94") then
			arg_1_0[@x"0xB9A5980060169F5F"]:SetAlpha(0)
		end

		local function var_1_0(arg_3_0)
			if CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xE7D7D9BB30D5BAFD")
			end

			local var_3_0 = true

			if var_3_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xD838B7B5C040E1E6")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x860DF77F40C9B30B")
			end
		end

		local function var_1_1(arg_4_0, arg_4_1)
			HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
				VTOLBoostInstruction = arg_4_0[@x"0x06C422B01DCB45A8"],
				VTOLFireInstruction = arg_4_0[@x"0x2EC407F540015F2B"],
				VTOLMissileInstruction = arg_4_0[@x"0xD135F3CDF6F05101"],
				VTOLThermalVisionInstruction = arg_4_0[@x"0xDFFE2C5DD37B4412"]
			}, HUDUtils.InstructionInputContext.Flying)
			var_1_0(arg_1_0)

			if arg_4_0[@x"0xB9A5980060169F5F"] then
				HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
					ExitInstruction = arg_1_0[@x"0xB9A5980060169F5F"]
				})
				arg_4_0[@x"0xB9A5980060169F5F"][@x"0x6BD068E64DD33F7B"]:SetButtonPromptToHold()
			end
		end

		arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x1EFA6B8C32E6606B"] and arg_7_0[@x"0x1EFA6B8C32E6606B"][@x"0xB9A5980060169F5F"] then
				arg_7_0[@x"0x1EFA6B8C32E6606B"][@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x44F6FD832646AAAE", 0, 1)
			end

			if arg_7_0[@x"0x1EFA6B8C32E6606B"] and arg_7_0[@x"0x1EFA6B8C32E6606B"][@x"0x06C422B01DCB45A8"] then
				arg_7_0[@x"0x1EFA6B8C32E6606B"][@x"0x06C422B01DCB45A8"]:AnimateSequenceBinary(@a"0x44F6FD832646AAAE", 1, 1)
			end

			arg_7_0[@x"0x1EFA6B8C32E6606B"][@x"0x2EC407F540015F2B"]:AnimateSequenceBinary(@a"0x44F6FD832646AAAE", 2, 1)
			arg_7_0[@x"0x1EFA6B8C32E6606B"][@x"0xD135F3CDF6F05101"]:AnimateSequenceBinary(@a"0x44F6FD832646AAAE", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x71A775C0D8111B80"] then
				ACTIONS.AnimateSequence(arg_8_0[@x"0x71A775C0D8111B80"], @x"0xD838B7B5C040E1E6")
			end

			if arg_8_0[@x"0x1EFA6B8C32E6606B"] and arg_8_0[@x"0x1EFA6B8C32E6606B"][@x"0x06C422B01DCB45A8"] then
				arg_8_0[@x"0x1EFA6B8C32E6606B"][@x"0x06C422B01DCB45A8"]:AnimateSequenceBinary(@a"0x44F6FD832646AAAE", 4, 1)
			end
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x71A775C0D8111B80"] then
				ACTIONS.AnimateSequence(arg_9_0[@x"0x71A775C0D8111B80"], @x"0x860DF77F40C9B30B")
			end

			if arg_9_0[@x"0x1EFA6B8C32E6606B"] and arg_9_0[@x"0x1EFA6B8C32E6606B"][@x"0x06C422B01DCB45A8"] then
				arg_9_0[@x"0x1EFA6B8C32E6606B"][@x"0x06C422B01DCB45A8"]:AnimateSequenceBinary(@a"0x44F6FD832646AAAE", 5, 1)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xE7D7D9BB30D5BAFD"] = var_5_1,
			[@x"0xD838B7B5C040E1E6"] = var_5_2,
			[@x"0x860DF77F40C9B30B"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0xD838B7B5C040E1E6"] = 0,
			[@x"0x860DF77F40C9B30B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VtolWarshipControls(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new()

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_4.id = @x"0x576145897CBFA776"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7
	local var_10_8 = var_10_3.BuildRegisteredType(@x"0x893369CC8B0459E9", {
		controllerIndex = var_10_6
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x71A775C0D8111B80"

	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, 0.02, 0.02, 0.04, 0.04)
	var_10_4:addElement(var_10_8)

	var_10_4[@x"0x71A775C0D8111B80"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.UIHorizontalStackedLayout.new({
		controller = var_10_6
	})

	var_10_4[@x"0x1EFA6B8C32E6606B"] = var_10_10
	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x1EFA6B8C32E6606B"

	var_10_10:SetAlignment(1)
	var_10_10:SetVerticalAlignment(1)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 434, 1513, 980.5, 1067.5)
	var_10_10:SetIgnoreInvisibleChildren(true)
	var_10_4:addElement(var_10_10)

	if not var_10_0[@x"0xB74423E76DECE3E4"]() and not CODCASTER_CONDITIONS.IsCodcaster() then
		var_10_10[@x"0xB9A5980060169F5F"] = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			[@x"0x76CEFAD442FF2FD9"] = 12,
			controllerIndex = var_10_6
		})
		var_10_10[@x"0xB9A5980060169F5F"][@x"0x08B72E07B55C3AC0"] = @x"0x06187CFCFFB78EFD"

		var_10_10[@x"0xB9A5980060169F5F"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
		var_10_10[@x"0xB9A5980060169F5F"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -55.5, -31.5)

		var_10_4[@x"0xB9A5980060169F5F"] = var_10_10[@x"0xB9A5980060169F5F"]

		var_10_10:addElement(var_10_10[@x"0xB9A5980060169F5F"])
	end

	if not var_10_0[@x"0x6597DBC5B9C78590"]() and var_10_0[@x"0x152450F51C5B06DE"](var_10_6, "ui_killstreak_boost_button_enabled") then
		var_10_10[@x"0x06C422B01DCB45A8"] = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			[@x"0x76CEFAD442FF2FD9"] = 12,
			controllerIndex = var_10_6
		})
		var_10_10[@x"0x06C422B01DCB45A8"][@x"0x08B72E07B55C3AC0"] = @x"0xE43BEA5D8A379CEE"

		var_10_10[@x"0x06C422B01DCB45A8"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x113176EDFF4F02A6"), 0)
		var_10_10[@x"0x06C422B01DCB45A8"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -55.5, -31.5)

		var_10_4[@x"0x06C422B01DCB45A8"] = var_10_10[@x"0x06C422B01DCB45A8"]

		var_10_10:addElement(var_10_10[@x"0x06C422B01DCB45A8"])
	end

	var_10_10[@x"0x2EC407F540015F2B"] = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		[@x"0x76CEFAD442FF2FD9"] = 12,
		controllerIndex = var_10_6
	})
	var_10_10[@x"0x2EC407F540015F2B"][@x"0x08B72E07B55C3AC0"] = @x"0xB2B22514C32EC1E1"

	var_10_10[@x"0x2EC407F540015F2B"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), 0)
	var_10_10[@x"0x2EC407F540015F2B"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -55.5, -31.5)

	var_10_4[@x"0x2EC407F540015F2B"] = var_10_10[@x"0x2EC407F540015F2B"]

	var_10_10:addElement(var_10_10[@x"0x2EC407F540015F2B"])

	var_10_10[@x"0xD135F3CDF6F05101"] = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		[@x"0x76CEFAD442FF2FD9"] = 12,
		controllerIndex = var_10_6
	})
	var_10_10[@x"0xD135F3CDF6F05101"][@x"0x08B72E07B55C3AC0"] = @x"0xEAFB248A1C04B00B"

	var_10_10[@x"0xD135F3CDF6F05101"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55BDDFE897EAAB44"), 0)
	var_10_10[@x"0xD135F3CDF6F05101"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -55.5, -31.5)

	var_10_4[@x"0xD135F3CDF6F05101"] = var_10_10[@x"0xD135F3CDF6F05101"]

	var_10_10:addElement(var_10_10[@x"0xD135F3CDF6F05101"])

	if not var_10_0[@x"0x6597DBC5B9C78590"]() then
		var_10_10[@x"0xDFFE2C5DD37B4412"] = var_10_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			[@x"0x76CEFAD442FF2FD9"] = 12,
			controllerIndex = var_10_6
		})
		var_10_10[@x"0xDFFE2C5DD37B4412"][@x"0x08B72E07B55C3AC0"] = @x"0x644FEADBD2828118"

		var_10_10[@x"0xDFFE2C5DD37B4412"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FC29F4463A684FF"), 0)
		var_10_10[@x"0xDFFE2C5DD37B4412"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -55.5, -31.5)

		var_10_4[@x"0xDFFE2C5DD37B4412"] = var_10_10[@x"0xDFFE2C5DD37B4412"]

		var_10_10:addElement(var_10_10[@x"0xDFFE2C5DD37B4412"])
	end

	local var_10_11
	local var_10_12 = var_10_2.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_10_12:SetRGB(0, 0)
	var_10_12:SetAlpha(0, 0)
	var_10_4:addElement(var_10_12)

	var_10_4[@x"0x5CB272120B109463"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_2.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_10_14:SetAlpha(0, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x025195727D9B0011"), 0)
	var_10_4:addElement(var_10_14)

	var_10_4[@x"0x17CBB4A98618CD49"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_2.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x61AFE66492672F27"

	var_10_16:SetAlpha(0, 0)
	var_10_16:setImage(RegisterMaterial(@a"0x327D361942417067"), 0)
	var_10_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253, 253, -78.96, 58.04)
	var_10_4:addElement(var_10_16)

	var_10_4[@x"0x61AFE66492672F27"] = var_10_16

	if not var_10_0[@x"0xB74423E76DECE3E4"]() and not CODCASTER_CONDITIONS.IsCodcaster() then
		local function var_10_17()
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"]:GetValue(var_10_6) == 0 then
				var_10_1[@x"0x473C88705AE1B9B4"](var_10_4[@x"0xB9A5980060169F5F"], var_10_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"], 200)
			end

			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"]:GetValue(var_10_6) ~= 0 then
				var_10_1[@x"0x473C88705AE1B9B4"](var_10_4[@x"0xB9A5980060169F5F"], var_10_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"], 0)
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xD5759248D36DC581"]:AddSubscriber(var_10_4, var_10_6, var_10_17)
	end

	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x5CB272120B109463"], false)

	if not var_10_0[@x"0x78396DDF5C25CFB8"]() then
		var_10_1[@x"0x0DB2D8D6959A92CC"](var_10_4[@x"0x5CB272120B109463"])
	end

	if not var_10_0[@x"0x78396DDF5C25CFB8"]() then
		var_10_1[@x"0x0DB2D8D6959A92CC"](var_10_4[@x"0x17CBB4A98618CD49"])
	end

	var_0_0(var_10_4, var_10_6, arg_10_1)

	if var_10_0[@x"0x561D939732382D6D"](var_10_6) then
		var_10_1.AnimateSequence(var_10_4, @x"0xE7D7D9BB30D5BAFD")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x576145897CBFA776", VtolWarshipControls)
LockTable(_M)
