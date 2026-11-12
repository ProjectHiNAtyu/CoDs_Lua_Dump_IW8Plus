modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x88F4AB7AABD9A5E4"]:SetupTheme(true)

	arg_1_0._ButtonOver = "ButtonOverBundle"
	arg_1_0._ButtonUp = "ButtonUpBundle"

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("icon_blueprint_bundle_lg"))

	if not CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_1_0) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xE41BE1EE10AA9894"], @x"0x44EE54AD76B0BD8E")
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0x682EFFF2112AE1E4")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupTheme = var_0_0

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x08C15407B564CFD7")
	end

	arg_2_0._ButtonOver = "ButtonOver"
	arg_2_0._ButtonUp = "ButtonUp"
	arg_2_0._ButtonOverDisabled = "ButtonOverDisabled"
	arg_2_0._ButtonUpDisabled = "ButtonUpDisabled"

	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = arg_2_1
		end

		ACTIONS.AnimateSequence(arg_2_0, arg_2_0._ButtonOver)
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = arg_2_1
		end

		ACTIONS.AnimateSequence(arg_2_0, arg_2_0._ButtonUp)
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = arg_2_1
		end

		ACTIONS.AnimateSequence(arg_2_0, arg_2_0._ButtonOverDisabled)
	end)
	arg_2_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = arg_2_1
		end

		ACTIONS.AnimateSequence(arg_2_0, arg_2_0._ButtonUpDisabled)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 0, 2)
			arg_9_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 2, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 3, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 4, 2)
			arg_10_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 6, 1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 7, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 8, 2)
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 10, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 11, 2)
			arg_12_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 13, 1)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 14, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 15, 4)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB9C4BCE59974E688"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 19, 1)
			arg_14_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 20, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB9C4BCE59974E688"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 21, 1)
			arg_15_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 22, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 23, 2)
			arg_16_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 25, 1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 26, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 27, 2)
			arg_17_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 29, 1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x0F401544DD80053E", 30, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0x0174FDD8C2B490C3"] = var_7_3,
			[@x"0xC89DD680DD6134BC"] = var_7_4,
			[@x"0x08C15407B564CFD7"] = var_7_5,
			[@x"0xEE30B3A8B67021B8"] = var_7_6,
			[@x"0x2CC7F5AE007272F2"] = var_7_7,
			[@x"0x682EFFF2112AE1E4"] = var_7_8,
			[@x"0xE47A2187A18E2ED3"] = var_7_9
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x682EFFF2112AE1E4"] = 100,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE47A2187A18E2ED3"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200
		}
	end
}

function LoadoutEditButton(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 134, 0, 140)

	var_18_3.id = @x"0x0A2BD1A0E3AC4C8F"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xB9C4BCE59974E688"

	var_18_7:SetRGB(0, 0)
	var_18_7:SetAlpha(0, 0)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0xB9C4BCE59974E688"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_18_5
	})

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_18_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x88F4AB7AABD9A5E4"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_18_11:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9789FF0092372E86"], 0)
	var_18_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, -24, 48)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xDBFF4CC56C2092F0"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIText.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_18_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_18_13:setText("", 0)
	var_18_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_13:SetFontSize(24 * _PT)
	var_18_13:SetMinFontSize(18 * _PT)
	var_18_13:SetWordWrap(false)
	var_18_13:SetAlignment(1)
	var_18_13:SetAnchorsAndPosition(0, 0, 0, 1, 7, -7, 11, 35)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0x04F5DF80758A6345"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_18_15:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_18_15:SetAlpha(0, 0)
	var_18_15:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_18_15:SetAnchorsAndPosition(1, 0, 1, 0, -25, -5, -25, -5)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0xCE14F5AD70F6ECE2"] = var_18_15

	local var_18_16

	if not var_18_0[@x"0x8BC62B0E988DCCAF"]() then
		local var_18_17 = var_18_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
			controllerIndex = var_18_5
		})

		var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

		var_18_17:SetAlpha(0, 0)
		var_18_17:SetAnchorsAndPosition(1, 0, 1, 0, -19, -11, -19, -11)
		var_18_3:addElement(var_18_17)

		var_18_3[@x"0xE41BE1EE10AA9894"] = var_18_17
	end

	local var_18_18
	local var_18_19 = var_18_1.UIImage.new()

	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_18_19:SetAlpha(0, 0)
	var_18_19:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_18_19:SetAnchorsAndPosition(1, 0, 1, 0, -31, -1, -30, 0)
	var_18_3:addElement(var_18_19)

	var_18_3[@x"0x991D2357C7B03257"] = var_18_19

	var_0_1(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x0A2BD1A0E3AC4C8F", LoadoutEditButton)
LockTable(_M)
