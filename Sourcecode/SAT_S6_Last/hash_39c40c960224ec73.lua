modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46541A4627ED800F", @x"0x92DE26D4B02B7205")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._config = arg_1_1

	if arg_1_0._config.removePrimaryAction then
		arg_1_0[@x"0x98393F5221C5B47B"]:closeTree()
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI[@x"0x216FEDFC587DB548"](arg_2_1)

	if arg_2_2 then
		arg_2_0[@x"0x99571D80C89F1BC7"]:SetAlpha((arg_2_0:getParent():IsDisabled() or var_2_0 or arg_2_0._hidePrompt or arg_2_0._noAction) and 0 or 1)
	end

	local var_2_1 = @x"0x64C9444609B5FE5E"
	local var_2_2 = @x"0x285F3E7CA292E471"

	if arg_2_0._doublePrompt or arg_2_0._dontHideSecondPrompt then
		var_2_1 = @x"0x8099F937E258B5E5"
		var_2_2 = @x"0xF2C7F6EE8CD0E162"
	end

	local var_2_3 = arg_2_0:getParent()

	if (var_2_3 and var_2_3:IsDisabled() or arg_2_0._hidePrompt) and not arg_2_0._dontHideSecondPrompt then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x285F3E7CA292E471")
	else
		ACTIONS.AnimateSequence(arg_2_0, var_2_0 and var_2_2 or var_2_1)

		if arg_2_0._smallerFontForGamepad and not var_2_0 and arg_2_2 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC33FAA453DFEDC62")
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._primaryActionText = arg_3_1
	arg_3_0._hidePrompt = arg_3_2

	if arg_3_0[@x"0x98393F5221C5B47B"] then
		arg_3_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_3_0._primaryActionText))
	end

	arg_3_0[@x"0xB1FE38C639B6264D"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		if arg_4_1.mouse then
			local var_4_0 = arg_3_0:getParent()
			local var_4_1

			while var_4_0 and not var_4_1 do
				var_4_1 = var_4_0.m_eventHandlers[arg_4_1.name]

				if var_4_1 then
					var_4_1(var_4_0, arg_4_1)

					return true
				end

				var_4_0 = var_4_0:getParent()
			end
		end
	end)
	arg_3_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(true)
	var_0_1(arg_3_0, arg_3_0._controllerIndex)
end

local function var_0_3(arg_5_0, arg_5_1)
	arg_5_0._noAction = arg_5_1

	arg_5_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(not arg_5_1)
	ACTIONS.AnimateSequence(arg_5_0, @x"0xC63EBA4C2BCA0D78")
end

local function var_0_4(arg_6_0)
	arg_6_0._hidePrimaryActionText = true
end

local function var_0_5(arg_7_0, arg_7_1)
	arg_7_0._disabledText = arg_7_1
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_0:getParent()

	if var_8_0 and var_8_0:IsDisabled() then
		if arg_8_2 then
			arg_8_0[@x"0x56F9BC194465A83C"]:SetRGB(arg_8_2)
			arg_8_0[@x"0xE117B24625D0110A"]:SetRGB(arg_8_2)
		end
	elseif arg_8_1 then
		arg_8_0[@x"0x56F9BC194465A83C"]:SetRGB(arg_8_1)
		arg_8_0[@x"0xE117B24625D0110A"]:SetRGB(arg_8_1)
	end
end

