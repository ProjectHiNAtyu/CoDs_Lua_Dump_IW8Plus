modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = @x"0x3DB156193646936F"

	if arg_1_0:IsDisabled() or arg_1_0.hidePrompt then
		ACTIONS.AnimateSequence(arg_1_0, var_1_0)
	else
		local var_1_1 = LUI[@x"0x216FEDFC587DB548"](arg_1_1)
		local var_1_2 = arg_1_0:isInFocus() and @x"0x79C300B4A56CDF81" or @x"0xC47C6EDAAEE3D394"

		ACTIONS.AnimateSequence(arg_1_0, var_1_1 and var_1_0 or var_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.hidePrompt = arg_2_2

	var_0_0(arg_2_0, arg_2_1)
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetPromptHidden = var_0_1
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:SetPromptHidden(arg_3_1, true)
	arg_3_0:SubscribeToInputTypeModel(arg_3_1, function(arg_4_0, arg_4_1)
		var_0_0(arg_4_1, arg_4_1._controllerIndex)
	end)
	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		var_0_0(arg_5_0, arg_5_1.controllerIndex or arg_5_0._controllerIndex)
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		var_0_0(arg_6_0, arg_6_1.controllerIndex or arg_6_0._controllerIndex)
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 0, 2)
			arg_9_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 2, 2)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 4, 1)
			arg_9_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 5, 3)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 8, 2)
			arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 10, 2)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 12, 1)
			arg_10_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 13, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 14, 1)
			arg_11_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 15, 1)
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 16, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 17, 2)
			arg_12_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 19, 2)
			arg_12_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 21, 3)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 24, 2)
			arg_13_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 26, 2)
			arg_13_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 28, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 29, 3)
			arg_14_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 32, 3)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 35, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 36, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x021DCCE4334D68AE", 37, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0xAA616BDFE454ECB3"] = var_7_3,
			[@x"0x0174FDD8C2B490C3"] = var_7_4,
			[@x"0xC89DD680DD6134BC"] = var_7_5,
			[@x"0x089C5407B545B39A"] = var_7_6,
			[@x"0x3DB156193646936F"] = var_7_7,
			[@x"0x79C300B4A56CDF81"] = var_7_8,
			[@x"0xC47C6EDAAEE3D394"] = var_7_9
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x79C300B4A56CDF81"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC47C6EDAAEE3D394"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 5500,
			[@x"0xF622F81FDFFA8D73"] = 3500,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function MPMenuButton(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 40)

	var_18_3.id = @x"0xA29767D1BB8E5D4F"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_18_5
	})

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_18_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0xDD4176E7CA246EDD"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIStyledText.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_18_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_18_9:setText("", 0)
	var_18_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_9:SetFontSize(20 * _PT)
	var_18_9:SetMinFontSize(18 * _PT)
	var_18_9:SetWordWrap(false)
	var_18_9:SetAlignment(0)
	var_18_9:SetVerticalAlignment(1)
	var_18_9:SetAutoScroll(2)
	var_18_9:SetAutoScrollStyle(1)
	var_18_9:SetScrollOnParentFocus(true)
	var_18_9:SetShadowRGB(0, 0)
	var_18_9:SetOutlineRGB(0, 0)
	var_18_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 65, -5, -16, 18)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0xFA04F4EF1995407E"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIStyledText.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_18_11:SetVisible(false)
	var_18_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xF4A10CB35FE55B61"], 0)
	var_18_11:setText("[{ui_primary}]", 0)
	var_18_11:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_11:SetFontSize(20 * _PT)
	var_18_11:SetMinFontSize(18 * _PT)
	var_18_11:SetWordWrap(false)
	var_18_11:SetAlignment(0)
	var_18_11:SetVerticalAlignment(1)
	var_18_11:SetTintFontIcons(true)
	var_18_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 54, -16, 18)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0x6BD068E64DD33F7B"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_18_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_18_13:SetAlpha(0, 0)
	var_18_13:setImage(RegisterMaterial(@a"0x5447A93F5B953636"), 0)
	var_18_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -45, 11, -24, 32)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0xCE14F5AD70F6ECE2"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.UIStyledText.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_18_15:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_18_15:SetAlpha(0, 0)
	var_18_15:setText("", 0)
	var_18_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_15:SetFontSize(20 * _PT)
	var_18_15:SetMinFontSize(18 * _PT)
	var_18_15:SetWordWrap(true)
	var_18_15:SetAlignment(0)
	var_18_15:SetShadowRGB(0, 0)
	var_18_15:SetOutlineRGB(0, 0)
	var_18_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 11, 411, -10, 10)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0x0CC44970C8397929"] = var_18_15

	var_18_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_19_0, @x"0xF622F81FDFFA8D73")
	end)
	var_18_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_20_0, @x"0x84E5BBD657F95C74")
	end)
	var_18_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_21_0, @x"0xC89DD680DD6134BC")
	end)
	var_18_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_22_0, @x"0x0174FDD8C2B490C3")
	end)
	PostLoadFunc(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0xA29767D1BB8E5D4F", MPMenuButton)
LockTable(_M)
