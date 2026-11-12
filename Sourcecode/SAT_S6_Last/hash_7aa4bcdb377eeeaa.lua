modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")
requireUnlessHotload(@a"0x14BB93113EC7F8F3", @x"0x191233F4D35DB9B4")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9F962302153BD590")
	else
		arg_1_0[@x"0x191233F4D35DB9B4"]:FlashGlow()
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0
	local var_2_1

	if arg_2_0._progressSFX then
		Engine[@x"0x5C738A7A46EDBB34"](arg_2_0._progressSFX)
	end

	if arg_2_2 then
		arg_2_0[@x"0x10028417F09C088D"].Progress:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"])
		arg_2_0[@x"0x10028417F09C088D"].Progress:SetAlpha(1)
		arg_2_0[@x"0x10028417F09C088D"]:SetProgress(arg_2_1, arg_2_3, arg_2_4, true)

		var_2_0 = SOUND_SETS.aarrewards.progressCircle
		var_2_1 = SOUND_SETS.aarrewards.progressCircleStop
	else
		arg_2_0[@x"0x191233F4D35DB9B4"]:SetProgress(arg_2_1, arg_2_3, arg_2_4)

		var_2_0 = SOUND_SETS.aarrewards.progressBar
		var_2_1 = SOUND_SETS.aarrewards.progressStop
	end

	if var_2_0 and var_2_1 and arg_2_3 > 0 then
		arg_2_0._progressSFX = Engine[@x"0x1C4146BA76D0F982"](var_2_0)
		arg_2_0:Wait(arg_2_3).onComplete = function()
			if arg_2_0._progressSFX then
				Engine[@x"0x5C738A7A46EDBB34"](arg_2_0._progressSFX)

				arg_2_0._progressSFX = nil

				Engine[@x"0x1C4146BA76D0F982"](var_2_1)
			end
		end
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2 then
		if arg_4_1 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x6B5B1450D76BAE38")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x8EFAC11507F0B808")
		end
	elseif arg_4_1 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x1A10011DC9094CFE")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x3BDD4ED22050B92E")
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	if type(arg_5_2) == "number" then
		local var_5_0 = PROGRESSION[@x"0xC510E1F821131AE4"](arg_5_2)

		if var_5_0 and #var_5_0 > 0 then
			arg_5_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_5_0))
		end

		arg_5_0[@x"0x5CFBFD5B146872E0"]:setText(PROGRESSION[@x"0xACFFDDD36AECF805"](arg_5_2))
	else
		arg_5_0[@x"0x5CFBFD5B146872E0"]:setText(arg_5_2)
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5)
	local var_6_0 = PROGRESSION[@x"0xC510E1F821131AE4"](arg_6_2)

	if var_6_0 and #var_6_0 > 0 then
		arg_6_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_6_0))
	end

	arg_6_0[@x"0x5CFBFD5B146872E0"]:setText(PROGRESSION[@x"0xACFFDDD36AECF805"](arg_6_2))
	arg_6_0:UpdateProgress(arg_6_3, arg_6_4, 0)
	arg_6_0:StartAnimation(arg_6_4, arg_6_5)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.InitializeProgress = var_0_4
	arg_7_0.UpdateProgress = var_0_1
	arg_7_0.StartAnimation = var_0_2
	arg_7_0.PlayRankUp = var_0_0
	arg_7_0.SetProgressBarRankText = var_0_3
	arg_7_0._progressSFX = nil

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0x10028417F09C088D"], arg_7_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS.AnimateSequence(arg_7_0, @x"0xB7663A3349E1E83C")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x10028417F09C088D"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 0, 1)
			arg_10_0[@x"0x191233F4D35DB9B4"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 1, 1)
			arg_10_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 2, 11)
			arg_10_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 13, 8)
			arg_10_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 21, 7)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x10028417F09C088D"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 28, 1)
			arg_11_0[@x"0x276D41CFA7AB0662"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 29, 1)
			arg_11_0[@x"0x191233F4D35DB9B4"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 30, 1)
			arg_11_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 31, 1)
			arg_11_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 32, 1)
			arg_11_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 33, 1)
		end

		arg_8_0[@x"0x5CFBFD5B146872E0"]:RegisterAnimationSequence(@x"0x1A10011DC9094CFE", {
			1,
			0,
			0,
			14,
			21,
			0,
			11,
			314,
			0,
			13,
			-29,
			0,
			12,
			386,
			0,
			35,
			1,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(5, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x10028417F09C088D"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 34, 1)
			arg_12_0[@x"0x191233F4D35DB9B4"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 35, 1)
			arg_12_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 36, 11)
			arg_12_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 47, 8)
			arg_12_0[@x"0x5CFBFD5B146872E0"]:AnimateSequence(@x"0x1A10011DC9094CFE")
		end

		arg_8_0[@x"0x10028417F09C088D"]:RegisterAnimationSequence(@x"0x9F962302153BD590", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			arg_8_0[@x"0x10028417F09C088D"][@x"0xF9909144862249C6"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			500,
			arg_8_0[@x"0x10028417F09C088D"][@x"0xF9909144862249C6"],
			Bit.Pack(2, Bit.Pack(4, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"],
			200,
			arg_8_0[@x"0x10028417F09C088D"][@x"0xF9909144862249C6"],
			Bit.Pack(2, Bit.Pack(4, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			300,
			arg_8_0[@x"0x10028417F09C088D"][@x"0xF9909144862249C6"]
		})

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x10028417F09C088D"]:AnimateSequence(@x"0x9F962302153BD590")
			arg_13_0[@x"0x276D41CFA7AB0662"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 55, 4)
		end

		arg_8_0[@x"0x5CFBFD5B146872E0"]:RegisterAnimationSequence(@x"0x6B5B1450D76BAE38", {
			Bit.Pack(5, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			0,
			14,
			21,
			0,
			11,
			314,
			0,
			13,
			-29,
			0,
			12,
			386,
			0,
			35,
			1,
			0
		})

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x10028417F09C088D"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 59, 1)
			arg_14_0[@x"0x191233F4D35DB9B4"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 60, 1)
			arg_14_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 61, 1)
			arg_14_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 62, 6)
			arg_14_0[@x"0x5CFBFD5B146872E0"]:AnimateSequence(@x"0x6B5B1450D76BAE38")
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x10028417F09C088D"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 68, 1)
			arg_15_0[@x"0x191233F4D35DB9B4"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 69, 1)
			arg_15_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 70, 1)
			arg_15_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 71, 6)
			arg_15_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x7AA4BCDB377EEEAA", 77, 5)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x3BDD4ED22050B92E"] = var_8_1,
			[@x"0xB7663A3349E1E83C"] = var_8_2,
			[@x"0x1A10011DC9094CFE"] = var_8_3,
			[@x"0x9F962302153BD590"] = var_8_4,
			[@x"0x6B5B1450D76BAE38"] = var_8_5,
			[@x"0x8EFAC11507F0B808"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3BDD4ED22050B92E"] = 700,
			[@x"0x1A10011DC9094CFE"] = 700,
			[@x"0x9F962302153BD590"] = 800,
			[@x"0x6B5B1450D76BAE38"] = 0,
			[@x"0x8EFAC11507F0B808"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BrProgressBarAAR(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 300)

	var_16_2.id = @x"0x5208A13A5D7C12B9"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = {
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		Progress_segmentMaterial = @a"0x71C8BDDEE71D5A55",
		controllerIndex = var_16_4
	}
	local var_16_7 = var_16_1.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_16_6)

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x10028417F09C088D"

	var_16_7:SetAlpha(0.8, 0)
	var_16_7[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(@a"0x6ACB022F9C62A7D3"), 0)
	var_16_7[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_16_7[@x"0xF9909144862249C6"]:setImage(RegisterMaterial(@a"0x71C8BDDEE71D5A55"), 0)
	var_16_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -83, 83, -132, 36)
	var_16_2:addElement(var_16_7)

	var_16_2[@x"0x10028417F09C088D"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_0.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x276D41CFA7AB0662"

	var_16_9:SetAlpha(0, 0)
	var_16_9:setImage(RegisterMaterial(@a"0x0337FFA949C9BC38"), 0)
	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -128, 128, -176, 80)
	var_16_2:addElement(var_16_9)

	var_16_2[@x"0x276D41CFA7AB0662"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.BuildRegisteredType(@x"0x191233F4D35DB9B4", {
		controllerIndex = var_16_4
	})

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x191233F4D35DB9B4"

	var_16_11[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.3, 0)
	var_16_11[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_16_11[@x"0xAC00D7D5F116330F"]:SetColorOp(COLOR_OP.saturation, 0)
	var_16_11:SetAnchorsAndPosition(0, 0, 1, 0, 159, -159, -29, -17)
	var_16_2:addElement(var_16_11)

	var_16_2[@x"0x191233F4D35DB9B4"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_0.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x21189197F0B60827"

	var_16_13:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_16_13:setImage(RegisterMaterial(@a"0x1C3EB63E391CF968"), 0)
	var_16_13:SetAnchorsAndPosition(0, 1, 1, 0, 55, 183, -87, 41)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0x21189197F0B60827"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_0.UIImage.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_16_15:setImage(RegisterMaterial(@a"0x7F64468F5E7FCEFD"), 0)
	var_16_15:SetAnchorsAndPosition(0, 1, 1, 0, 83, 155, -62, 10)
	var_16_2:addElement(var_16_15)

	var_16_2[@x"0x1AE0A531521AB5E6"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_0.UIStyledText.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x5CFBFD5B146872E0"

	var_16_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_16_17:setText("99", 0)
	var_16_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_17:SetFontSize(50 * _PT)
	var_16_17:SetMinFontSize(18 * _PT)
	var_16_17:SetWordWrap(false)
	var_16_17:SetAlignment(2)
	var_16_17:SetAnchorsAndPosition(0, 1, 1, 0, 5, 78, -48, 2)
	var_16_2:addElement(var_16_17)

	var_16_2[@x"0x5CFBFD5B146872E0"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_0.UIImage.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_16_19:SetScale(0, 0)
	var_16_19:setImage(RegisterMaterial(@a"0x16C52F1ADD0B0C63"), 0)
	var_16_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -84, 84, -132, 36)
	var_16_2:addElement(var_16_19)

	var_16_2[@x"0x1F375FA2CE7B1849"] = var_16_19

	var_0_5(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x5208A13A5D7C12B9", BrProgressBarAAR)
LockTable(_M)
