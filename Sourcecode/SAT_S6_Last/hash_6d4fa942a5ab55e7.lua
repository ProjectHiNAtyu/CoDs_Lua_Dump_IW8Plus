modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AD430C41ABF03C1", @x"0x4D63CEAF9678157A")
requireUnlessHotload(@a"0x57A53C6D61137888", @x"0x434526012F05B577")
requireUnlessHotload(@a"0x399F663324AF93EB", @x"0x76A3E775F6D8EDA0")
requireUnlessHotload(@a"0x5F5EFDF2D9FFC0CD", @x"0xE1CE4A9BC6D31EA2")

local function var_0_0(arg_1_0)
	local var_1_0 = 80
	local var_1_1 = 360

	return math.max(arg_1_0[@x"0x3A506CB501761960"]:GetListWidth() + var_1_0, arg_1_0[@x"0x28C70C243B5750D0"]:GetSubheaderWidth() + var_1_0, arg_1_0[@x"0x096CBE57919D5EBB"]:GetHintWidth() + var_1_0, var_1_1)
end

local function var_0_1(arg_2_0)
	local var_2_0 = 0

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._displayContent) do
		if iter_2_1:GetAlpha() >= 0 and iter_2_1:IsVisible() then
			var_2_0 = var_2_0 + LAYOUT[@x"0x13789AEAB55432EE"](iter_2_1)
		end
	end

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0

	for iter_3_0, iter_3_1 in ipairs(arg_3_1) do
		if var_3_0 and var_3_0:GetAlpha() >= 0 and iter_3_1:IsVisible() then
			local var_3_1 = var_3_0:GetAnchorsAndPosition()
			local var_3_2 = iter_3_1:GetAnchorsAndPosition()
			local var_3_3 = LAYOUT[@x"0x13789AEAB55432EE"](iter_3_1)

			iter_3_1:SetAnchorsAndPosition(var_3_2.leftAnchor, var_3_2.rightAnchor, var_3_1.topAnchor, var_3_1.bottomAnchor, var_3_2.left, var_3_2.right, var_3_1.bottom, var_3_1.bottom + var_3_3)

			var_3_0 = iter_3_1
		end

		if not var_3_0 and iter_3_1:GetAlpha() >= 0 and iter_3_1:IsVisible() then
			local var_3_4 = iter_3_1:GetAnchorsAndPosition()
			local var_3_5 = LAYOUT[@x"0x13789AEAB55432EE"](iter_3_1)

			iter_3_1:SetAnchorsAndPosition(var_3_4.leftAnchor, var_3_4.rightAnchor, var_3_4.topAnchor, var_3_4.bottomAnchor, var_3_4.left, var_3_4.right, 0, var_3_5)

			var_3_0 = iter_3_1
			var_3_0 = iter_3_1
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if LUI.StringIsNilOrEmpty(arg_4_1.bodyText) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x8449CC71747A86AF")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xE10253E216217D50")
	end

	if LUI.StringIsNilOrEmpty(arg_4_1.controlHint) then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x5B92D6D90A003AF5")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xA40A5336614024F8")
	end

	arg_4_0[@x"0x3A506CB501761960"]:SetupContent(arg_4_1)
	arg_4_0[@x"0x28C70C243B5750D0"]:SetupContent(arg_4_1)
	arg_4_0[@x"0x096CBE57919D5EBB"]:SetupContent(arg_4_1)

	if arg_4_0[@x"0x04F43E27D1B92412"] then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xE6B05FBC30A8BAF3")

		if not String.IsNilOrEmpty(arg_4_1.bodyText2) and #arg_4_1.bodyText2 > 3 then
			local var_4_0 = string.sub(arg_4_1.bodyText2, 4)
			local var_4_1 = tonumber(var_4_0)

			if var_4_1 then
				arg_4_0[@x"0x04F43E27D1B92412"]:SetXP(var_4_1, 1)
				ACTIONS.AnimateSequence(arg_4_0, @x"0x0D1B8335747FCFAA")
			end
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_5_1.tone]
	local var_5_1 = LUI.SplashUtils.GenericSplashIntensityAnims[arg_5_1.intensity]

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_5_0, arg_5_0._animContent, var_5_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_5_0, arg_5_0._animContent, var_5_1)

	local var_5_2 = {
		LUI.SplashUtils.GenericSplashTones.Negative,
		LUI.SplashUtils.GenericSplashTones.Neutral_negative,
		LUI.SplashUtils.GenericSplashTones.Event,
		LUI.SplashUtils.GenericSplashTones.Champion
	}
	local var_5_3 = Table.Find(var_5_2, function(arg_6_0)
		return arg_6_0 == arg_5_1.tone
	end)

	arg_5_0[@x"0xA6743542B5528FBB"]:SetInverted(var_5_3)
	arg_5_0[@x"0x3A506CB501761960"]:SetStyle(arg_5_1)
	arg_5_0[@x"0x28C70C243B5750D0"]:SetStyle(arg_5_1)
	arg_5_0[@x"0x096CBE57919D5EBB"]:SetStyle(arg_5_1)
