modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40E967F4136A3ACC", @x"0x9025808D22AD33A3")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x4D133562C6896DD4"].Background:SetBackgroundVisibility(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetBackgroundVisibility = var_0_0

	local var_2_0 = CONDITIONS[@x"0xE57E8FF1B0E1E5F9"](arg_2_0)

	arg_2_0[@x"0x4D133562C6896DD4"]:SetMinTextRight(220, true)
	arg_2_0[@x"0x4D133562C6896DD4"]:Contract()

	if CONDITIONS[@x"0xE57E8FF1B0E1E5F9"](arg_2_0) then
		LOOT[@x"0x879FA58EA7F37A05"](arg_2_0, arg_2_1, function(arg_3_0, arg_3_1)
			if arg_3_1.fenceState ~= 4 then
				return
			end

			local var_3_0 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_2_1, TRIALS.TicketID)

			arg_3_0.TrialsCount:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DD791F82A7EA62F", var_3_0))
		end)
	end

	local function var_2_1(arg_4_0)
		arg_4_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150, 150)
	end

	local function var_2_2(arg_5_0)
		arg_5_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50, 150)
	end

	arg_2_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xE95622654A9246A3")

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2A7E1649C8B2F322")
		end
	end)
	arg_2_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xA8101B6DC1DD798E")
	end)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_2_1) then
			var_2_1(arg_8_0)
			ACTIONS.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0xC60ACBCEE4AB2729")
		end
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		var_2_2(arg_9_0)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	arg_2_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_10_0, arg_10_1)
		var_2_2(arg_10_0)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_2_1) then
			var_2_1(arg_11_0)
			ACTIONS.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x0AC8B6E933803932"] then
				arg_14_0[@x"0x0AC8B6E933803932"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 0, 4)
			end

			if arg_14_0[@x"0x285FFFBFF409694F"] then
				arg_14_0[@x"0x285FFFBFF409694F"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 4, 4)
			end
		end

		local function var_12_2(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x0AC8B6E933803932"] then
				arg_15_0[@x"0x0AC8B6E933803932"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 8, 4)
			end

			if arg_15_0[@x"0x285FFFBFF409694F"] then
				arg_15_0[@x"0x285FFFBFF409694F"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 12, 4)
			end
		end

		local function var_12_3(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x0AC8B6E933803932"] then
				arg_16_0[@x"0x0AC8B6E933803932"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 16, 2)
			end

			if arg_16_0[@x"0x285FFFBFF409694F"] then
				arg_16_0[@x"0x285FFFBFF409694F"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 18, 2)
			end
		end

		local function var_12_4(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x0AC8B6E933803932"] then
				arg_17_0[@x"0x0AC8B6E933803932"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 20, 3)
			end

			if arg_17_0[@x"0x285FFFBFF409694F"] then
				arg_17_0[@x"0x285FFFBFF409694F"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 23, 3)
			end
		end

		local function var_12_5(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x0AC8B6E933803932"] then
				arg_18_0[@x"0x0AC8B6E933803932"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 26, 1)
			end

			if arg_18_0[@x"0x285FFFBFF409694F"] then
				arg_18_0[@x"0x285FFFBFF409694F"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 27, 1)
			end
		end

		local function var_12_6(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x0AC8B6E933803932"] then
				arg_19_0[@x"0x0AC8B6E933803932"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 28, 4)
			end

			if arg_19_0[@x"0x285FFFBFF409694F"] then
				arg_19_0[@x"0x285FFFBFF409694F"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 32, 4)
			end
		end

		local function var_12_7(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x0AC8B6E933803932"] then
				arg_20_0[@x"0x0AC8B6E933803932"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 36, 2)
			end

			if arg_20_0[@x"0x285FFFBFF409694F"] then
				arg_20_0[@x"0x285FFFBFF409694F"]:AnimateSequenceBinary(@a"0x3035C3585F9E0FA5", 38, 2)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0x089C5407B545B39A"] = var_12_3,
			[@x"0xE95622654A9246A3"] = var_12_4,
			[@x"0xA8101B6DC1DD798E"] = var_12_5,
			[@x"0xC60ACBCEE4AB2729"] = var_12_6,
			[@x"0x2A7E1649C8B2F322"] = var_12_7
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xC60ACBCEE4AB2729"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x2A7E1649C8B2F322"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialsButton(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIButton.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150)

	var_21_3.id = @x"0x4D133562C6896DD4"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_2.BuildRegisteredType(@x"0x9025808D22AD33A3", {
		controllerIndex = var_21_5
	})

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0x4D133562C6896DD4"

	var_21_7[@x"0xDD4176E7CA246EDD"][@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x7B4D74453D5B22BE"), 0)
	var_21_7[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59E7E7664D130E3E")), 0)
	var_21_7[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1979695F2210478E"), 0)
	var_21_7[@x"0x061C3DD4E60FF17E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DB421129F234155"), 0)
	var_21_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0x4D133562C6896DD4"] = var_21_7

	local var_21_8

	if var_21_0[@x"0xE57E8FF1B0E1E5F9"]() then
		local var_21_9 = var_21_1.UIImage.new()

		var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0x0AC8B6E933803932"

		var_21_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
		var_21_9:setImage(RegisterMaterial(@a"0x5CC515E6E4E6D411"), 0)
		var_21_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -42, -18, -12, 12)
		var_21_3:addElement(var_21_9)

		var_21_3[@x"0x0AC8B6E933803932"] = var_21_9
	end

	local var_21_10

	if var_21_0[@x"0xE57E8FF1B0E1E5F9"]() then
		local var_21_11 = var_21_1.UIStyledText.new()

		var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x285FFFBFF409694F"

		var_21_11:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x0CC44970C8397929"], 0)
		var_21_11:setText("x99", 0)
		var_21_11:SetFont(FONT_HANDLE.PrimaryBold)
		var_21_11:SetFontSize(24 * _PT)
		var_21_11:SetMinFontSize(18 * _PT)
		var_21_11:SetWordWrap(true)
		var_21_11:SetAlignment(2)
		var_21_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -95, -45, -12, 12)
		var_21_3:addElement(var_21_11)

		var_21_3[@x"0x285FFFBFF409694F"] = var_21_11
	end

	var_0_1(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0x4D133562C6896DD4", TrialsButton)
LockTable(_M)
