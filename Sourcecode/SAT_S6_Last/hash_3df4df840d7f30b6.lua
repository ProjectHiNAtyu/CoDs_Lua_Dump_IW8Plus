modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x695C525CEEA7F2BF", @x"0x1247ED34790289A2")
requireUnlessHotload(@a"0x5AD430C41ABF03C1", @x"0x4D63CEAF9678157A")
requireUnlessHotload(@a"0x57A53C6D61137888", @x"0x434526012F05B577")
requireUnlessHotload(@a"0x3991764E4F703992", @x"0x4C81FE19D6CD0B57")
requireUnlessHotload(@a"0x144171B404A7D336", @x"0x60A4043C5BD888BF")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		if var_1_0 and iter_1_1:GetAlpha() >= 0 and iter_1_1:IsVisible() then
			local var_1_1 = var_1_0:GetAnchorsAndPosition()
			local var_1_2 = iter_1_1:GetAnchorsAndPosition()
			local var_1_3 = LAYOUT[@x"0x13789AEAB55432EE"](iter_1_1)

			iter_1_1:SetAnchorsAndPosition(var_1_2.leftAnchor, var_1_2.rightAnchor, var_1_1.topAnchor, var_1_1.bottomAnchor, var_1_2.left, var_1_2.right, var_1_1.bottom, var_1_1.bottom + var_1_3)

			var_1_0 = iter_1_1

			if iter_1_1 == arg_1_0[@x"0x1B3E3B5EEDD73826"] then
				local var_1_4 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x1B3E3B5EEDD73826"])
				local var_1_5 = arg_1_0[@x"0x1B3E3B5EEDD73826"]:GetAnchorsAndPosition()

				arg_1_0[@x"0x1B3E3B5EEDD73826"]:SetAnchorsAndPosition(var_1_5.leftAnchor, var_1_5.rightAnchor, var_1_5.topAnchor, var_1_5.bottomAnchor, var_1_5.left, var_1_5.right, var_1_5.top - var_1_4, var_1_5.bottom - var_1_4)
			end
		end

		if not var_1_0 and iter_1_1:GetAlpha() >= 0 and iter_1_1:IsVisible() then
			var_1_0 = iter_1_1
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if LUI.StringIsNilOrEmpty(arg_2_1.icon) or arg_2_1.icon == LUI.SplashUtils.EMPTY_SPLASH_IMAGE then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF5CF86E03B854D9D")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0CC7A32F32431C70")
	end

	if LUI.StringIsNilOrEmpty(arg_2_1.bodyText) then
		if arg_2_1.cardClientId and arg_2_1.cardClientId > -1 then
			arg_2_1.bodyText = LUI.SplashUtils.GetPlayerInformationFromSplash(arg_2_1.controllerIndex, arg_2_1).gamerTag

			ACTIONS.AnimateSequence(arg_2_0, @x"0xE10253E216217D50")
		elseif arg_2_1.useLocationAsDescription == true then
			local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_2_1.controllerIndex, @o"0x4380AF1FFDE95048")

			arg_2_1.bodyText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A23AB02E036B3A9", MapInfo[@x"0xE755A872935B7832"](var_2_0))

			ACTIONS.AnimateSequence(arg_2_0, @x"0xE10253E216217D50")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x8449CC71747A86AF")
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE10253E216217D50")
	end

	if LUI.StringIsNilOrEmpty(arg_2_1.controlHint) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x5B92D6D90A003AF5")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA40A5336614024F8")
	end

	arg_2_0[@x"0x3A506CB501761960"]:SetupContent(arg_2_1)
	arg_2_0[@x"0x28C70C243B5750D0"]:SetupContent(arg_2_1)
	arg_2_0[@x"0x096CBE57919D5EBB"]:SetupContent(arg_2_1)
	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetupContent(arg_2_1)

	if arg_2_0[@x"0x04F43E27D1B92412"] then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE6B05FBC30A8BAF3")

		if arg_2_1.xpReward then
			arg_2_0[@x"0x04F43E27D1B92412"]:SetXP(arg_2_1.xpReward, 1)
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0D1B8335747FCFAA")
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = 200
	local var_3_1 = math.max(arg_3_0[@x"0x3A506CB501761960"]:GetListWidth(), arg_3_0[@x"0x28C70C243B5750D0"]:GetSubheaderWidth(), LUI.SplashUtils.MIN_CENTRAL_WIDTH)

	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x3A506CB501761960"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x1B3E3B5EEDD73826"], var_3_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x968413940407E49E"], var_3_1 + var_3_0)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0xB95FF9B4D66E2519"], var_3_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x28C70C243B5750D0"], var_3_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x096CBE57919D5EBB"], var_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x90EAAB25B1E719F0")
	arg_3_0[@x"0x3A506CB501761960"]:SetupFullscreen(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_4_1.tone]
	local var_4_1 = LUI.SplashUtils.GenericSplashIntensityAnims[arg_4_1.intensity]

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_4_0, arg_4_0._animContent, var_4_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_4_0, arg_4_0._animContent, var_4_1)

	if arg_4_1.useHexDisplay and arg_4_1.useHexDisplay ~= "" then
		local var_4_2 = GetSwatchIntColor(nil, arg_4_1.useHexDisplay)

		arg_4_0[@x"0x1B3E3B5EEDD73826"]:SetRGB(var_4_2)
		arg_4_0[@x"0xB464E86221CD86C3"]:SetRGB(var_4_2)
		arg_4_0[@x"0xB95FF9B4D66E2519"]:SetRGB(var_4_2)
	end

	arg_4_0[@x"0xDBFF4CC56C2092F0"]:SetStyle(arg_4_1)
	arg_4_0[@x"0x6E0D81A2C2894648"]:SetStyle(arg_4_1)
	arg_4_0[@x"0x3A506CB501761960"]:SetStyle(arg_4_1)
	arg_4_0[@x"0x28C70C243B5750D0"]:SetStyle(arg_4_1)
	arg_4_0[@x"0x096CBE57919D5EBB"]:SetStyle(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0x3A506CB501761960"]:SetupLayout(arg_5_1)
	var_0_0(arg_5_0, arg_5_0._stackingContent)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0xDBFF4CC56C2092F0"]:OverrideValues(arg_6_1)
	arg_6_0[@x"0x6E0D81A2C2894648"]:OverrideValues(arg_6_1)
	arg_6_0[@x"0x3A506CB501761960"]:OverrideValues(arg_6_1)

	if arg_6_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Low then
		arg_6_0:SetScale(-0.15)
	else
		arg_6_0:SetScale(0)
	end

	if LUI.StringIsNilOrEmpty(arg_6_1.icon) or arg_6_1.icon == LUI.SplashUtils.EMPTY_SPLASH_IMAGE then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xF5CF86E03B854D9D")
	end
end

local function var_0_6(arg_7_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_7_0, arg_7_0._animContent, @x"0xFAB7F38F4347BA71")
	arg_7_0[@x"0x3A506CB501761960"]:PlayIntro()
end

local function var_0_7(arg_8_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_8_0, arg_8_0._animContent, @x"0x30BAF2678F38E968")
end

local function var_0_8(arg_9_0, arg_9_1)
	var_0_1(arg_9_0, arg_9_1)
	var_0_3(arg_9_0, arg_9_1)
	var_0_2(arg_9_0, arg_9_1)
	var_0_4(arg_9_0, arg_9_1)
	var_0_5(arg_9_0, arg_9_1)
	LUI.SplashUtils.PlaySplashSFX(arg_9_1)
	var_0_6(arg_9_0, arg_9_1)
end

local function var_0_9(arg_10_0)
	var_0_7(arg_10_0)
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0, arg_11_0[@x"0x1F375FA2CE7B1849"])

	arg_11_0._animContent = {
		[0] = arg_11_0,
		arg_11_0[@x"0x28C70C243B5750D0"],
		arg_11_0[@x"0x096CBE57919D5EBB"]
	}
	arg_11_0._stackingContent = {
		arg_11_0[@x"0xDBFF4CC56C2092F0"],
		arg_11_0[@x"0xDA03B8ACF027B995"],
		arg_11_0[@x"0x3A506CB501761960"],
		arg_11_0[@x"0x1B3E3B5EEDD73826"],
		arg_11_0[@x"0x28C70C243B5750D0"],
		arg_11_0[@x"0x096CBE57919D5EBB"]
	}

	if arg_11_0[@x"0x04F43E27D1B92412"] then
		table.insert(arg_11_0._stackingContent, arg_11_0[@x"0x04F43E27D1B92412"])
	end

	arg_11_0.ShowSplash = var_0_8
	arg_11_0.HideSplash = var_0_9
	arg_11_0.SetStyle = var_0_3
	arg_11_0.OverrideValues = var_0_5
	arg_11_0.PlayIntro = var_0_6
	arg_11_0.SetupFullscreen = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 0, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 1, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 2, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 3, 1)
			arg_16_0[@x"0xB464E86221CD86C3"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 4, 1)
			arg_16_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 5, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 6, 1)
			arg_17_0[@x"0xB464E86221CD86C3"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 7, 1)
			arg_17_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 8, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 9, 1)
			arg_18_0[@x"0xB464E86221CD86C3"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 10, 1)
			arg_18_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 11, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 12, 1)
			arg_19_0[@x"0xB464E86221CD86C3"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 13, 1)
			arg_19_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 14, 1)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 15, 3)
		end

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 18, 1)
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 19, 1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 20, 1)
		end

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 21, 1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 22, 1)
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 23, 1)
			arg_24_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 24, 2)
		end

		local function var_12_12(arg_25_0, arg_25_1)
			arg_25_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 26, 2)
		end

		local function var_12_13(arg_26_0, arg_26_1)
			arg_26_0[@x"0x096CBE57919D5EBB"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 28, 1)
		end

		local function var_12_14(arg_27_0, arg_27_1)
			arg_27_0[@x"0x096CBE57919D5EBB"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 29, 1)
		end

		local function var_12_15(arg_28_0, arg_28_1)
			arg_28_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 30, 5)
			arg_28_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 35, 2)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 37, 5)
		end

		local function var_12_16(arg_29_0, arg_29_1)
			arg_29_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 42, 5)
			arg_29_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 47, 2)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 49, 5)
		end

		local function var_12_17(arg_30_0, arg_30_1)
			arg_30_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 54, 4)
			arg_30_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 58, 2)
			arg_30_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 60, 5)
		end

		local function var_12_18(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 65, 1)
			arg_31_0[@x"0xB464E86221CD86C3"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 66, 1)
			arg_31_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 67, 1)
		end

		local function var_12_19(arg_32_0, arg_32_1)
			arg_32_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 68, 1)
			arg_32_0[@x"0xB464E86221CD86C3"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 69, 1)
			arg_32_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 70, 1)
		end

		local function var_12_20(arg_33_0, arg_33_1)
			arg_33_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 71, 1)
			arg_33_0[@x"0xB464E86221CD86C3"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 72, 1)
			arg_33_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3DF4DF840D7F30B6", 73, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x7653B27B397DDE8D"] = var_12_1,
			[@x"0x90EAAB25B1E719F0"] = var_12_2,
			[@x"0x2AE4F3ED408D187E"] = var_12_3,
			[@x"0x294EEE4CC60E4F62"] = var_12_4,
			[@x"0x956D9CDE121944EE"] = var_12_5,
			[@x"0x35DD35C4B7F9A34E"] = var_12_6,
			[@x"0x8449CC71747A86AF"] = var_12_7,
			[@x"0xE10253E216217D50"] = var_12_8,
			[@x"0x0CC7A32F32431C70"] = var_12_9,
			[@x"0xF5CF86E03B854D9D"] = var_12_10,
			[@x"0xFAB7F38F4347BA71"] = var_12_11,
			[@x"0x30BAF2678F38E968"] = var_12_12,
			[@x"0xA40A5336614024F8"] = var_12_13,
			[@x"0x5B92D6D90A003AF5"] = var_12_14,
			[@x"0x78436BAB2863153C"] = var_12_15,
			[@x"0x9BBED1F850812CD6"] = var_12_16,
			[@x"0x9406068077CE63E2"] = var_12_17,
			[@x"0xE78F7D2300E59BB3"] = var_12_18,
			[@x"0x7136EE55A3D2B36D"] = var_12_19,
			[@x"0x3E59CD702FD57BFE"] = var_12_20
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0xA40A5336614024F8"] = 0,
			[@x"0x8449CC71747A86AF"] = 0,
			[@x"0xF5CF86E03B854D9D"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x90EAAB25B1E719F0"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xE10253E216217D50"] = 0,
			[@x"0x0CC7A32F32431C70"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x5B92D6D90A003AF5"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x7653B27B397DDE8D"] = 0
		}
	end
}