end

local function var_0_5(arg_7_0, arg_7_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_7_0[@x"0x3A506CB501761960"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0))
	LAYOUT[@x"0xB091709C762029D5"](arg_7_0[@x"0x28C70C243B5750D0"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0))
	LAYOUT[@x"0xB091709C762029D5"](arg_7_0[@x"0x096CBE57919D5EBB"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0))
	var_0_2(arg_7_0, arg_7_0._displayContent)
	arg_7_0[@x"0x3A506CB501761960"]:SetupLayout(arg_7_1)
end

local function var_0_6(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS[@x"0x235F10FA86DE9D48"]() and 8 or 0
	local var_8_1 = CONDITIONS[@x"0x235F10FA86DE9D48"]() and 6 or arg_8_0[@x"0x8F4417E49CD00258"]:getWidth()
	local var_8_2 = arg_8_0[@x"0xA6743542B5528FBB"]:getWidth()
	local var_8_3 = CONDITIONS[@x"0x235F10FA86DE9D48"]() and 20 or 0
	local var_8_4 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_8_0[@x"0x3A506CB501761960"].BackerGradient)
	local var_8_5 = LAYOUT[@x"0x7278483978691CC1"](arg_8_0[@x"0x3A506CB501761960"].BackerGradient)

	arg_8_0[@x"0x8F4417E49CD00258"]:SetLeft(var_8_4 - var_8_0 - var_8_1)
	arg_8_0[@x"0x8F4417E49CD00258"]:SetRight(var_8_4 - var_8_0)
	arg_8_0[@x"0xA6743542B5528FBB"]:SetLeft(var_8_5 + var_8_3 - var_8_2)
	arg_8_0[@x"0xA6743542B5528FBB"]:SetRight(var_8_5 + var_8_3)

	if arg_8_0[@x"0xB7F5EA70D05EF119"] then
		local var_8_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_8_0[@x"0xB7F5EA70D05EF119"])
		local var_8_7 = var_8_4 - var_8_0 - var_8_1 / 2

		arg_8_0[@x"0xB7F5EA70D05EF119"]:SetLeft(var_8_7 - var_8_6 / 2)
		arg_8_0[@x"0xB7F5EA70D05EF119"]:SetRight(var_8_7 + var_8_6 / 2)
	end

	if arg_8_0[@x"0x07AA051D46067883"] then
		local var_8_8 = 35

		arg_8_0[@x"0x07AA051D46067883"]:SetLeft(var_8_4)
		arg_8_0[@x"0x07AA051D46067883"]:SetRight(var_8_5 + var_8_8)
	end
end

local function var_0_7(arg_9_0, arg_9_1)
	if arg_9_1.useHexDisplay and arg_9_1.useHexDisplay ~= "" then
		local var_9_0 = tonumber(arg_9_1.useHexDisplay) or GetSwatchIntColor(nil, arg_9_1.useHexDisplay)

		arg_9_0[@x"0x8F4417E49CD00258"]:SetRGB(var_9_0)
	end

	arg_9_0[@x"0xA6743542B5528FBB"]:OverrideValues(arg_9_1)
	arg_9_0[@x"0x3A506CB501761960"]:OverrideValues(arg_9_1)
end