local function var_0_7(arg_9_0)
	local var_9_0 = arg_9_0._controllerIndex

	ACTIONS.AnimateSequence(arg_9_0, arg_9_0._noAction and @x"0x785F00D1CB5DCB62" or @x"0xF622F81FDFFA8D73")

	if arg_9_0._noAction then
		if arg_9_0[@x"0x98393F5221C5B47B"] then
			arg_9_0[@x"0x98393F5221C5B47B"]:SetAlpha(0)
		end

		arg_9_0[@x"0x99571D80C89F1BC7"]:SetAlpha(0)
	else
		if arg_9_0[@x"0x98393F5221C5B47B"] then
			if arg_9_0._hidePrimaryActionText then
				arg_9_0[@x"0x98393F5221C5B47B"]:SetAlpha(0)
			else
				arg_9_0[@x"0x98393F5221C5B47B"]:SetAlpha(1, 200)
			end
		end

		if not LUI[@x"0x63F8D1201EA0AD95"](var_9_0) then
			arg_9_0[@x"0x99571D80C89F1BC7"]:SetAlpha(0.6, 200)
		end
	end

	var_0_1(arg_9_0, var_9_0, true)

	arg_9_0._buttonOver = true

	return true
end

local function var_0_8(arg_10_0, arg_10_1)
	arg_10_0[@x"0xB1FE38C639B6264D"]:setGainFocusSFX(arg_10_1)
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(false)

	arg_11_0.SetPrimaryPrompt = var_0_2
	arg_11_0.SetNoAction = var_0_3
	arg_11_0.HidePrimaryActionText = var_0_4
	arg_11_0.SetDisabledText = var_0_5
	arg_11_0.SetHighlightColor = var_0_6
	arg_11_0.UpdatePromptVisibility = var_0_1
	arg_11_0.SetHighlightSound = var_0_8
	arg_11_0.SetupHighlight = var_0_0
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0._doublePrompt = false
	arg_11_0._noAction = false
	arg_11_0._hidePrimaryActionText = false
	arg_11_0._buttonOver = false

	arg_11_0:SetPrimaryPrompt(arg_11_0[@x"0x98393F5221C5B47B"]:getText(), false)
	arg_11_0:addEventHandler(@x"0xA5DAD7B198B070E0", function(arg_12_0, arg_12_1)
		var_0_1(arg_12_0, arg_12_1.controllerIndex, arg_12_0._buttonOver)
	end)
	arg_11_0:addEventHandler(@x"0x51573F49A6333A48", var_0_7)
	arg_11_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
		ACTIONS.AnimateSequence(arg_11_0, arg_11_0._noAction and @x"0x785F00D1CB5DCB62" or @x"0xF622F81FDFFA8D73")
		ACTIONS.AnimateSequence(arg_11_0, @x"0x0FA3391DB68E4425")

		if arg_11_0[@x"0x98393F5221C5B47B"] then
			arg_11_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_11_0._disabledText and arg_11_0._disabledText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D")))
			arg_11_0[@x"0x98393F5221C5B47B"]:SetAlpha((arg_11_0._noAction or arg_11_0._hidePrimaryActionText) and 0 or 1, 200)
		end

		var_0_1(arg_13_0, arg_11_1, true)

		arg_11_0._buttonOver = true
	end)
	arg_11_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		ACTIONS.AnimateSequence(arg_11_0, arg_11_0._noAction and @x"0x9DD34B749EAD6981" or @x"0x84E5BBD657F95C74")

		arg_11_0._buttonOver = false
	end)
	arg_11_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_15_0, arg_15_1)
		if arg_11_0._buttonOver then
			ACTIONS.AnimateSequence(arg_11_0, arg_11_0._noAction and @x"0x9DD34B749EAD6981" or @x"0x84E5BBD657F95C74")
		end

		ACTIONS.AnimateSequence(arg_11_0, @x"0x0FA3391DB68E4425")

		if arg_11_0[@x"0x98393F5221C5B47B"] then
			arg_11_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_11_0._disabledText and arg_11_0._disabledText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D")))
		end

		arg_11_0._buttonOver = false
	end)
	arg_11_0:addEventHandler(@x"0x474139FC47A57774", function(arg_16_0, arg_16_1)
		ACTIONS.AnimateSequence(arg_11_0, arg_11_0._noAction and @x"0x9DD34B749EAD6981" or @x"0x84E5BBD657F95C74")

		arg_11_0._buttonOver = false

		var_0_1(arg_16_0, arg_11_1, false)
	end)
	arg_11_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_17_0, arg_17_1)
		if arg_11_0[@x"0x98393F5221C5B47B"] then
			arg_11_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_11_0._disabledText and arg_11_0._disabledText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D")))
		end

		ACTIONS.AnimateSequence(arg_11_0, @x"0x0FA3391DB68E4425")
	end)
	arg_11_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_18_0, arg_18_1)
		if arg_11_0[@x"0x98393F5221C5B47B"] then
			arg_11_0[@x"0x98393F5221C5B47B"]:setTextAndUpdateIfChanged(Engine[@x"0x3EB2A2834B76AEA4"](arg_11_0._primaryActionText or Engine[@x"0xAED84C33EC5F01EA"](@a"0x65E23F9913381FC3")))
		end

		ACTIONS.AnimateSequence(arg_11_0, @x"0x70D885806B56289E")
	end)
	arg_11_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_19_0, arg_19_1)
		ACTIONS.AnimateSequence(arg_19_0, @x"0xD88DC9F189D6DDE3")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 0, 1)
			arg_21_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 1, 1)
			arg_21_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 2, 1)
			arg_21_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 3, 1)
			arg_21_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 4, 1)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 5, 2)
			arg_22_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 7, 3)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 10, 2)
			arg_23_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 12, 3)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 15, 1)
			arg_24_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 16, 1)
			arg_24_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 17, 4)
			arg_24_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 21, 1)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 22, 1)
			arg_25_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 23, 1)
			arg_25_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 24, 1)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 25, 2)
			arg_26_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 27, 4)
			arg_26_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 31, 5)
			arg_26_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 36, 4)
			arg_26_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 40, 1)
			arg_26_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 41, 1)
		end

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 42, 2)
			arg_27_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 44, 4)
			arg_27_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 48, 5)
			arg_27_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 53, 4)
			arg_27_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 57, 1)
			arg_27_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 58, 1)
			arg_27_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 59, 1)
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 60, 2)
			arg_28_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 62, 3)
		end

		local function var_20_8(arg_29_0, arg_29_1)
			arg_29_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 65, 2)
			arg_29_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 67, 3)
		end

		local function var_20_9(arg_30_0, arg_30_1)
			arg_30_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 70, 7)
			arg_30_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 77, 3)
			arg_30_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 80, 1)
			arg_30_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 81, 1)
			arg_30_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 82, 1)
		end

		local function var_20_10(arg_31_0, arg_31_1)
			arg_31_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 83, 4)
			arg_31_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 87, 4)
			arg_31_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 91, 5)
			arg_31_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 96, 4)
		end

		local function var_20_11(arg_32_0, arg_32_1)
			arg_32_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 100, 4)
			arg_32_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 104, 4)
			arg_32_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 108, 5)
			arg_32_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 113, 4)
		end

		local function var_20_12(arg_33_0, arg_33_1)
			arg_33_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 117, 5)
			arg_33_0[@x"0x98393F5221C5B47B"]:SetMinFontSize(18 * _PT)
		end

		local function var_20_13(arg_34_0, arg_34_1)
			arg_34_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 122, 2)
			arg_34_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 124, 7)
			arg_34_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 131, 3)
			arg_34_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 134, 1)
			arg_34_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 135, 1)
			arg_34_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 136, 1)
		end

		local function var_20_14(arg_35_0, arg_35_1)
			arg_35_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 137, 2)
			arg_35_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 139, 7)
			arg_35_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 146, 1)
			arg_35_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 147, 4)
			arg_35_0[@x"0xB1FE38C639B6264D"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 151, 1)
			arg_35_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 152, 1)
			arg_35_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 153, 1)
		end

		local function var_20_15(arg_36_0, arg_36_1)
			arg_36_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 154, 4)
			arg_36_0[@x"0xCFB764252C856E62"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 158, 4)
			arg_36_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 162, 5)
			arg_36_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x39C40C960224EC73", 167, 4)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x8099F937E258B5E5"] = var_20_1,
			[@x"0x64C9444609B5FE5E"] = var_20_2,
			[@x"0x0FA3391DB68E4425"] = var_20_3,
			[@x"0x70D885806B56289E"] = var_20_4,
			[@x"0xF622F81FDFFA8D73"] = var_20_5,
			[@x"0x84E5BBD657F95C74"] = var_20_6,
			[@x"0x285F3E7CA292E471"] = var_20_7,
			[@x"0xF2C7F6EE8CD0E162"] = var_20_8,
			[@x"0xC63EBA4C2BCA0D78"] = var_20_9,
			[@x"0x785F00D1CB5DCB62"] = var_20_10,
			[@x"0x9DD34B749EAD6981"] = var_20_11,
			[@x"0xC33FAA453DFEDC62"] = var_20_12,
			[@x"0xE859B8B6D5B176B1"] = var_20_13,
			[@x"0x77FE20BB80B27E80"] = var_20_14,
			[@x"0xD88DC9F189D6DDE3"] = var_20_15
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x785F00D1CB5DCB62"] = 200,
			[@x"0x77FE20BB80B27E80"] = 0,
			[@x"0xE859B8B6D5B176B1"] = 0,
			[@x"0x8099F937E258B5E5"] = 0,
			[@x"0x9DD34B749EAD6981"] = 100,
			[@x"0xC63EBA4C2BCA0D78"] = 0,
			[@x"0x285F3E7CA292E471"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF2C7F6EE8CD0E162"] = 0,
			[@x"0x64C9444609B5FE5E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xC33FAA453DFEDC62"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0
		}
	end
}

