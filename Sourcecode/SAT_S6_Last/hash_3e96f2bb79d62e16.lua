modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E61EFED2BB4FC52", @x"0x8AE3CC3A57D279A6")
requireUnlessHotload(@a"0x4B77CBBD421A3D99", @x"0x84BB69F6F9B9026E")
requireUnlessHotload(@a"0x2790DDAFD7CA754F", @x"0xA7273E15D942FC0C")
requireUnlessHotload(@a"0x51957268F81AB7F1", @x"0x18EF8C20BE18EF3A")

local var_0_0 = 0
local var_0_1 = 0.2
local var_0_2 = 1.8
local var_0_3 = 2
local var_0_4 = 7
local var_0_5 = 12

local function var_0_6(arg_1_0)
	if arg_1_0 and arg_1_0 > 0 then
		return "+%.2f "
	else
		return "%.2f "
	end
end

local function var_0_7(arg_2_0)
	if arg_2_0._isTuningModified then
		local var_2_0 = arg_2_0[@x"0x08EC6855F56B8577"]:GetPercent()
		local var_2_1 = arg_2_0[@x"0xFA34F724CB4D2A3D"]:GetPercent()
		local var_2_2 = ClientWeapon[@x"0x7F90277737942DA6"](true, var_2_0, var_2_1)
		local var_2_3 = arg_2_0._loadoutWeaponData
		local var_2_4 = var_2_3

		for iter_2_0, iter_2_1 in var_2_3[@x"0x5BFDF96549DEE771"](var_2_4) do
			local var_2_5 = iter_2_1

			if iter_2_1[@x"0xE8D8971E4E50AED8"](var_2_5) == arg_2_0._currentAttachmentRef then
				local var_2_6 = iter_2_1

				iter_2_1[@x"0x1EB8A5184139EAB6"](var_2_6, 0, var_2_2.tunedX)

				local var_2_7 = iter_2_1

				iter_2_1[@x"0x1EB8A5184139EAB6"](var_2_7, 1, var_2_2.tunedY)
			end
		end
	end
end

local function var_0_8(arg_3_0, arg_3_1)
	if CONDITIONS[@x"0x2E91E7DFBB50C534"]() and CONDITIONS[@x"0xAC14A252852C56BA"]() then
		local function var_3_0(arg_4_0, arg_4_1, arg_4_2)
			var_0_7(arg_3_0)

			local var_4_0 = {
				fromGunsmith = true,
				loadoutWeaponData = arg_3_0._loadoutWeaponData,
				loadoutData = arg_3_0._loadoutData,
				weaponSlot = arg_3_0._weaponSlot
			}

			GUNSMITH[@x"0x5E0D667CBB19EC2F"](arg_3_0, arg_3_1, var_4_0)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.loadout.firingRange)
		end

		if arg_3_0.HelperBar then
			arg_3_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "right",
				priority = 1,
				isHold = true,
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x571B72F1718054D7"),
				callback = var_3_0
			})
		end
	end

	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		var_0_7(arg_5_0)
		LUI.FlowManager.RequestLeaveMenu(arg_5_0)
	end)

	if arg_3_0.HelperBar then
		arg_3_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "right",
			priority = 0,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x521B0FE155F00C99"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x591BEBABB62361A9")
		})
	end
end

local function var_0_9(arg_6_0, arg_6_1)
	arg_6_0._loadoutWeaponData = arg_6_1.loadoutWeaponData
	arg_6_0._loadoutData = arg_6_1.loadoutData
	arg_6_0._weaponSlot = arg_6_1.weaponSlot
	arg_6_0._weaponTable = arg_6_1.weaponTable
	arg_6_0._category = arg_6_1.category
	arg_6_0._weaponModel = arg_6_1.weaponModel
	arg_6_0._weaponRef = GL_HACK[@x"0x87CDD0659739D333"](arg_6_0._weaponTable.weapon)
	arg_6_0._currentAttachmentRef = GUNSMITH[@x"0x232B2484364F01FA"](arg_6_0._category, arg_6_0._weaponTable)
	arg_6_0._fullWeaponName = WEAPON[@x"0xF82505C42EE3A76F"](arg_6_0._weaponTable.weapon, arg_6_0._weaponTable, {
		includeAttachments = true
	})
end

local function var_0_10(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._curAmmoDataTable = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_7_1, arg_7_0._weaponTable)
	arg_7_0._isEquippedTable = GUNSMITH[@x"0xF654E80F8673EAE7"](arg_7_0._weaponTable.weapon, {
		ref = arg_7_0._currentAttachmentRef
	})
	arg_7_0._focusedAttachmentData = GL_HACK[@x"0x94DE80C1CA436232"](arg_7_1, arg_7_0._currentAttachmentRef)

	local var_7_0 = ClientWeapon[@x"0xAA41C97AC6ADDC24"](arg_7_1, arg_7_0._fullWeaponName, arg_7_0._attachmentSlotIndex)

	arg_7_0._focusedAttachmentData.modifierData = var_7_0

	if arg_7_0[@x"0x8AE3CC3A57D279A6"] then
		local var_7_1 = arg_7_0[@x"0x8AE3CC3A57D279A6"]._weaponAttributes == nil
		local var_7_2 = ATTACHMENT[@x"0xC160A492084DAB3B"](arg_7_1, arg_7_0._weaponTable, arg_7_0._focusedAttachmentData, arg_7_0._isEquippedTable, {
			isTuning = true,
			isSetup = var_7_1,
			variantID = ATTACHMENT.baseVariant
		})

		arg_7_0[@x"0x8AE3CC3A57D279A6"]:Setup(arg_7_0, arg_7_1, var_7_2)

		if arg_7_0[@x"0x8AE3CC3A57D279A6"].UnlockCriteriaWidget then
			arg_7_0[@x"0x8AE3CC3A57D279A6"].UnlockCriteriaWidget:SetItemNameWidth(560)
		end
	end
