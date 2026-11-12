modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:UpdateAnimationState({
		controllerIndex = arg_1_1
	})

	if arg_1_0[@x"0xCA62CC3244E63598"] then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xCA62CC3244E63598"], arg_1_0[@x"0x0AE31C4B260E164D"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinaryLooping(@a"0x0320EF816BB580E5", 0, 10)

			if arg_4_0[@x"0x026EE072BBE0E229"] then
				arg_4_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x0320EF816BB580E5", 10, 1)
			end
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 11, 1)

			if arg_5_0[@x"0x026EE072BBE0E229"] then
				arg_5_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 12, 5)
			end
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 17, 1)

			if arg_6_0[@x"0x026EE072BBE0E229"] then
				arg_6_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 18, 1)
			end
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 19, 1)

			if arg_7_0[@x"0x026EE072BBE0E229"] then
				arg_7_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 20, 4)
			end
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 24, 1)

			if arg_8_0[@x"0x026EE072BBE0E229"] then
				arg_8_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 25, 1)
			end
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 26, 1)

			if arg_9_0[@x"0x026EE072BBE0E229"] then
				arg_9_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 27, 1)
			end
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 28, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x2365D440123CA882"] = var_2_1,
			[@x"0x30997759AAF62F29"] = var_2_2,
			[@x"0x1C6CB1C8DCD0BB27"] = var_2_3,
			[@x"0x9E39C44745C8065C"] = var_2_4,
			[@x"0x381AB92470D691E5"] = var_2_5,
			[@x"0xFCABC6DCBDBA6D77"] = var_2_6,
			[@x"0xE5660AEEE07403D0"] = var_2_7
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9E39C44745C8065C"] = 0,
			[@x"0xE5660AEEE07403D0"] = 0,
			[@x"0x30997759AAF62F29"] = 0,
			[@x"0x2365D440123CA882"] = 2000,
			[@x"0xFCABC6DCBDBA6D77"] = 0,
			[@x"0x1C6CB1C8DCD0BB27"] = 0,
			[@x"0x381AB92470D691E5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x084E1CB596B7E53E"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x9A3058FA7B59F447"] then
				arg_12_0[@x"0x9A3058FA7B59F447"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 29, 1)
			end

			arg_12_0[@x"0x60659FA90AA18F9B"]:SetMask(arg_12_0[@x"0x9A3058FA7B59F447"])
			arg_12_0[@x"0xAAD01878F02A7608"]:SetMask(arg_12_0[@x"0x9A3058FA7B59F447"])
		end

		local function var_11_1(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x9A3058FA7B59F447"] then
				arg_13_0[@x"0x9A3058FA7B59F447"]:AnimateSequenceBinaryLooping(@a"0x0320EF816BB580E5", 30, 1)
			end

			arg_13_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinaryLooping(@a"0x0320EF816BB580E5", 31, 10)
			arg_13_0[@x"0x60659FA90AA18F9B"]:SetMask(arg_13_0[@x"0x9A3058FA7B59F447"])
			arg_13_0[@x"0xAAD01878F02A7608"]:SetMask(arg_13_0[@x"0x9A3058FA7B59F447"])
		end

		local function var_11_2(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x9A3058FA7B59F447"] then
				arg_14_0[@x"0x9A3058FA7B59F447"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 41, 1)
			end

			arg_14_0[@x"0x60659FA90AA18F9B"]:SetMask(arg_14_0[@x"0x9A3058FA7B59F447"])
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 42, 1)
			arg_14_0[@x"0xAAD01878F02A7608"]:SetMask(arg_14_0[@x"0x9A3058FA7B59F447"])
		end

		local function var_11_3(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x9A3058FA7B59F447"] then
				arg_15_0[@x"0x9A3058FA7B59F447"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 43, 1)
			end

			arg_15_0[@x"0x60659FA90AA18F9B"]:SetMask(arg_15_0[@x"0x9A3058FA7B59F447"])
			arg_15_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 44, 1)
			arg_15_0[@x"0xAAD01878F02A7608"]:SetMask(arg_15_0[@x"0x9A3058FA7B59F447"])
		end

		local function var_11_4(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x9A3058FA7B59F447"] then
				arg_16_0[@x"0x9A3058FA7B59F447"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 45, 1)
			end

			arg_16_0[@x"0x60659FA90AA18F9B"]:SetMask(arg_16_0[@x"0x9A3058FA7B59F447"])
			arg_16_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 46, 1)
			arg_16_0[@x"0xAAD01878F02A7608"]:SetMask(arg_16_0[@x"0x9A3058FA7B59F447"])
		end

		local function var_11_5(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x9A3058FA7B59F447"] then
				arg_17_0[@x"0x9A3058FA7B59F447"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 47, 1)
			end

			arg_17_0[@x"0x60659FA90AA18F9B"]:SetMask(arg_17_0[@x"0x9A3058FA7B59F447"])
			arg_17_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 48, 1)
			arg_17_0[@x"0xAAD01878F02A7608"]:SetMask(arg_17_0[@x"0x9A3058FA7B59F447"])
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x2365D440123CA882"] = var_11_1,
			[@x"0x30997759AAF62F29"] = var_11_2,
			[@x"0x1C6CB1C8DCD0BB27"] = var_11_3,
			[@x"0x381AB92470D691E5"] = var_11_4,
			[@x"0xFCABC6DCBDBA6D77"] = var_11_5
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x381AB92470D691E5"] = 0,
			[@x"0xFCABC6DCBDBA6D77"] = 0,
			[@x"0x30997759AAF62F29"] = 0,
			[@x"0x2365D440123CA882"] = 2000,
			[@x"0x1C6CB1C8DCD0BB27"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinaryLooping(@a"0x0320EF816BB580E5", 49, 10)

			if arg_20_0[@x"0x026EE072BBE0E229"] then
				arg_20_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinaryLooping(@a"0x0320EF816BB580E5", 59, 1)
			end
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 60, 1)

			if arg_21_0[@x"0x026EE072BBE0E229"] then
				arg_21_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 61, 5)
			end
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 66, 1)

			if arg_22_0[@x"0x026EE072BBE0E229"] then
				arg_22_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 67, 1)
			end
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 68, 1)

			if arg_23_0[@x"0x026EE072BBE0E229"] then
				arg_23_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 69, 4)
			end
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 73, 1)

			if arg_24_0[@x"0x026EE072BBE0E229"] then
				arg_24_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 74, 1)
			end
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 75, 1)

			if arg_25_0[@x"0x026EE072BBE0E229"] then
				arg_25_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 76, 1)
			end
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinary(@a"0x0320EF816BB580E5", 77, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x2365D440123CA882"] = var_18_1,
			[@x"0x30997759AAF62F29"] = var_18_2,
			[@x"0x1C6CB1C8DCD0BB27"] = var_18_3,
			[@x"0x9E39C44745C8065C"] = var_18_4,
			[@x"0x381AB92470D691E5"] = var_18_5,
			[@x"0xFCABC6DCBDBA6D77"] = var_18_6,
			[@x"0xE5660AEEE07403D0"] = var_18_7
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9E39C44745C8065C"] = 0,
			[@x"0xE5660AEEE07403D0"] = 0,
			[@x"0x30997759AAF62F29"] = 0,
			[@x"0x2365D440123CA882"] = 2000,
			[@x"0xFCABC6DCBDBA6D77"] = 0,
			[@x"0x1C6CB1C8DCD0BB27"] = 0,
			[@x"0x381AB92470D691E5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x084E1CB596B7E53E",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			return CONDITIONS[@x"0x715C71A9210D3F8C"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			return CONDITIONS[@x"0x6597DBC5B9C78590"]()
		end
	}
}

function ObjectiveProgressBar(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIElement.new(arg_29_1)

	var_29_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 4)

	var_29_3.id = @x"0xAB627D4427B18E24"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States
	var_29_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)
	local var_29_6

	var_29_6 = arg_29_1 and arg_29_1.dataContext

	local var_29_7
	local var_29_8 = var_29_1.UIImage.new()

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0x927DBDC3DF3B92E4"

	var_29_8:setImage(RegisterMaterial(@a"0x557E83C46A433384"), 0)
	var_29_8:SetAnchorsAndPosition(0, 1, 1, 0, -9, -6, 5, 8)
	var_29_3:addElement(var_29_8)

	var_29_3[@x"0x927DBDC3DF3B92E4"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_1.UIImage.new()

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0x590B10E09B64F5B1"

	var_29_10:setImage(RegisterMaterial(@a"0x3AFCE3CCD95C2BD1"), 0)
	var_29_10:SetAnchorsAndPosition(1, 0, 1, 0, 6, 9, 5, 8)
	var_29_3:addElement(var_29_10)

	var_29_3[@x"0x590B10E09B64F5B1"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_1.UIImage.new()

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0xCB30912EEA1DBAE1"

	var_29_12:setImage(RegisterMaterial(@a"0x46257A9E11EE05E4"), 0)
	var_29_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -2.5, 2.5, 7, 10)
	var_29_3:addElement(var_29_12)

	var_29_3[@x"0xCB30912EEA1DBAE1"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_1.UIImage.new()

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_29_14:SetRGB(0, 0)
	var_29_14:SetAlpha(0.4, 0)
	var_29_3:addElement(var_29_14)

	var_29_3[@x"0x8F3FC81DFCEB7D35"] = var_29_14

	local var_29_15

	if var_29_0[@x"0x715C71A9210D3F8C"]() then
		local var_29_16 = var_29_1.UIImage.new()

		var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0x9A3058FA7B59F447"

		var_29_16:SetScale(0, 0)
		var_29_16:setImage(RegisterMaterial(@a"0x420179358F3FAC26"), 0)
		var_29_3:addElement(var_29_16)

		var_29_3[@x"0x9A3058FA7B59F447"] = var_29_16
	end

	local var_29_17
	local var_29_18 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_29_19 = var_29_1.UIBorder.new(var_29_18)

	var_29_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_29_19:SetVisible(false)
	var_29_19:SetRGB(0, 0)
	var_29_19:SetAlpha(0.6, 0)
	var_29_19:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_29_3:addElement(var_29_19)

	var_29_3[@x"0xAB08095720360577"] = var_29_19

	local var_29_20
	local var_29_21 = var_29_1.UIImage.new()

	var_29_21[@x"0x08B72E07B55C3AC0"] = @x"0x60659FA90AA18F9B"

	var_29_21:SetRGB(0, 0)
	var_29_21:SetAlpha(0.6, 0)
	var_29_21:setImage(RegisterMaterial(@a"0x4C2D7C55DD2785E5"), 0)
	var_29_21:SetFixedAspectRatioImage(true)
	var_29_21:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_29_21:SetFixedAspectRatioImageNoTile(true)
	var_29_21:SetAnchorsAndPosition(0, 0, 0, 0, -6, 6, -1, 5)
	var_29_3:addElement(var_29_21)

	var_29_3[@x"0x60659FA90AA18F9B"] = var_29_21

	local var_29_22
	local var_29_23 = var_29_1.UIImage.new()

	var_29_23[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_29_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_29_23:setImage(RegisterMaterial(@a"0x7C5D514E77F9A015"), 0)
	var_29_23:SetFixedAspectRatioImage(true)
	var_29_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_29_3:addElement(var_29_23)

	var_29_3[@x"0xAAD01878F02A7608"] = var_29_23

	local var_29_24

	if var_29_0[@x"0xF86B85FA6EA4C572"]() then
		var_29_24 = var_29_1.UIImage.new()
		var_29_24[@x"0x08B72E07B55C3AC0"] = @x"0xCA62CC3244E63598"

		var_29_24:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
		var_29_24:setImage(RegisterMaterial(@a"0x3F64F03EE3C2D715"), 0)
		var_29_24:SetFixedAspectRatioImageNoTile(true)
		var_29_3:addElement(var_29_24)

		var_29_3[@x"0xCA62CC3244E63598"] = var_29_24
	end

	local var_29_25

	if var_29_0[@x"0xF86B85FA6EA4C572"]() then
		var_29_25 = var_29_1.UIImage.new()
		var_29_25[@x"0x08B72E07B55C3AC0"] = @x"0x0AE31C4B260E164D"

		var_29_25:setImage(RegisterMaterial(@a"0x6CA3BF273F73E22E"), 0)
		var_29_25:SetFixedAspectRatioImage(true)
		var_29_25:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
		var_29_25:SetFixedAspectRatioImageNoTile(true)
		var_29_3:addElement(var_29_25)

		var_29_3[@x"0x0AE31C4B260E164D"] = var_29_25
	end

	local var_29_26

	if var_29_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_29_27 = var_29_1.UIImage.new()

		var_29_27[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

		var_29_27:SetAlpha(0, 0)
		var_29_27:setImage(RegisterMaterial(@a"0x098859001A3DF60C"), 0)
		var_29_27:SetAnchorsAndPosition(0, 1, 0, 1, -50, -6, -20, 24)
		var_29_3:addElement(var_29_27)

		var_29_3[@x"0x026EE072BBE0E229"] = var_29_27
	end

	ACTIONS.AnimateSequence(var_29_3, @x"0xDEF6C3AB55C07BEF")

	if var_29_25 or var_29_24 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD7B854BEEABA3EC6"][@x"0x4D9D1CD39646929F"]:AddSubscriber(var_29_3, var_29_5, function(arg_30_0, arg_30_1)
			if arg_30_1[@x"0x0AE31C4B260E164D"] then
				arg_30_1[@x"0x0AE31C4B260E164D"]:SetVisible(arg_30_0)
			end

			if arg_30_1[@x"0xCA62CC3244E63598"] then
				arg_30_1[@x"0xCA62CC3244E63598"]:SetVisible(arg_30_0)
			end
		end)
	end

	var_0_0(var_29_3, var_29_5, arg_29_1)

	return var_29_3
end

MenuBuilder.registerType(@x"0xAB627D4427B18E24", ObjectiveProgressBar)
LockTable(_M)
