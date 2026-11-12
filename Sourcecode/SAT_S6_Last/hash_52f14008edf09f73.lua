modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ED613F06E8B0712", @x"0xB135ABC5A55650BC")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = BRLOOT.DEFAULT_IW_EMPTY_TEXTURE

	if arg_1_1 and arg_1_1.image then
		var_1_0 = RegisterMaterial(arg_1_1.image)
	end

	if Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_0) == 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7BED7DDB679F76AC")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x86803ADB6E27096D")
	end

	arg_1_0[@x"0xE2BDAECD09BB0C25"]:setImage(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0

	var_2_0 = arg_2_2 and true or false
	arg_2_0.selectedAcquisition = arg_2_2 and arg_2_2.lootID or arg_2_1.lootID

	arg_2_0[@x"0xE2BDAECD09BB0C25"]:SetAlpha(1)
	var_0_0(arg_2_0, arg_2_1)

	local var_2_1 = ""
	local var_2_2 = ""
	local var_2_3 = false

	if arg_2_0.selectedAcquisition ~= LOOT.emptyID then
		var_2_1 = arg_2_1 and arg_2_1.nameRef and Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.nameRef) or ""
	else
		arg_2_0[@x"0xE2BDAECD09BB0C25"]:SetAlpha(0)

		var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6A4275A3437C60")
		var_2_3 = true
	end

	if not arg_2_0._buttonEventHandlerAdded then
		if not arg_2_3.hideButtonOver then
			arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
				ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
			end)
		end

		arg_2_0:addAndCallEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
			ACTIONS.AnimateSequence(arg_2_0, @x"0x84E5BBD657F95C74")
		end)

		arg_2_0._buttonEventHandlerAdded = true
	end

	local var_2_4 = {
		removeTextBacker = true,
		buttonSize = "LargeTall",
		removeEquipBanner = true,
		imageSize = @x"0x904FEFB3D01CB2AE",
		localizeHeader = false,
		localizeSubHeader = false,
		buttonData = {
			header = var_2_1,
			subHeader = var_2_2
		},
		noAction = arg_2_3.hideButtonOver,
		loadoutEditGradientFocusStyle = not var_2_3
	}

	arg_2_0.Mask:setImage(RegisterMaterial(@a"0x3D99AF48227F1761"))
	arg_2_0:SetupButton(var_2_4)
	arg_2_0:SetPrimaryPromptText("LUA_MENU/SELECT")
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	var_0_1(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupAcquisitionButton = var_0_2
	arg_6_0._acquisition = nil

	arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")

		if arg_6_0.Clear then
			arg_6_0.Clear:SetAlpha(arg_6_0._acquisition ~= WEAPON[@x"0x4F3143477747ECAF"]() and 1 or 0)
		end
	end)
	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74")

		if arg_6_0.Clear then
			arg_6_0.Clear:SetAlpha(0)
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_9_0
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE2BDAECD09BB0C25"]:AnimateSequenceBinary(@a"0x52F14008EDF09F73", 0, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0xF622F81FDFFA8D73"] = var_9_1
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0xF622F81FDFFA8D73"] = 150

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE2BDAECD09BB0C25"]:AnimateSequenceBinary(@a"0x52F14008EDF09F73", 1, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x84E5BBD657F95C74"] = var_9_2
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x84E5BBD657F95C74"] = 100

		local function var_9_3(arg_13_0, arg_13_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x19412B04CE792E1A"] = var_9_3
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x19412B04CE792E1A"] = 0

		local function var_9_4(arg_14_0, arg_14_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x5A5F1F9E8B72C6BF"] = var_9_4
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x5A5F1F9E8B72C6BF"] = 0

		local function var_9_5(arg_15_0, arg_15_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0xEB09F67E26C46975"] = var_9_5
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0xEB09F67E26C46975"] = 0

		local function var_9_6(arg_16_0, arg_16_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0xBC99098E06609AAA"] = var_9_6
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0xBC99098E06609AAA"] = 0

		local function var_9_7(arg_17_0, arg_17_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x90EF7A5C7A548BE5"] = var_9_7
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x90EF7A5C7A548BE5"] = 0

		local function var_9_8(arg_18_0, arg_18_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x089C5407B545B39A"] = var_9_8
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x089C5407B545B39A"] = 0

		local function var_9_9(arg_19_0, arg_19_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x03444C74E7907038"] = var_9_9
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x03444C74E7907038"] = 0

		local function var_9_10(arg_20_0, arg_20_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x2F6D61BC9B8E08F7"] = var_9_10
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x2F6D61BC9B8E08F7"] = 0

		local function var_9_11(arg_21_0, arg_21_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0xEE30B3A8B67021B8"] = var_9_11
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0xEE30B3A8B67021B8"] = 0

		local function var_9_12(arg_22_0, arg_22_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x2CC7F5AE007272F2"] = var_9_12
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x2CC7F5AE007272F2"] = 0

		local function var_9_13(arg_23_0, arg_23_1)
			arg_23_0[@x"0xE2BDAECD09BB0C25"]:AnimateSequenceBinary(@a"0x52F14008EDF09F73", 2, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x7BED7DDB679F76AC"] = var_9_13
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x7BED7DDB679F76AC"] = 0

		local function var_9_14(arg_24_0, arg_24_1)
			arg_24_0[@x"0xE2BDAECD09BB0C25"]:AnimateSequenceBinary(@a"0x52F14008EDF09F73", 4, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x86803ADB6E27096D"] = var_9_14
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x86803ADB6E27096D"] = 0

		local function var_9_15(arg_25_0, arg_25_1)
			arg_25_0[@x"0xE2BDAECD09BB0C25"]:AnimateSequenceBinaryLooping(@a"0x52F14008EDF09F73", 6, 3)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0x25C3FBE2DBF4DC14"] = var_9_15
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0x25C3FBE2DBF4DC14"] = 900

		local function var_9_16(arg_26_0, arg_26_1)
			arg_26_0[@x"0xE2BDAECD09BB0C25"]:AnimateSequenceBinary(@a"0x52F14008EDF09F73", 9, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"][@x"0xA7ADD48E59D405B5"] = var_9_16
		arg_9_0[@x"0x1D97E59A206E4A54"][@x"0xA7ADD48E59D405B5"] = 0
	end
}

function LoadoutAcquisitionButton(arg_27_0, arg_27_1)
	local var_27_0 = CONDITIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_2.BuildRegisteredType(@x"0xB135ABC5A55650BC", arg_27_1)

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_27_3.id = @x"0x4F3D5540AE9EB30E"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States
	var_27_3[@x"0x597C0A74245D92FF"] = true

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)
	local var_27_6
	local var_27_7 = var_27_1.UIImage.new()

	var_27_7[@x"0x08B72E07B55C3AC0"] = @x"0xE2BDAECD09BB0C25"

	var_27_7:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xBD9D8426C389AC68"], 0)
	var_27_7:SetAlpha(0, 0)
	var_27_7:SetColorOp(COLOR_OP.saturation, 0)
	var_27_7:SetColorOpParam(1)
	var_27_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -115, 115, -77, 39)
	var_27_3:addElement(var_27_7)

	var_27_3[@x"0xE2BDAECD09BB0C25"] = var_27_7

	local var_27_8

	if not var_27_0[@x"0x8BC62B0E988DCCAF"]() then
		local var_27_9 = var_27_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
			controllerIndex = var_27_5
		})

		var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

		var_27_9:SetAlpha(0, 0)
		var_27_9:SetAnchorsAndPosition(1, 0, 0, 1, -16, -8, 8, 16)
		var_27_3:addElement(var_27_9)

		var_27_3[@x"0xE41BE1EE10AA9894"] = var_27_9
	end

	var_27_1.UIElement.ValidateAnimationState(var_27_3)
	var_0_3(var_27_3, var_27_5, arg_27_1)

	return var_27_3
end

MenuBuilder.registerType(@x"0x4F3D5540AE9EB30E", LoadoutAcquisitionButton)
LockTable(_M)