local function var_0_8(arg_10_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_10_0, arg_10_0._animContent, @x"0xFAB7F38F4347BA71")
	ACTIONS.AnimateSequence(arg_10_0[@x"0x28C70C243B5750D0"], @x"0x418A788E8336486D")
	arg_10_0[@x"0xA6743542B5528FBB"]:RequestIntro()
	arg_10_0[@x"0x3A506CB501761960"]:PlayIntro()
end

local function var_0_9(arg_11_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_11_0, arg_11_0._animContent, @x"0x30BAF2678F38E968")
	arg_11_0[@x"0x3A506CB501761960"]:PlayIntro()
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._animContent = {
		[0] = arg_12_0,
		arg_12_0[@x"0x28C70C243B5750D0"],
		arg_12_0[@x"0x096CBE57919D5EBB"],
		arg_12_0[@x"0xA6743542B5528FBB"]
	}

	if arg_12_0[@x"0x07AA051D46067883"] then
		table.insert(arg_12_0._animContent, arg_12_0[@x"0x07AA051D46067883"])
	end

	arg_12_0._displayContent = {
		arg_12_0[@x"0x3A506CB501761960"],
		arg_12_0[@x"0x28C70C243B5750D0"],
		arg_12_0[@x"0x096CBE57919D5EBB"]
	}

	if arg_12_0[@x"0x04F43E27D1B92412"] then
		table.insert(arg_12_0._displayContent, arg_12_0[@x"0x04F43E27D1B92412"])
	end

	arg_12_0.GetUsableWidth = var_0_0
	arg_12_0.GetUsableHeight = var_0_1
	arg_12_0.SetupContent = var_0_3
	arg_12_0.SetupLayout = var_0_5
	arg_12_0.SetStyle = var_0_4
	arg_12_0.OverrideValues = var_0_7
	arg_12_0.SetupCaps = var_0_6
	arg_12_0.PlayIntro = var_0_8
	arg_12_0.PlayOutro = var_0_9

	if arg_12_0[@x"0x07AA051D46067883"] then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_12_0[@x"0x07AA051D46067883"], @x"0x4A7B5432549BF104")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 0, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 1, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 2, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 3, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 4, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 5, 1)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			return
		end

		local function var_13_8(arg_22_0, arg_22_1)
			return
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0x096CBE57919D5EBB"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 6, 1)
		end

		local function var_13_10(arg_24_0, arg_24_1)
			arg_24_0[@x"0x096CBE57919D5EBB"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 7, 1)
		end

		local function var_13_11(arg_25_0, arg_25_1)
			return
		end

		local function var_13_12(arg_26_0, arg_26_1)
			return
		end

		local function var_13_13(arg_27_0, arg_27_1)
			return
		end

		local function var_13_14(arg_28_0, arg_28_1)
			arg_28_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 8, 1)
		end

		local function var_13_15(arg_29_0, arg_29_1)
			arg_29_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 9, 1)
		end

		local function var_13_16(arg_30_0, arg_30_1)
			arg_30_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 10, 1)
		end

		local function var_13_17(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x04F43E27D1B92412"] then
				arg_31_0[@x"0x04F43E27D1B92412"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 11, 1)
			end
		end

		local function var_13_18(arg_32_0, arg_32_1)
			if arg_32_0[@x"0x04F43E27D1B92412"] then
				arg_32_0[@x"0x04F43E27D1B92412"]:AnimateSequenceBinary(@a"0x6D4FA942A5AB55E7", 12, 1)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x8449CC71747A86AF"] = var_13_1,
			[@x"0xE10253E216217D50"] = var_13_2,
			[@x"0x35DD35C4B7F9A34E"] = var_13_3,
			[@x"0x2AE4F3ED408D187E"] = var_13_4,
			[@x"0x956D9CDE121944EE"] = var_13_5,
			[@x"0x294EEE4CC60E4F62"] = var_13_6,
			[@x"0xFAB7F38F4347BA71"] = var_13_7,
			[@x"0x30BAF2678F38E968"] = var_13_8,
			[@x"0xA40A5336614024F8"] = var_13_9,
			[@x"0x5B92D6D90A003AF5"] = var_13_10,
			[@x"0x78436BAB2863153C"] = var_13_11,
			[@x"0x9BBED1F850812CD6"] = var_13_12,
			[@x"0x9406068077CE63E2"] = var_13_13,
			[@x"0xE78F7D2300E59BB3"] = var_13_14,
			[@x"0x3E59CD702FD57BFE"] = var_13_15,
			[@x"0x7136EE55A3D2B36D"] = var_13_16,
			[@x"0x0D1B8335747FCFAA"] = var_13_17,
			[@x"0xE6B05FBC30A8BAF3"] = var_13_18
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0xA40A5336614024F8"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xE6B05FBC30A8BAF3"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xE10253E216217D50"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x5B92D6D90A003AF5"] = 0,
			[@x"0x8449CC71747A86AF"] = 0,
			[@x"0x30BAF2678F38E968"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x0D1B8335747FCFAA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0
		}
	end
}