end

local function var_0_11(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = LUI.clamp(math.abs(arg_8_1[arg_8_2] * var_0_3 / arg_8_0._spiderGraphValue), 0, 1)
	local var_8_1 = arg_8_0._statLabelTable[arg_8_2]
	local var_8_2 = arg_8_1[arg_8_2]
	local var_8_3 = math.abs(var_8_2)
	local var_8_4 = var_8_2 < 0

	if var_8_1 then
		if arg_8_1[arg_8_2] == 0 then
			ACTIONS.AnimateSequence(var_8_1, @x"0xDEF6C3AB55C07BEF")
			var_8_1:SetRGB(COLORS[@x"0xF5379BDF089DE9F6"])
		else
			if var_8_3 < arg_8_0._spiderGraphValue / 3 then
				ACTIONS.AnimateSequence(var_8_1, var_8_4 and @x"0xD3692177BF760F40" or @x"0x9B98A2FBC9BA2F64")
			elseif var_8_3 < arg_8_0._spiderGraphValue * 2 / 3 then
				ACTIONS.AnimateSequence(var_8_1, var_8_4 and @x"0x430F6EB3F18FBFA7" or @x"0x171DC3C22F1319E3")
			else
				ACTIONS.AnimateSequence(var_8_1, var_8_4 and @x"0x327D444C96C5D87C" or @x"0x4973B321DF271EB8")
			end

			var_8_1:SetInterpolatedColor(COLORS[@x"0xF5379BDF089DE9F6"], var_8_4 and SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], var_8_0)
		end
	end
end

