modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local var_0_0 = 30
local var_0_1 = 5

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x98393F5221C5B47B"], arg_1_0._controllerIndex)
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x99571D80C89F1BC7"], arg_1_0._controllerIndex)
	local var_1_2 = (arg_1_1 and 0 or var_1_1) + var_1_0 + var_0_0
	local var_1_3 = arg_1_0[@x"0x99571D80C89F1BC7"]:GetAnchorsAndPosition()

	arg_1_0[@x"0x98393F5221C5B47B"]:SetLeft(arg_1_1 and var_0_1 or var_0_1 + var_1_3.right)
	arg_1_0[@x"0x98393F5221C5B47B"]:SetRight(var_1_2)
	arg_1_0[@x"0xFBD96C8BB233A863"]:SetRight(var_1_2)
end

local function var_0_3(arg_2_0, arg_2_1)
	if arg_2_0:IsDisabled() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0174FDD8C2B490C3")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
	end

	local var_2_0 = LUI[@x"0x216FEDFC587DB548"](arg_2_0._controllerIndex)

	if arg_2_0[@x"0x98393F5221C5B47B"] and arg_2_0[@x"0x99571D80C89F1BC7"] and arg_2_0[@x"0xFBD96C8BB233A863"] then
		var_0_2(arg_2_0, var_2_0 or arg_2_0:IsDisabled())
	end

	ACTIONS.AnimateSequence(arg_2_0, var_2_0 and @x"0x167877DAA0433DE3" or @x"0x6465A71E3B73BD6A")

	return true
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ButtonOver = var_0_3
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._locked = false

	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		return arg_4_0:ButtonOver(arg_4_1)
	end)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
		return arg_5_0:ButtonOver(arg_5_1)
	end)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74")
	end)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0xC89DD680DD6134BC")
	end)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			ACTIONS.AnimateSequence(arg_10_0[@x"0x8F3FC81DFCEB7D35"], @x"0xF622F81FDFFA8D73")
			arg_10_0[@x"0xF4F6D1B168CA7CD7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 0, 1)
			arg_10_0[@x"0x4E6F1B2B5AD5964E"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 1, 1)
			arg_10_0[@x"0xD4F8C3F14A6946EF"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 2, 2)
			arg_10_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 4, 3)
			arg_10_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 7, 2)
			arg_10_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 9, 3)
			arg_10_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 12, 2)
			ACTIONS.AnimateSequence(arg_10_0[@x"0xAB08095720360577"], @x"0xF622F81FDFFA8D73")
		end

		local function var_8_2(arg_11_0, arg_11_1)
			ACTIONS.AnimateSequence(arg_11_0[@x"0x8F3FC81DFCEB7D35"], @x"0x84E5BBD657F95C74")
			arg_11_0[@x"0xF4F6D1B168CA7CD7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 14, 2)
			arg_11_0[@x"0x4E6F1B2B5AD5964E"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 16, 2)
			arg_11_0[@x"0xD4F8C3F14A6946EF"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 18, 2)
			arg_11_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 20, 1)
			arg_11_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 21, 1)
			arg_11_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 22, 2)
			arg_11_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 24, 1)
			ACTIONS.AnimateSequence(arg_11_0[@x"0xAB08095720360577"], @x"0x84E5BBD657F95C74")
		end

		local function var_8_3(arg_12_0, arg_12_1)
			ACTIONS.AnimateSequence(arg_12_0[@x"0x8F3FC81DFCEB7D35"], @x"0xC89DD680DD6134BC")
			arg_12_0[@x"0xF4F6D1B168CA7CD7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 25, 3)
			arg_12_0[@x"0xF4F6D1B168CA7CD7"]:setPriority(0)
			arg_12_0[@x"0x4E6F1B2B5AD5964E"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 28, 2)
			arg_12_0[@x"0x248A45B6F3946570"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 30, 1)
			arg_12_0[@x"0xD4F8C3F14A6946EF"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 31, 2)
			arg_12_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 33, 1)
			arg_12_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 34, 1)
			arg_12_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 35, 1)
			arg_12_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 36, 1)
			ACTIONS.AnimateSequence(arg_12_0[@x"0xAB08095720360577"], @x"0xC89DD680DD6134BC")
		end

		local function var_8_4(arg_13_0, arg_13_1)
			ACTIONS.AnimateSequence(arg_13_0[@x"0x8F3FC81DFCEB7D35"], @x"0x8B6113FDED6A4D91")
			arg_13_0[@x"0xF4F6D1B168CA7CD7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 37, 1)
			arg_13_0[@x"0xF4F6D1B168CA7CD7"]:setPriority(0)
			arg_13_0[@x"0x4E6F1B2B5AD5964E"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 38, 1)
			arg_13_0[@x"0x4E6F1B2B5AD5964E"]:setPriority(2)
			arg_13_0[@x"0x248A45B6F3946570"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 39, 1)
			arg_13_0[@x"0xD4F8C3F14A6946EF"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 40, 2)
			arg_13_0[@x"0xD4F8C3F14A6946EF"]:setPriority(2)
			arg_13_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 42, 1)
			arg_13_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 43, 1)
			arg_13_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 44, 1)
			arg_13_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 45, 1)
			ACTIONS.AnimateSequence(arg_13_0[@x"0xAB08095720360577"], @x"0x8B6113FDED6A4D91")
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xF4F6D1B168CA7CD7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 46, 1)
			arg_14_0[@x"0x4E6F1B2B5AD5964E"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 47, 1)
			arg_14_0[@x"0x248A45B6F3946570"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 48, 1)
			arg_14_0[@x"0xD4F8C3F14A6946EF"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 49, 2)
			arg_14_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 51, 1)
			arg_14_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 52, 1)
			arg_14_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 53, 1)
			arg_14_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 54, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 55, 2)
			arg_15_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 57, 2)
			arg_15_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 59, 2)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 61, 1)
			arg_16_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 62, 1)
			arg_16_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 63, 1)
			arg_16_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 64, 1)
		end

		arg_8_0[@x"0xFBD96C8BB233A863"]:RegisterAnimationSequence(@x"0x0174FDD8C2B490C3", {
			124,
			false,
			0,
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"],
			0,
			61,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x876537E29FADA7F6"],
			0
		})

		local function var_8_8(arg_17_0, arg_17_1)
			ACTIONS.AnimateSequence(arg_17_0[@x"0x8F3FC81DFCEB7D35"], @x"0x0174FDD8C2B490C3")
			arg_17_0[@x"0xF4F6D1B168CA7CD7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 65, 1)
			arg_17_0[@x"0xF4F6D1B168CA7CD7"]:setPriority(0)
			arg_17_0[@x"0x4E6F1B2B5AD5964E"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 66, 1)
			arg_17_0[@x"0x4E6F1B2B5AD5964E"]:setPriority(2)
			arg_17_0[@x"0x248A45B6F3946570"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 67, 1)
			arg_17_0[@x"0xD4F8C3F14A6946EF"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 68, 2)
			arg_17_0[@x"0xD4F8C3F14A6946EF"]:setPriority(2)
			arg_17_0[@x"0xFBD96C8BB233A863"]:AnimateSequence(@x"0x0174FDD8C2B490C3")
			arg_17_0[@x"0xA5E57BBB990C121F"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 70, 2)
			arg_17_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 72, 4)
			arg_17_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x450749A17E234E6A", 76, 1)
			ACTIONS.AnimateSequence(arg_17_0[@x"0xAB08095720360577"], @x"0x0174FDD8C2B490C3")
		end

		local function var_8_9(arg_18_0, arg_18_1)
			ACTIONS.AnimateSequence(arg_18_0[@x"0x8F3FC81DFCEB7D35"], @x"0xD88DC9F189D6DDE3")
			ACTIONS.AnimateSequence(arg_18_0[@x"0xAB08095720360577"], @x"0xD88DC9F189D6DDE3")
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0xC89DD680DD6134BC"] = var_8_3,
			[@x"0x8B6113FDED6A4D91"] = var_8_4,
			[@x"0xDA5FA0634C46DB5A"] = var_8_5,
			[@x"0x6465A71E3B73BD6A"] = var_8_6,
			[@x"0x167877DAA0433DE3"] = var_8_7,
			[@x"0x0174FDD8C2B490C3"] = var_8_8,
			[@x"0xD88DC9F189D6DDE3"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 70,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDA5FA0634C46DB5A"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0
		}
	end
}

