modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 0, 1)
			arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 1, 1)
			arg_2_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 2, 1)
			arg_2_0[@x"0x57A9F708A29B6E28"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 3, 1)
			arg_2_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 4, 1)
			arg_2_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 5, 1)
			arg_2_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 6, 1)
		end

		arg_1_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			124,
			true,
			0,
			3,
			{
				-1,
				0
			},
			500,
			3,
			0,
			200
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 7, 3)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_3_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 10, 8)
			arg_3_0[@x"0x57A9F708A29B6E28"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 18, 5)
			arg_3_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 23, 7)
			arg_3_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 30, 7)
			arg_3_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 37, 7)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 44, 2)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 46, 2)
			arg_4_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 48, 6)
			arg_4_0[@x"0x57A9F708A29B6E28"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 54, 2)
			arg_4_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 56, 6)
			arg_4_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 62, 6)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 68, 6)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x57A9F708A29B6E28"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 74, 4)
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x4E751834B49B1B83", 78, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2,
			[@x"0x855A29B0E175F48D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 800,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0x855A29B0E175F48D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStartObjectiveBanner(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 100)

	var_6_2.id = @x"0xEF6C5AF0B1CE22FB"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_6:SetRGB(3684408, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x096A602DA5383DC7"), 0)
	var_6_6:SetAnchorsAndPosition(-0.1, -0.1, 0, 1, 0, 0, -67.5, 162.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIBlur.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_8:SetScale({
		-1,
		0
	}, 0)
	var_6_8:SetAnchorsAndPosition(0.01, 0.01, 0, 1, 1, 1, 7, 55)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xC5CCBB9BC2DD7F38"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_6_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_6_10:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_6_10:Setup3SliceHorizontalImage(150, 0.3)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0.5, 0.5, 9, 88)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x221B2C4B50D89B58"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x57A9F708A29B6E28"

	var_6_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_12:SetPixelGridEnabled(true)
	var_6_12:SetPixelGridContrast(1, 0)
	var_6_12:SetPixelGridBlockWidth(1, 0)
	var_6_12:SetPixelGridBlockHeight(1, 0)
	var_6_12:SetPixelGridGutterWidth(2, 0)
	var_6_12:SetPixelGridGutterHeight(2, 0)
	var_6_12:SetAnchorsAndPosition(0.01, 0.01, 0, 1, 0, 0, 55, 84)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x57A9F708A29B6E28"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_6_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_6_14:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_6_14:SetAnchorsAndPosition(1, 0, 0, 1, -34, 6, 0, 95)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xF489E08BAB055FD3"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_6_16:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x6784BC5BCCFAB959"], 0)
	var_6_16:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 34, -6, 0, 95)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xE2BBF4BD4245B05E"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_6_18:setImage(RegisterMaterial(@a"0x320D1037E3CF5F44"), 0)
	var_6_18:Setup3SliceHorizontalImage(175, 0.3)
	var_6_18:SetAnchorsAndPosition(0.05, 0.05, 0, 1, 0, 0, 0, 97)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0xBF4BA5AD694F5907"] = var_6_18

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0xEF6C5AF0B1CE22FB", MatchStartObjectiveBanner)
LockTable(_M)