function GenericSplashAlt(arg_34_0, arg_34_1)
	local var_34_0 = LUI
	local var_34_1 = MenuBuilder
	local var_34_2 = var_34_0.UIElement.new()

	var_34_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_34_2.id = @x"0xC1E6382D1691C8E0"
	var_34_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_34_3 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_4 = var_34_0.ValidateControllerIndex(var_34_2, var_34_3)
	local var_34_5
	local var_34_6 = var_34_1.BuildRegisteredType(@x"0x1247ED34790289A2", {
		controllerIndex = var_34_4
	})

	var_34_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_34_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -107.5, 107.5, 35, 250)
	var_34_2:addElement(var_34_6)

	var_34_2[@x"0x6E0D81A2C2894648"] = var_34_6

	local var_34_7
	local var_34_8 = var_34_1.BuildRegisteredType(@x"0x4D63CEAF9678157A", {
		controllerIndex = var_34_4
	})

	var_34_8[@x"0x08B72E07B55C3AC0"] = @x"0x096CBE57919D5EBB"

	var_34_8:SetScale(0, 0)
	var_34_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -962, 958, 274.5, 298.5)
	var_34_2:addElement(var_34_8)

	var_34_2[@x"0x096CBE57919D5EBB"] = var_34_8

	local var_34_9
	local var_34_10 = var_34_1.BuildRegisteredType(@x"0x434526012F05B577", {
		controllerIndex = var_34_4
	})

	var_34_10[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_34_10:SetScale(0, 0)
	var_34_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 250.5, 274.5)
	var_34_2:addElement(var_34_10)

	var_34_2[@x"0x28C70C243B5750D0"] = var_34_10

	local var_34_11
	local var_34_12 = var_34_1.BuildRegisteredType(@x"0x4C81FE19D6CD0B57", {
		controllerIndex = var_34_4
	})

	var_34_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_34_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 208, 250)
	var_34_2:addElement(var_34_12)

	var_34_2[@x"0x3A506CB501761960"] = var_34_12

	local var_34_13
	local var_34_14 = var_34_0.UIImage.new()

	var_34_14[@x"0x08B72E07B55C3AC0"] = @x"0xB95FF9B4D66E2519"

	var_34_14:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_34_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 200, 245)
	var_34_2:addElement(var_34_14)

	var_34_2[@x"0xB95FF9B4D66E2519"] = var_34_14

	local var_34_15
	local var_34_16 = var_34_0.UIImage.new()

	var_34_16[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_34_16:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_34_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -390, 390, 188, 308)
	var_34_2:addElement(var_34_16)

	var_34_2[@x"0x968413940407E49E"] = var_34_16

	local var_34_17
	local var_34_18 = var_34_0.UIImage.new()

	var_34_18[@x"0x08B72E07B55C3AC0"] = @x"0xB464E86221CD86C3"

	var_34_18:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_34_18:SetFixedAspectRatioImage(true)
	var_34_18:SetUseRelativeUVOffset(true)
	var_34_18:SetUVScale(0.35)
	var_34_18:SetMask(var_34_2[@x"0x968413940407E49E"])
	var_34_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -1, 245)
	var_34_2:addElement(var_34_18)

	var_34_2[@x"0xB464E86221CD86C3"] = var_34_18

	local var_34_19
	local var_34_20 = var_34_0.UIImage.new()

	var_34_20[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_34_20:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0x112B8C0079B0649F"], 0)
	var_34_20:setImage(RegisterMaterial(@a"0x2B080A4C90B4F058"), 0)
	var_34_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -85, 85, 237, 245)
	var_34_2:addElement(var_34_20)

	var_34_2[@x"0x1B3E3B5EEDD73826"] = var_34_20

	local var_34_21
	local var_34_22 = var_34_0.UIElement.new()

	var_34_22[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_34_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 199.5, 204.5)
	var_34_2:addElement(var_34_22)

	var_34_2[@x"0xDA03B8ACF027B995"] = var_34_22

	local var_34_23
	local var_34_24 = var_34_1.BuildRegisteredType(@x"0x60A4043C5BD888BF", {
		controllerIndex = var_34_4
	})

	var_34_24[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_34_24:SetVerticalPivot(2)
	var_34_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -60, 60, 79.5, 199.5)
	var_34_2:addElement(var_34_24)

	var_34_2[@x"0xDBFF4CC56C2092F0"] = var_34_24

	local var_34_25
	local var_34_26 = var_34_0.UIImage.new()

	var_34_26[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_34_26:setImage(RegisterMaterial(@a"0x324396E5224D1008"), 0)
	var_34_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1200, 1200, -1360, 1040)
	var_34_2:addElement(var_34_26)

	var_34_2[@x"0x1F375FA2CE7B1849"] = var_34_26

	ACTIONS.AnimateSequence(var_34_2, @x"0xDEF6C3AB55C07BEF")
	var_0_10(var_34_2, var_34_4, arg_34_1)

	return var_34_2
end

MenuBuilder.registerType(@x"0xC1E6382D1691C8E0", GenericSplashAlt, 1)
LockTable(_M)