function ButtonHighlightSingleAction(arg_37_0, arg_37_1)
	local var_37_0 = ACTIONS
	local var_37_1 = LUI
	local var_37_2 = MenuBuilder
	local var_37_3 = var_37_1.UIElement.new()

	var_37_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 204)

	var_37_3.id = @x"0x77217DF003C9FEF1"
	var_37_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_37_4 = arg_37_1 and arg_37_1.controllerIndex
	local var_37_5 = var_37_1.ValidateControllerIndex(var_37_3, var_37_4)
	local var_37_6
	local var_37_7 = var_37_1.UIImage.new()

	var_37_7[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_37_7:SetVisible(false)
	var_37_7:SetAlpha(0.4, 0)
	var_37_7:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_37_7:SetUMax(0, 0)
	var_37_7:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_37_7:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, 2, 16)
	var_37_3:addElement(var_37_7)

	var_37_3[@x"0x7BEA8BBDC95C6488"] = var_37_7

	local var_37_8
	local var_37_9 = var_37_1.UIImage.new()

	var_37_9[@x"0x08B72E07B55C3AC0"] = @x"0xCFB764252C856E62"

	var_37_9:SetAlpha(0, 0)
	var_37_9:setImage(RegisterMaterial(@a"0x71A48F48477D8114"), 0)
	var_37_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -237, 1)
	var_37_3:addElement(var_37_9)

	var_37_3[@x"0xCFB764252C856E62"] = var_37_9

	local var_37_10
	local var_37_11 = var_37_1.UIImage.new()

	var_37_11[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_37_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"], 0)
	var_37_11:SetAlpha(0, 0)
	var_37_11:setImage(RegisterMaterial(@a"0x45156247A236C9B6"), 0)
	var_37_11:Setup3SliceHorizontalImage(6, 0.3)
	var_37_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 4)
	var_37_3:addElement(var_37_11)

	var_37_3[@x"0x56F9BC194465A83C"] = var_37_11

	local var_37_12
	local var_37_13 = var_37_1.UIImage.new()

	var_37_13[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_37_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"], 0)
	var_37_13:SetAlpha(0, 0)
	var_37_13:setImage(RegisterMaterial(@a"0x7335EAC3647150F0"), 0)
	var_37_13:SetMask(var_37_3[@x"0xCFB764252C856E62"])
	var_37_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -32, 0)
	var_37_3:addElement(var_37_13)

	var_37_3[@x"0xE117B24625D0110A"] = var_37_13

	local var_37_14
	local var_37_15 = var_37_2.BuildRegisteredType(@x"0x92DE26D4B02B7205", {
		controllerIndex = var_37_5
	})

	var_37_15[@x"0x08B72E07B55C3AC0"] = @x"0xB1FE38C639B6264D"

	var_37_15:SetAlpha(0, 0)
	var_37_15:SetMask(var_37_3[@x"0xCFB764252C856E62"])
	var_37_15:SetAnchorsAndPosition(0, 0.5, 1, 0, 0, 0, 0, 32)
	var_37_3:addElement(var_37_15)

	var_37_3[@x"0xB1FE38C639B6264D"] = var_37_15

	local var_37_16
	local var_37_17 = var_37_1.UIStyledText.new()

	var_37_17[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

	var_37_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_37_17:SetAlpha(0, 0)
	var_37_17:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9")), 0)
	var_37_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_37_17:SetFontSize(18 * _PT)
	var_37_17:SetMinFontSize(18 * _PT)
	var_37_17:SetWordWrap(false)
	var_37_17:SetAlignment(0)
	var_37_17:SetVerticalAlignment(1)
	var_37_17:SetAutoScroll(1)
	var_37_17:SetAutoScrollStyle(1)
	var_37_17:SetStartupDelay(2000)
	var_37_17:SetLineHoldTime(400)
	var_37_17:SetAnimMoveTime(1000)
	var_37_17:SetAnimMoveSpeed(300)
	var_37_17:SetEndDelay(2000)
	var_37_17:SetCrossfadeTime(300)
	var_37_17:SetFadeInTime(300)
	var_37_17:SetFadeOutTime(300)
	var_37_17:SetScrollOnParentFocus(true)
	var_37_17:SetAnchorsAndPosition(0, 0, 1, 0, 37, -5, 2, 30)
	var_37_3:addElement(var_37_17)

	var_37_3[@x"0x98393F5221C5B47B"] = var_37_17

	local var_37_18
	local var_37_19 = var_37_1.UIStyledText.new()

	var_37_19[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_37_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_37_19:SetAlpha(0, 0)
	var_37_19:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_37_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_37_19:SetFontSize(20 * _PT)
	var_37_19:SetMinFontSize(20 * _PT)
	var_37_19:SetWordWrap(false)
	var_37_19:SetAlignment(1)
	var_37_19:SetVerticalAlignment(1)
	var_37_19:SetTintFontIcons(true)
	var_37_19:SetAnchorsAndPosition(0, 1, 1, 0, 6, 34, 2, 30)
	var_37_3:addElement(var_37_19)

	var_37_3[@x"0x99571D80C89F1BC7"] = var_37_19

	var_37_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_38_0, arg_38_1)
		if not arg_38_1.controller then
			local var_38_0 = var_37_5
		end

		var_37_0.AnimateSequence(arg_38_0, @x"0xE859B8B6D5B176B1")
	end)
	var_37_3:addEventHandler(@x"0xA2084483267205E9", function(arg_39_0, arg_39_1)
		if not arg_39_1.controller then
			local var_39_0 = var_37_5
		end

		var_37_0.AnimateSequence(arg_39_0, @x"0x77FE20BB80B27E80")
	end)
	var_37_0.AnimateSequence(var_37_3, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_37_3, var_37_5, arg_37_1)

	return var_37_3
end

MenuBuilder.registerType(@x"0x77217DF003C9FEF1", ButtonHighlightSingleAction)
LockTable(_M)