local function var_0_12(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	local var_9_0 = arg_9_2 == arg_9_0[@x"0xFA34F724CB4D2A3D"]
	local var_9_1 = {}

	if not var_9_1.hPercent then
		var_9_1.hPercent = 0.5
	end

	if not var_9_1.vPercent then
		var_9_1.vPercent = 0.5
	end

	if not var_9_0 then
		var_9_1.hPercent = arg_9_0[@x"0x08EC6855F56B8577"]:GetPercent()
	else
		var_9_1.vPercent = arg_9_0[@x"0xFA34F724CB4D2A3D"]:GetPercent()
	end

	for iter_9_0, iter_9_1 in pairs(GUNSMITH.Tuning) do
		var_9_1[iter_9_1] = (arg_9_3[iter_9_0] + arg_9_0._spiderGraphValue) / (2 * arg_9_0._spiderGraphValue)

		var_0_11(arg_9_0, arg_9_3, iter_9_0)
	end

	arg_9_0[@x"0xA7273E15D942FC0C"]:SetupFactor(arg_9_1, var_9_1)
end

local function var_0_13(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_0[@x"0x8AE3CC3A57D279A6"] then
		arg_10_0[@x"0x8AE3CC3A57D279A6"]:UpdateWeaponAttributes(arg_10_1, arg_10_0, arg_10_2)
	end
end

local function var_0_14(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = 0

	if arg_11_0 ~= 0 then
		local var_11_1 = arg_11_0 > 0 and arg_11_1 or arg_11_2
		local var_11_2 = math.abs(var_11_1) * math.abs(arg_11_0)

		var_11_0 = var_11_1 < 0 and -1 * var_11_2 or var_11_2
	end

	return var_11_0
end

local function var_0_15(arg_12_0)
	return 1 - 2^(-10 * arg_12_0)
end

local function var_0_16(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_0[@x"0x08EC6855F56B8577"]:GetPercent()
	local var_13_1 = arg_13_0[@x"0xFA34F724CB4D2A3D"]:GetPercent()
	local var_13_2 = ClientWeapon[@x"0xBA4A0DD9CB036881"](arg_13_1, arg_13_0._fullWeaponName, arg_13_0._attachmentSlotIndex, var_13_0, var_13_1)

	if var_13_2 then
		local var_13_3 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x3480FD25C3685056")

		var_13_3 = var_13_3 and var_13_3 or var_0_2

		local var_13_4 = LUI.ShallowCopy(arg_13_0._showBaseStatsInSpiderGraph and var_13_2.attachmentStats or var_13_2.slotStats)

		for iter_13_0, iter_13_1 in pairs(GUNSMITH.Tuning) do
			local var_13_5 = var_13_2.attachmentStats[iter_13_0] - var_13_2.slotStats[iter_13_0]

			if arg_13_0._showBaseStatsInSpiderGraph and arg_13_0._defaultAttachmentData then
				local var_13_6 = arg_13_0._defaultAttachmentData.defaultAttachmentStats

				if var_13_6[iter_13_0] then
					var_13_5 = var_13_5 - var_13_6[iter_13_0]
				end
			end

			local var_13_7 = var_13_2.slotStats[iter_13_0] * var_13_3
			local var_13_8 = arg_13_0._showBaseStatsInSpiderGraph and var_13_5 + var_13_7 or var_13_7

			if math.abs(var_13_8) > var_0_4 then
				local var_13_9 = var_0_15((math.abs(var_13_8) - var_0_4) / (var_0_5 - var_0_4))

				var_13_8 = var_13_8 > 0 and var_0_4 + var_13_9 or (var_0_4 + var_13_9) * -1
			end

			var_13_4[iter_13_0] = var_13_8
		end

		var_0_12(arg_13_0, arg_13_1, arg_13_2, var_13_4)
		var_0_13(arg_13_0, arg_13_1, var_13_2.attachmentStats)
	end

	local var_13_10 = var_0_14(var_13_0, arg_13_0.HSliderMeasurementValues[1], arg_13_0.HSliderMeasurementValues[2])
	local var_13_11 = var_0_14(var_13_1, arg_13_0.VSliderMeasurementValues[1], arg_13_0.VSliderMeasurementValues[2])

	arg_13_0[@x"0x08EC6855F56B8577"]:UpdateSliderPointMeasurement(var_13_10)
	arg_13_0[@x"0xFA34F724CB4D2A3D"]:UpdateSliderPointMeasurement(var_13_11)

	if arg_13_0[@x"0x8AE3CC3A57D279A6"] then
		arg_13_0[@x"0x8AE3CC3A57D279A6"]:SetHTuningValue(var_13_10)
		arg_13_0[@x"0x8AE3CC3A57D279A6"]:SetVTuningValue(var_13_11)
	end

	if arg_13_0[@x"0x04158D1D8CBFB05B"] and arg_13_0[@x"0x691FC48D5AC5A711"] then
		arg_13_0[@x"0x04158D1D8CBFB05B"]:setText(Engine[@x"0x07D3158A9539A355"]("HTuning Value is" .. tostring(var_13_0)))
		arg_13_0[@x"0x691FC48D5AC5A711"]:setText(Engine[@x"0x07D3158A9539A355"]("VTuning Value is" .. tostring(var_13_1)))
	end
end

local function var_0_17(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_1[1]
	local var_14_1 = arg_14_1[2]

	arg_14_0[@x"0x1E5FDC8B411858BD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_14_0.minValDesc))
	arg_14_0[@x"0x5AF57B64E4B721D4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_14_0.maxValDesc))

	arg_14_0.HSliderMeasurementValues = {
		var_14_0.sliderMinVal,
		var_14_0.sliderMaxVal
	}

	local var_14_2 = {
		measurementVal = 0,
		sliderLabel = var_14_0.sliderLabel,
		sliderLabelUnits = var_14_0.sliderLabelUnits
	}

	arg_14_0[@x"0x08EC6855F56B8577"]:SetSliderPointLabels(var_14_2)
	arg_14_0[@x"0x4D5A4FF02F9A8715"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_14_1.minValDesc))
	arg_14_0[@x"0x37768887587C34BF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_14_1.maxValDesc))

	arg_14_0.VSliderMeasurementValues = {
		var_14_1.sliderMinVal,
		var_14_1.sliderMaxVal
	}

	local var_14_3 = {
		measurementVal = 0,
		sliderLabel = var_14_1.sliderLabel,
		sliderLabelUnits = var_14_1.sliderLabelUnits
	}

	arg_14_0[@x"0xFA34F724CB4D2A3D"]:SetSliderPointLabels(var_14_3)

	if arg_14_0[@x"0x8AE3CC3A57D279A6"] then
		arg_14_0[@x"0x8AE3CC3A57D279A6"].GetTuningValueFormatString = var_0_6

		arg_14_0[@x"0x8AE3CC3A57D279A6"]:SetHTuningValue(var_14_2.measurementVal)
		arg_14_0[@x"0x8AE3CC3A57D279A6"]:SetVTuningValue(var_14_3.measurementVal)
	end
end

local function var_0_18(arg_15_0, arg_15_1)
	local var_15_0 = WEAPON[@x"0x772329B48981DE78"](arg_15_1, arg_15_0._fullWeaponName, arg_15_0._attachmentSlotIndex)

	if var_15_0 then
		for iter_15_0, iter_15_1 in ipairs(WEAPON.WEAPON_ATTRIBUTES) do
			local var_15_1 = arg_15_0._statLabelTable[iter_15_1]

			if not var_15_0[iter_15_1] and var_15_1 then
				var_15_1:SetAlpha(var_0_1)
			end
		end
	end
end

local function var_0_19(arg_16_0)
	arg_16_0:Wait(200).onComplete = function()
		local var_17_0, var_17_1, var_17_2, var_17_3 = arg_16_0[@x"0xA7273E15D942FC0C"]:getRect()
		local var_17_4, var_17_5, var_17_6, var_17_7 = arg_16_0[@x"0x5098CCE789A6F06C"]:getRect()

		arg_16_0[@x"0xA7273E15D942FC0C"]:SetLength(var_17_6 - var_17_4)
		arg_16_0[@x"0xA7273E15D942FC0C"]:SetupOrigin(var_17_0, var_17_1)
	end
end

local function var_0_20(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_18_0._category))

	arg_18_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x505434219B5FDA1D", var_18_0))

	if arg_18_0.MenuTitle.Line then
		arg_18_0.MenuTitle.Line:SetVisible(false)
	end

	arg_18_0._selectedIndex = GUNSMITH[@x"0xB3952E0D6C4E5E98"](arg_18_0._category, arg_18_0._weaponTable)
	arg_18_0._selectedAttachment = ATTACHMENT[@x"0xE8D8971E4E50AED8"](arg_18_0._weaponTable.attachments[arg_18_0._selectedIndex].ref, arg_18_0._weaponTable.weapon)
	arg_18_0._attachmentSlotIndex = Engine[@x"0x4603B6AC5797050A"](arg_18_0._fullWeaponName, arg_18_0._selectedAttachment)

	local var_18_1 = ClientWeapon[@x"0xDC34E106A8C24847"](arg_18_1, arg_18_0._fullWeaponName, arg_18_0._attachmentSlotIndex)

	if var_18_1 then
		var_0_17(arg_18_0, var_18_1)

		if arg_18_0[@x"0x8AE3CC3A57D279A6"] then
			arg_18_0[@x"0x8AE3CC3A57D279A6"]:SetupTuningInfo(arg_18_1, var_18_1)
		end
	end

	local var_18_2 = ClientWeapon[@x"0xB75228338D174290"](arg_18_1, arg_18_0._fullWeaponName, false, true)

	var_0_10(arg_18_0, arg_18_1, var_18_2)
	var_0_18(arg_18_0, arg_18_1)

	if arg_18_0[@x"0xC9A43E6964C86139"] then
		local var_18_3 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_18_0._selectedAttachment)

		arg_18_0[@x"0xC9A43E6964C86139"]:setImage(RegisterMaterial(var_18_3))
	end

	var_0_8(arg_18_0, arg_18_1)
	arg_18_0[@x"0xFA34F724CB4D2A3D"]:SetVertical(arg_18_1, true)
	arg_18_0[@x"0x08EC6855F56B8577"]:SetVertical(arg_18_1, false)

	local var_18_4 = Engine[@x"0x24018840B6EAAC61"]()
	local var_18_5, var_18_6, var_18_7, var_18_8 = arg_18_0[@x"0xA7273E15D942FC0C"]:getLocalRect()

	arg_18_0[@x"0xA7273E15D942FC0C"]:SetupOrigin(var_18_5 * var_18_4, var_18_6 * var_18_4)
	arg_18_0[@x"0xA7273E15D942FC0C"]:SetAlpha(0.5, 200)
	arg_18_0:addEventHandler(@x"0x6D4BD1C54353B4B7", var_0_19(arg_18_0))
	var_0_19(arg_18_0)
end

local function var_0_21(arg_19_0, arg_19_1)
	arg_19_0._isTuningModified = true

	var_0_16(arg_19_0, arg_19_1.controller, arg_19_1.slider)
end

local function var_0_22(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_0[@x"0xFA34F724CB4D2A3D"]
	local var_20_1 = arg_20_0[@x"0x08EC6855F56B8577"]
	local var_20_2 = var_0_0

	var_20_0:SetPercent(arg_20_1, var_20_2)
	var_20_1:SetPercent(arg_20_1, var_20_2)
	var_0_21({
		isVertical = true,
		percent = var_20_2,
		controller = arg_20_1
	})
	var_0_21({
		isVertical = false,
		percent = var_20_2,
		controller = arg_20_1
	})
	WEAPON[@x"0x0FAA02A25047AAA9"](arg_20_0._loadoutWeaponData, arg_20_0._currentAttachmentRef)

	arg_20_0._isTuningModified = false
end

local function var_0_23(arg_21_0)
	arg_21_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_22_0, arg_22_1)
		if arg_22_1.down and arg_22_1.button == "alt1" and arg_22_1.bind ~= "menu_confirm" then
			arg_22_0:ResetToDefault(arg_22_1.controller)
		end
	end)
end

local function var_0_24(arg_23_0)
	arg_23_0._statLabelTable = {
		RANGE = arg_23_0[@x"0x1B8B523E67099F48"],
		ACCURACY = arg_23_0[@x"0xB309DCF71448A0E2"],
		RECOIL = arg_23_0[@x"0x1613F0AF2139A2CF"],
		MOBILITY = arg_23_0[@x"0x7EE43F7028DCDCB2"],
		HANDLING = arg_23_0[@x"0x033267D6B7E89CF2"],
		DAMAGE = arg_23_0[@x"0x3E80EB0E415821BE"],
		FIRE_RATE = arg_23_0[@x"0x3A4B1CBB13642FA3"]
	}

	arg_23_0[@x"0x1B8B523E67099F48"]:SetChevronRight()
	arg_23_0[@x"0xB309DCF71448A0E2"]:SetChevronRight()
	arg_23_0[@x"0x1613F0AF2139A2CF"]:SetChevronLeft()
	arg_23_0[@x"0x7EE43F7028DCDCB2"]:SetChevronLeft()
	arg_23_0[@x"0x033267D6B7E89CF2"]:SetChevronLeft()
	arg_23_0[@x"0x3E80EB0E415821BE"]:SetChevronLeft()
	arg_23_0[@x"0x3A4B1CBB13642FA3"]:SetChevronRight()
end

local function var_0_25(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0[@x"0x08EC6855F56B8577"]:SetBounds(-1, 1)
	arg_24_0[@x"0xFA34F724CB4D2A3D"]:SetBounds(-1, 1)
	var_0_20(arg_24_0, arg_24_1, arg_24_2)

	local var_24_0 = arg_24_0._loadoutWeaponData
	local var_24_1 = var_24_0

	for iter_24_0, iter_24_1 in var_24_0[@x"0x5BFDF96549DEE771"](var_24_1) do
		local var_24_2 = iter_24_1

		if iter_24_1[@x"0xE8D8971E4E50AED8"](var_24_2) == arg_24_0._currentAttachmentRef then
			local var_24_3 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_24_0._loadoutWeaponData)

			GUNSMITH[@x"0x2517F80CE6BFF055"](var_24_3, iter_24_1)

			local var_24_4 = iter_24_1
			local var_24_5 = iter_24_1[@x"0x1B27551B04818072"](var_24_4, 0)
			local var_24_6 = iter_24_1
			local var_24_7 = iter_24_1[@x"0x1B27551B04818072"](var_24_6, 1)
			local var_24_8 = ClientWeapon[@x"0x2EA43B74913590D5"](var_24_5, var_24_7)

			arg_24_0[@x"0xFA34F724CB4D2A3D"]:SetPercent(arg_24_1, var_24_8 and var_24_8.customY or var_0_0)
			arg_24_0[@x"0x08EC6855F56B8577"]:SetPercent(arg_24_1, var_24_8 and var_24_8.customX or var_0_0)
			var_0_16(arg_24_0, arg_24_1, arg_24_0[@x"0x08EC6855F56B8577"])
		end
	end
end

local function var_0_26(arg_25_0)
	if arg_25_0.HelperBar then
		arg_25_0.HelperBar.Background:SetAlpha(0)
	end

	LUI.TextChat.SetupMenuForNoChat(arg_25_0)
end

local function var_0_27(arg_26_0, arg_26_1)
	if not Onboarding[@x"0x284F3F52C194BC47"](arg_26_1, Onboarding.tutorials.TUNING) then
		TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.TUNING(arg_26_1, arg_26_0))
	end
end

local function var_0_28(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0.ResetToDefault = var_0_22
	arg_27_0[@x"0x08EC6855F56B8577"].GetFormatPointMeasurementString = var_0_6
	arg_27_0[@x"0xFA34F724CB4D2A3D"].GetFormatPointMeasurementString = var_0_6
	arg_27_0._isTuningModified = false
	arg_27_0._showBaseStatsInSpiderGraph = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4F99A5FFDCEB1F27")
	arg_27_0._spiderGraphValue = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF6FD76F86A838C8E")

	var_0_24(arg_27_0)
	var_0_9(arg_27_0, arg_27_2)
	var_0_25(arg_27_0, arg_27_1, arg_27_2)
	var_0_23(arg_27_0)
	var_0_26(arg_27_0)
	arg_27_0:addEventHandler(@x"0x5C462F90231FE727", function()
		if CONDITIONS[@x"0x4D603ECC91C4F190"]() then
			var_0_27(arg_27_0, arg_27_1)
		end
	end)
	arg_27_0:registerEventHandler(@x"0xE59B29BAA54219EC", var_0_21)
	arg_27_0[@x"0x8AE3CC3A57D279A6"]:ActivateTuningLayout()
end

function GunsmithTuningMenu(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = ACTIONS
	local var_29_2 = LUI
	local var_29_3 = MenuBuilder
	local var_29_4 = var_29_2.UIMenu.new()

	var_29_4.id = @x"0xFE1B14FDC6A48E1E"

	local var_29_5 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_6 = var_29_2.ValidateControllerIndex(var_29_4, var_29_5)

	var_29_4[@x"0x24C364FC7CAA3C92"] = var_29_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_29_6
	})
	var_29_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_29_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_29_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_29_4:addElement(var_29_4[@x"0x24C364FC7CAA3C92"])

	local var_29_7 = var_29_4
	local var_29_8 = var_29_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_29_6
	})

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_29_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_29_8:setPriority(100)
	var_29_7:addElement(var_29_8)

	var_29_7[@x"0xB93CC4E91B38D10C"] = var_29_8

	var_29_7:SetMenuTitle("")
	var_29_7:SetModeTitle("")

	local var_29_9 = var_29_4

	GUNSMITH[@x"0x2A5E8A1BA706BF35"](var_29_4, var_29_6, arg_29_1)

	local var_29_10
	local var_29_11 = var_29_2.UIBlur.new()

	var_29_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_29_1[@x"0x0DB2D8D6959A92CC"](var_29_11)
	var_29_11:SetBlurStrength(2, 0)
	var_29_4:addElement(var_29_11)

	var_29_4[@x"0xC5CCBB9BC2DD7F38"] = var_29_11

	local var_29_12
	local var_29_13 = var_29_2.UIImage.new()

	var_29_13[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_29_1[@x"0x0DB2D8D6959A92CC"](var_29_13)
	var_29_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_29_13:SetAlpha(0.8, 0)
	var_29_4:addElement(var_29_13)

	var_29_4[@x"0x08A63107B54DCCA6"] = var_29_13

	local var_29_14
	local var_29_15 = var_29_2.UIImage.new()

	var_29_15[@x"0x08B72E07B55C3AC0"] = @x"0xF8D4ACF7EAFB689C"

	var_29_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_29_15:SetAlpha(0.6, 0)
	var_29_15:SetAnchorsAndPosition(0, 1, 0, 1, 1280, 1920, 0, 1080)
	var_29_4:addElement(var_29_15)

	var_29_4[@x"0xF8D4ACF7EAFB689C"] = var_29_15

	local var_29_16
	local var_29_17 = var_29_2.UIImage.new()

	var_29_17[@x"0x08B72E07B55C3AC0"] = @x"0xB6D9BD7CBE5C917F"

	var_29_17:SetZRotation(13, 0)
	var_29_17:setImage(RegisterMaterial(@a"0x308CB21374FD3C1B"), 0)
	var_29_17:SetAnchorsAndPosition(0, 1, 0, 1, 432, 944, 221, 733)
	var_29_4:addElement(var_29_17)

	var_29_4[@x"0xB6D9BD7CBE5C917F"] = var_29_17

	local var_29_18
	local var_29_19 = var_29_2.UIImage.new()

	var_29_19[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_29_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_29_19:SetAlpha(0.2, 0)
	var_29_19:SetPixelGridEnabled(true)
	var_29_19:SetPixelGridContrast(0.6, 0)
	var_29_19:SetPixelGridBlockWidth(37, 0)
	var_29_19:SetPixelGridBlockHeight(37, 0)
	var_29_19:SetPixelGridGutterWidth(1, 0)
	var_29_19:SetPixelGridGutterHeight(1, 0)
	var_29_19:SetAnchorsAndPosition(0, 1, 0, 1, 1325.47, 1887.47, 149.5, 336.5)
	var_29_4:addElement(var_29_19)

	var_29_4[@x"0xA8F3AEF30FFF53F4"] = var_29_19

	local var_29_20
	local var_29_21 = var_29_2.UIImage.new()

	var_29_21[@x"0x08B72E07B55C3AC0"] = @x"0xC9A43E6964C86139"

	var_29_21:SetAnchorsAndPosition(0, 1, 0, 1, 1524, 1674, 171, 321)
	var_29_4:addElement(var_29_21)

	var_29_4[@x"0xC9A43E6964C86139"] = var_29_21

	local var_29_22
	local var_29_23 = var_29_2.UIImage.new()

	var_29_23[@x"0x08B72E07B55C3AC0"] = @x"0x4019A28A9E83F26A"

	var_29_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_29_23:setImage(RegisterMaterial(@a"0x0F6DA3F595A00C78"), 0)
	var_29_23:Setup9SliceImage(50, 50, 0.5, 0.5)
	var_29_23:SetAnchorsAndPosition(0, 1, 0, 1, 1326.47, 1888.47, 149.5, 336.5)
	var_29_4:addElement(var_29_23)

	var_29_4[@x"0x4019A28A9E83F26A"] = var_29_23

	local var_29_24
	local var_29_25 = var_29_3.BuildRegisteredType(@x"0x8AE3CC3A57D279A6", {
		controllerIndex = var_29_6
	})

	var_29_25[@x"0x08B72E07B55C3AC0"] = @x"0x8AE3CC3A57D279A6"

	var_29_25:SetAnchorsAndPosition(0, 1, 0, 1, 1326.47, 1888.47, 386.59, 939.59)
	var_29_4:addElement(var_29_25)

	var_29_4[@x"0x8AE3CC3A57D279A6"] = var_29_25

	local var_29_26
	local var_29_27 = var_29_3.BuildRegisteredType(@x"0x84BB69F6F9B9026E", {
		controllerIndex = var_29_6
	})

	var_29_27[@x"0x08B72E07B55C3AC0"] = @x"0xFA34F724CB4D2A3D"

	var_29_27:SetZRotation(90, 0)
	var_29_27[@x"0x73FEAB3544C345B1"][@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x20B5D4B7493B8EA9"), 0)
	var_29_27:SetAnchorsAndPosition(0, 1, 0, 1, -208, 594, 290, 390)
	var_29_4:addElement(var_29_27)

	var_29_4[@x"0xFA34F724CB4D2A3D"] = var_29_27

	local var_29_28
	local var_29_29 = var_29_3.BuildRegisteredType(@x"0x84BB69F6F9B9026E", {
		controllerIndex = var_29_6
	})

	var_29_29[@x"0x08B72E07B55C3AC0"] = @x"0x08EC6855F56B8577"

	var_29_29[@x"0x73FEAB3544C345B1"][@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x20B5D4B7493B8EA9"), 0)
	var_29_29:SetAnchorsAndPosition(0, 1, 0, 1, 440, 942, 912, 974)
	var_29_4:addElement(var_29_29)

	var_29_4[@x"0x08EC6855F56B8577"] = var_29_29

	local var_29_30
	local var_29_31 = var_29_2.UIText.new()

	var_29_31[@x"0x08B72E07B55C3AC0"] = @x"0x5AF57B64E4B721D4"

	var_29_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_31:SetAlpha(0.36, 0)
	var_29_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2459BF5B4F2D7318"), 0)
	var_29_31:setCaseStyle(var_29_2.CaseStyle.Uppercase)
	var_29_31:SetFont(FONT_HANDLE.SecondaryRegular)
	var_29_31:SetFontSize(24 * _PT)
	var_29_31:SetMinFontSize(24 * _PT)
	var_29_31:SetWordWrap(false)
	var_29_31:SetTracking(-1.2, 0)
	var_29_31:SetAlignment(0)
	var_29_31:SetAnchorsAndPosition(0, 1, 0, 1, 963, 1283, 931, 957)
	var_29_4:addElement(var_29_31)

	var_29_4[@x"0x5AF57B64E4B721D4"] = var_29_31

	local var_29_32
	local var_29_33 = var_29_2.UIText.new()

	var_29_33[@x"0x08B72E07B55C3AC0"] = @x"0x1E5FDC8B411858BD"

	var_29_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_33:SetAlpha(0.36, 0)
	var_29_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ED87B95CFB8DF88"), 0)
	var_29_33:setCaseStyle(var_29_2.CaseStyle.Uppercase)
	var_29_33:SetFont(FONT_HANDLE.SecondaryRegular)
	var_29_33:SetFontSize(24 * _PT)
	var_29_33:SetMinFontSize(24 * _PT)
	var_29_33:SetWordWrap(false)
	var_29_33:SetTracking(-1.2, 0)
	var_29_33:SetAlignment(2)
	var_29_33:SetAnchorsAndPosition(0, 1, 0, 1, 141, 421, 932, 956)
	var_29_4:addElement(var_29_33)

	var_29_4[@x"0x1E5FDC8B411858BD"] = var_29_33

	local var_29_34
	local var_29_35 = var_29_2.UIText.new()

	var_29_35[@x"0x08B72E07B55C3AC0"] = @x"0x4D5A4FF02F9A8715"

	var_29_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_35:SetAlpha(0.36, 0)
	var_29_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D0A62E6EA63194B"), 0)
	var_29_35:setCaseStyle(var_29_2.CaseStyle.Uppercase)
	var_29_35:SetFont(FONT_HANDLE.SecondaryRegular)
	var_29_35:SetFontSize(24 * _PT)
	var_29_35:SetMinFontSize(24 * _PT)
	var_29_35:SetWordWrap(false)
	var_29_35:SetTracking(-1.2, 0)
	var_29_35:SetAlignment(0)
	var_29_35:SetAnchorsAndPosition(0, 1, 0, 1, 152, 432, 761, 785)
	var_29_4:addElement(var_29_35)

	var_29_4[@x"0x4D5A4FF02F9A8715"] = var_29_35

	local var_29_36
	local var_29_37 = var_29_2.UIText.new()

	var_29_37[@x"0x08B72E07B55C3AC0"] = @x"0x37768887587C34BF"

	var_29_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_37:SetAlpha(0.36, 0)
	var_29_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EE1BDD3D6F9B5AF"), 0)
	var_29_37:setCaseStyle(var_29_2.CaseStyle.Uppercase)
	var_29_37:SetFont(FONT_HANDLE.SecondaryRegular)
	var_29_37:SetFontSize(24 * _PT)
	var_29_37:SetMinFontSize(24 * _PT)
	var_29_37:SetWordWrap(false)
	var_29_37:SetTracking(-1.2, 0)
	var_29_37:SetAlignment(0)
	var_29_37:SetAnchorsAndPosition(0, 1, 0, 1, 152, 445, 197, 221)
	var_29_4:addElement(var_29_37)

	var_29_4[@x"0x37768887587C34BF"] = var_29_37

	local var_29_38
	local var_29_39 = var_29_3.BuildRegisteredType(@x"0xA7273E15D942FC0C", {
		controllerIndex = var_29_6
	})

	var_29_39[@x"0x08B72E07B55C3AC0"] = @x"0xA7273E15D942FC0C"

	var_29_39:SetAlpha(0.1, 0)
	var_29_39:SetAnchorsAndPosition(0, 1, 0, 1, 692, 1204, 489, 1001)
	var_29_4:addElement(var_29_39)

	var_29_4[@x"0xA7273E15D942FC0C"] = var_29_39

	local var_29_40
	local var_29_41 = var_29_3.BuildRegisteredType(@x"0x18EF8C20BE18EF3A", {
		controllerIndex = var_29_6
	})

	var_29_41[@x"0x08B72E07B55C3AC0"] = @x"0x3E80EB0E415821BE"

	var_29_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_41[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34205181D163AA1B"), 0)
	var_29_41[@x"0x962337C576BBCC1B"]:SetAlignment(1)
	var_29_41:SetAnchorsAndPosition(0, 1, 0, 1, 564, 704, 214, 238)
	var_29_4:addElement(var_29_41)

	var_29_4[@x"0x3E80EB0E415821BE"] = var_29_41

	local var_29_42
	local var_29_43 = var_29_3.BuildRegisteredType(@x"0x18EF8C20BE18EF3A", {
		controllerIndex = var_29_6
	})

	var_29_43[@x"0x08B72E07B55C3AC0"] = @x"0x033267D6B7E89CF2"

	var_29_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_43[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4691A7106138C3AE"), 0)
	var_29_43[@x"0x962337C576BBCC1B"]:SetAlignment(2)
	var_29_43:SetAnchorsAndPosition(0, 1, 0, 1, 312, 452, 368, 392)
	var_29_4:addElement(var_29_43)

	var_29_4[@x"0x033267D6B7E89CF2"] = var_29_43

	local var_29_44
	local var_29_45 = var_29_3.BuildRegisteredType(@x"0x18EF8C20BE18EF3A", {
		controllerIndex = var_29_6
	})

	var_29_45[@x"0x08B72E07B55C3AC0"] = @x"0x7EE43F7028DCDCB2"

	var_29_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_45[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51AD69477F6BD6AB"), 0)
	var_29_45[@x"0x962337C576BBCC1B"]:SetAlignment(2)
	var_29_45:SetAnchorsAndPosition(0, 1, 0, 1, 314, 454, 598, 622)
	var_29_4:addElement(var_29_45)

	var_29_4[@x"0x7EE43F7028DCDCB2"] = var_29_45

	local var_29_46
	local var_29_47 = var_29_3.BuildRegisteredType(@x"0x18EF8C20BE18EF3A", {
		controllerIndex = var_29_6
	})

	var_29_47[@x"0x08B72E07B55C3AC0"] = @x"0x1613F0AF2139A2CF"

	var_29_47:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_47[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A647B440ED9B491"), 0)
	var_29_47[@x"0x962337C576BBCC1B"]:SetTracking(-0.6, 0)
	var_29_47[@x"0x962337C576BBCC1B"]:SetAlignment(1)
	var_29_47:SetAnchorsAndPosition(0, 1, 0, 1, 566, 706, 742, 766)
	var_29_4:addElement(var_29_47)

	var_29_4[@x"0x1613F0AF2139A2CF"] = var_29_47

	local var_29_48
	local var_29_49 = var_29_3.BuildRegisteredType(@x"0x18EF8C20BE18EF3A", {
		controllerIndex = var_29_6
	})

	var_29_49[@x"0x08B72E07B55C3AC0"] = @x"0xB309DCF71448A0E2"

	var_29_49:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_49[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x079A6594AB2ED9EB"), 0)
	var_29_49:SetAnchorsAndPosition(0, 1, 0, 1, 860, 1000, 688, 712)
	var_29_4:addElement(var_29_49)

	var_29_4[@x"0xB309DCF71448A0E2"] = var_29_49

	local var_29_50
	local var_29_51 = var_29_3.BuildRegisteredType(@x"0x18EF8C20BE18EF3A", {
		controllerIndex = var_29_6
	})

	var_29_51[@x"0x08B72E07B55C3AC0"] = @x"0x1B8B523E67099F48"

	var_29_51:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_51[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22A5CAA7BCB182D6"), 0)
	var_29_51:SetAnchorsAndPosition(0, 1, 0, 1, 954, 1094, 478, 502)
	var_29_4:addElement(var_29_51)

	var_29_4[@x"0x1B8B523E67099F48"] = var_29_51

	local var_29_52
	local var_29_53 = var_29_3.BuildRegisteredType(@x"0x18EF8C20BE18EF3A", {
		controllerIndex = var_29_6
	})

	var_29_53[@x"0x08B72E07B55C3AC0"] = @x"0x3A4B1CBB13642FA3"

	var_29_53:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_53[@x"0x962337C576BBCC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x617247D2CCF4C9FD"), 0)
	var_29_53:SetAnchorsAndPosition(0, 1, 0, 1, 860, 1000, 270, 294)
	var_29_4:addElement(var_29_53)

	var_29_4[@x"0x3A4B1CBB13642FA3"] = var_29_53

	local var_29_54

	if var_29_0[@x"0xF2DA54CF5D6B7F02"]() then
		local var_29_55 = var_29_2.UIText.new()

		var_29_55[@x"0x08B72E07B55C3AC0"] = @x"0x04158D1D8CBFB05B"

		var_29_55:SetVisible(false)
		var_29_55:setText("", 0)
		var_29_55:SetFont(FONT_HANDLE.PrimaryRegular)
		var_29_55:SetFontSize(24 * _PT)
		var_29_55:SetMinFontSize(24 * _PT)
		var_29_55:SetWordWrap(false)
		var_29_55:SetAlignment(0)
		var_29_55:SetAnchorsAndPosition(0, 1, 0, 1, 449.84, 770.84, 1001.09, 1036.09)
		var_29_4:addElement(var_29_55)

		var_29_4[@x"0x04158D1D8CBFB05B"] = var_29_55
	end

	local var_29_56

	if var_29_0[@x"0xF2DA54CF5D6B7F02"]() then
		local var_29_57 = var_29_2.UIText.new()

		var_29_57[@x"0x08B72E07B55C3AC0"] = @x"0x691FC48D5AC5A711"

		var_29_57:SetVisible(false)
		var_29_57:setText("", 0)
		var_29_57:SetFont(FONT_HANDLE.PrimaryRegular)
		var_29_57:SetFontSize(24 * _PT)
		var_29_57:SetMinFontSize(24 * _PT)
		var_29_57:SetWordWrap(false)
		var_29_57:SetAlignment(0)
		var_29_57:SetAnchorsAndPosition(0, 1, 0, 1, -56.37, 282.63, 824.09, 859.09)
		var_29_4:addElement(var_29_57)

		var_29_4[@x"0x691FC48D5AC5A711"] = var_29_57
	end

	local var_29_58
	local var_29_59 = var_29_2.UIImage.new()

	var_29_59[@x"0x08B72E07B55C3AC0"] = @x"0x5098CCE789A6F06C"

	var_29_59:SetAlpha(0.01, 0)
	var_29_59:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_29_59:SetAnchorsAndPosition(0, 1, 0, 1, 581, 801, 981, 1201)
	var_29_4:addElement(var_29_59)

	var_29_4[@x"0x5098CCE789A6F06C"] = var_29_59

	var_0_28(var_29_4, var_29_6, arg_29_1)

	return var_29_4
end

MenuBuilder.registerType(@x"0xFE1B14FDC6A48E1E", GunsmithTuningMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0xFE1B14FDC6A48E1E")
LockTable(_M)