function TokenButton(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIButton.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 130)

	var_19_3.id = @x"0x81305F58A88CB29A"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_19_5
	})

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_19_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_19_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_19_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x8F3FC81DFCEB7D35"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xF4F6D1B168CA7CD7"

	var_19_9:SetAlpha(0.5, 0)
	var_19_9:SetScale(0, 0)
	var_19_9:setPriority(2)
	var_19_9:setImage(RegisterMaterial(@a"0x45FCEA5ED2155928"), 0)
	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42, 42, -52, 32)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xF4F6D1B168CA7CD7"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIStyledText.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x4E6F1B2B5AD5964E"

	var_19_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_11:SetAlpha(0.2, 0)
	var_19_11:setPriority(2)
	var_19_11:setText("", 0)
	var_19_11:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_19_11:SetFontSize(28 * _PT)
	var_19_11:SetMinFontSize(20 * _PT)
	var_19_11:SetWordWrap(false)
	var_19_11:SetAlignment(1)
	var_19_11:SetVerticalAlignment(2)
	var_19_11:SetAutoScroll(1)
	var_19_11:SetAutoScrollStyle(1)
	var_19_11:SetStartupDelay(1000)
	var_19_11:SetLineHoldTime(400)
	var_19_11:SetAnimMoveTime(150)
	var_19_11:SetAnimMoveSpeed(50)
	var_19_11:SetEndDelay(1000)
	var_19_11:SetCrossfadeTime(400)
	var_19_11:SetFadeInTime(300)
	var_19_11:SetFadeOutTime(300)
	var_19_11:SetScrollOnParentFocus(true)
	var_19_11:SetMaxVisibleLines(1)
	var_19_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, 34, 58)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x4E6F1B2B5AD5964E"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x248A45B6F3946570"

	var_19_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_19_13:SetAlpha(0, 0)
	var_19_13:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_19_13:SetFixedAspectRatioImage(true)
	var_19_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_19_13:SetFixedAspectRatioImageNoTile(true)
	var_19_13:SetAnchorsAndPosition(0, 1, 0, 1, 7, 29, 9, 31)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x248A45B6F3946570"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIStyledText.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0xD4F8C3F14A6946EF"

	var_19_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_19_15:SetAlpha(0.2, 0)
	var_19_15:setPriority(2)
	var_19_15:setText("x999", 0)
	var_19_15:SetFont(FONT_HANDLE.SecondaryLight)
	var_19_15:SetFontSize(24 * _PT)
	var_19_15:SetMinFontSize(24 * _PT)
	var_19_15:SetWordWrap(false)
	var_19_15:SetAlignment(2)
	var_19_15:SetVerticalAlignment(1)
	var_19_15:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_19_15:SetAnchorsAndPosition(1, 0, 0, 1, -40, -8, 9, 25)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0xD4F8C3F14A6946EF"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xFBD96C8BB233A863"

	var_19_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_19_17:setPriority(3)
	var_19_17:setImage(RegisterMaterial(@a"0x4BBBFA6535F02010"), 0)
	var_19_17:Setup9SliceImage(20, 20, 0.5, 0.5)
	var_19_17:SetAnchorsAndPosition(0, 1, 1, 0, 0, 135, -36, -6)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0xFBD96C8BB233A863"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0xA5E57BBB990C121F"

	var_19_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
	var_19_19:SetAlpha(0.25, 0)
	var_19_19:setPriority(3)
	var_19_19:setImage(RegisterMaterial(@a"0x7D4CD7610BAA643D"), 0)
	var_19_19:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_19_19:SetAnchorsAndPosition(0, 1, 1, 0, 0, 97, -26, -2)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0xA5E57BBB990C121F"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_1.UIStyledText.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

	var_19_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_19_21:setPriority(3)
	var_19_21:setText(ToUpperCase(""), 0)
	var_19_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_21:SetFontSize(18 * _PT)
	var_19_21:SetMinFontSize(18 * _PT)
	var_19_21:SetWordWrap(false)
	var_19_21:SetAlignment(0)
	var_19_21:SetVerticalAlignment(1)
	var_19_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_21:SetAutoScroll(1)
	var_19_21:SetAutoScrollStyle(1)
	var_19_21:SetStartupDelay(2000)
	var_19_21:SetLineHoldTime(400)
	var_19_21:SetAnimMoveTime(1000)
	var_19_21:SetAnimMoveSpeed(300)
	var_19_21:SetEndDelay(2000)
	var_19_21:SetCrossfadeTime(300)
	var_19_21:SetFadeInTime(300)
	var_19_21:SetFadeOutTime(300)
	var_19_21:SetScrollOnParentFocus(true)
	var_19_21:SetAnchorsAndPosition(0, 1, 1, 0, 45, 142, -36, -10)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0x98393F5221C5B47B"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_1.UIStyledText.new()

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_19_23:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_19_23:SetVerticalPivot(2)
	var_19_23:setPriority(3)
	var_19_23:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_19_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_19_23:SetFontSize(16 * _PT)
	var_19_23:SetMinFontSize(16 * _PT)
	var_19_23:SetWordWrap(false)
	var_19_23:SetAlignment(0)
	var_19_23:SetVerticalAlignment(1)
	var_19_23:SetTintFontIcons(true)
	var_19_23:SetAnchorsAndPosition(0, 1, 1, 0, 6, 32, -34, -8)
	var_19_3:addElement(var_19_23)

	var_19_3[@x"0x99571D80C89F1BC7"] = var_19_23

	local var_19_24
	local var_19_25 = var_19_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_19_5
	})

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_19_25:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_19_3:addElement(var_19_25)

	var_19_3[@x"0xAB08095720360577"] = var_19_25

	var_19_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_20_0, @x"0xF622F81FDFFA8D73")
	end)
	var_19_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
	end)
	var_19_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_22_0, @x"0x0174FDD8C2B490C3")
	end)
	var_19_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_23_0, @x"0xC89DD680DD6134BC")
	end)
	var_19_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_24_0, @x"0x8B6113FDED6A4D91")
	end)
	var_19_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_25_0, @x"0xDA5FA0634C46DB5A")
	end)
	var_19_3:addEventHandler(@x"0x6580790B036F0C6F", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_19_5
		end

		var_19_0.AnimateSequence(arg_26_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_0_4(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x81305F58A88CB29A", TokenButton)
LockTable(_M)