function GenericSplashLeftStackAlt(arg_33_0, arg_33_1)
	local var_33_0 = CONDITIONS
	local var_33_1 = LUI
	local var_33_2 = MenuBuilder
	local var_33_3 = var_33_1.UIElement.new()

	var_33_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 755, 0, 90)

	var_33_3.id = @x"0x122511EBD1B53067"
	var_33_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_33_4 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_5 = var_33_1.ValidateControllerIndex(var_33_3, var_33_4)
	local var_33_6
	local var_33_7
	local var_33_8 = var_33_2.BuildRegisteredType(@x"0x4D63CEAF9678157A", {
		controllerIndex = var_33_5
	})

	var_33_8[@x"0x08B72E07B55C3AC0"] = @x"0x096CBE57919D5EBB"

	var_33_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 754, 66, 90)
	var_33_3:addElement(var_33_8)

	var_33_3[@x"0x096CBE57919D5EBB"] = var_33_8

	local var_33_9
	local var_33_10 = var_33_2.BuildRegisteredType(@x"0x434526012F05B577", {
		controllerIndex = var_33_5
	})

	var_33_10[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_33_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 754, 42, 66)
	var_33_3:addElement(var_33_10)

	var_33_3[@x"0x28C70C243B5750D0"] = var_33_10

	local var_33_11
	local var_33_12 = var_33_2.BuildRegisteredType(@x"0x76A3E775F6D8EDA0", {
		controllerIndex = var_33_5
	})

	var_33_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_33_12:SetHorizontalPivot(0)
	var_33_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 755, 0, 42)
	var_33_3:addElement(var_33_12)

	var_33_3[@x"0x3A506CB501761960"] = var_33_12

	local var_33_13

	if var_33_0[@x"0x235F10FA86DE9D48"]() then
		local var_33_14 = var_33_1.UIImage.new()

		var_33_14[@x"0x08B72E07B55C3AC0"] = @x"0xB7F5EA70D05EF119"

		var_33_14:setImage(RegisterMaterial(@a"0x2DBE057F3EE3A4EE"), 0)
		var_33_14:SetAnchorsAndPosition(0, 1, 0, 1, 106, 146, -29, 67)
		var_33_3:addElement(var_33_14)

		var_33_3[@x"0xB7F5EA70D05EF119"] = var_33_14
	end

	local var_33_15
	local var_33_16 = var_33_1.UIImage.new()

	var_33_16[@x"0x08B72E07B55C3AC0"] = @x"0x8F4417E49CD00258"

	var_33_16:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_33_16:SetAnchorsAndPosition(0, 1, 0, 1, 124, 127, -1, 41)
	var_33_3:addElement(var_33_16)

	var_33_3[@x"0x8F4417E49CD00258"] = var_33_16

	local var_33_17
	local var_33_18 = var_33_2.BuildRegisteredType(@x"0xE1CE4A9BC6D31EA2", {
		controllerIndex = var_33_5
	})

	var_33_18[@x"0x08B72E07B55C3AC0"] = @x"0xA6743542B5528FBB"

	var_33_18:SetYRotation(180, 0)
	var_33_18:SetAnchorsAndPosition(0, 1, 0, 1, 584.98, 642.98, 0, 42)
	var_33_3:addElement(var_33_18)

	var_33_3[@x"0xA6743542B5528FBB"] = var_33_18

	local var_33_19

	var_0_10(var_33_3, var_33_5, arg_33_1)

	return var_33_3
end

MenuBuilder.registerType(@x"0x122511EBD1B53067", GenericSplashLeftStackAlt)
LockTable(_M)
