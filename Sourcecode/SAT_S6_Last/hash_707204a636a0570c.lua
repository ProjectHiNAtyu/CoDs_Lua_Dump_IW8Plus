modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")
requireUnlessHotload(@a"0x6849A0E0B0149370", @x"0x098A27F14FEB5A0C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6, arg_1_7)
	if arg_1_7 ~= nil then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE56FFA7A734E2BD8")

		if arg_1_6 then
			if arg_1_3 > 0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x860E45EB06FB9DFA")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x860E45EB06FB9DFA")
			end
		end

		arg_1_0[@x"0x098A27F14FEB5A0C"]:UpdatePips(arg_1_1, arg_1_2, arg_1_6, arg_1_7, arg_1_3)
	elseif arg_1_4 then
		arg_1_0[@x"0x35B3DAEE12F6D142"]:UpdatePipsWithAMP(arg_1_4, arg_1_5)
	else
		arg_1_0[@x"0x35B3DAEE12F6D142"]:UpdatePips(arg_1_1, arg_1_3)
	end

	arg_1_0[@x"0x9EC057E343A2853C"]:setText(Engine[@x"0x07D3158A9539A355"](arg_1_1))
	arg_1_0[@x"0x7B59E4C0DFAE28C1"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("CAS/OF_Y", arg_1_2))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateModification = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF7038F03C6162511"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF7038F03C6162511"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 1, 3)
			arg_5_0[@x"0x9EC057E343A2853C"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 4, 2)
			arg_5_0[@x"0x7B59E4C0DFAE28C1"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 6, 2)
			arg_5_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 8, 3)
			arg_5_0[@x"0x098A27F14FEB5A0C"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 11, 6)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9EC057E343A2853C"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 17, 2)
			arg_6_0[@x"0x7B59E4C0DFAE28C1"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 19, 2)
			arg_6_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 21, 4)
			arg_6_0[@x"0x098A27F14FEB5A0C"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 25, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE56FFA7A734E2BD8"] = var_3_1,
			[@x"0x860E45EB06FB9DFA"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE56FFA7A734E2BD8"] = 0,
			[@x"0x860E45EB06FB9DFA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF7038F03C6162511"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 27, 1)
			arg_8_0[@x"0x9EC057E343A2853C"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 28, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF7038F03C6162511"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 29, 3)
			arg_9_0[@x"0x9EC057E343A2853C"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 32, 3)
			arg_9_0[@x"0x7B59E4C0DFAE28C1"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 35, 2)
			arg_9_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 37, 3)
			arg_9_0[@x"0x098A27F14FEB5A0C"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 40, 6)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9EC057E343A2853C"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 46, 2)
			arg_10_0[@x"0x7B59E4C0DFAE28C1"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 48, 2)
			arg_10_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 50, 4)
			arg_10_0[@x"0x098A27F14FEB5A0C"]:AnimateSequenceBinary(@a"0x707204A636A0570C", 54, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xE56FFA7A734E2BD8"] = var_7_1,
			[@x"0x860E45EB06FB9DFA"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE56FFA7A734E2BD8"] = 0,
			[@x"0x860E45EB06FB9DFA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function GunsmithEquippedAttachmentInfo(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 100)

	var_12_2.id = @x"0x3679582328B6E91C"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIStyledText.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xF7038F03C6162511"

	var_12_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78E5A4AEFAEAFBA2"), 0)
	var_12_6:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_6:SetFontSize(18 * _PT)
	var_12_6:SetMinFontSize(18 * _PT)
	var_12_6:SetWordWrap(false)
	var_12_6:SetAlignment(0)
	var_12_6:SetVerticalAlignment(1)
	var_12_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 250, -49, -31)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xF7038F03C6162511"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIStyledText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x9EC057E343A2853C"

	var_12_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_8:setText("4", 0)
	var_12_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_8:SetFontSize(18 * _PT)
	var_12_8:SetMinFontSize(18 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(2)
	var_12_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_8:SetAnchorsAndPosition(0, 1, 1, 0, 212, 237, -30, -5)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x9EC057E343A2853C"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x7B59E4C0DFAE28C1"

	var_12_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A96C89EB8FA0201"), 0)
	var_12_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_10:SetFontSize(18 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(0)
	var_12_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_10:SetAnchorsAndPosition(0, 1, 1, 0, 237, 308, -30, -5)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x7B59E4C0DFAE28C1"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_12_4
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_12_12:SetScale(0, 0)
	var_12_12:SetAnchorsAndPosition(0, 1, 1, 0, 39, 161, -22, -2)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x35B3DAEE12F6D142"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.BuildRegisteredType(@x"0x098A27F14FEB5A0C", {
		controllerIndex = var_12_4
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x098A27F14FEB5A0C"

	var_12_14:SetAlpha(0, 0)
	var_12_14:SetScale(-0.15, 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 1, 0, -24, 190, -32, 0)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x098A27F14FEB5A0C"] = var_12_14

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x3679582328B6E91C", GunsmithEquippedAttachmentInfo)
LockTable(_M)
