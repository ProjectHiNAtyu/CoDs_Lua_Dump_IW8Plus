modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7818B664AE4574F2", @x"0x17C89BA986166CF7")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC8812015215655BD"]:SetVisible(arg_1_1)
	arg_1_0[@x"0xFF5A6D4EC351FDBF"]:SetVisible(arg_1_1)
	arg_1_0[@x"0xE3CF1DA5126605A6"]:SetVisible(arg_1_1)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x4C5803D8A5526C67")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.FillVisibility = var_0_0
	arg_3_0.AnimateHighlight = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC8812015215655BD"]:AnimateSequenceBinary(@a"0x49180E0DC1FB7D8B", 0, 2)
			arg_5_0[@x"0xFF5A6D4EC351FDBF"]:AnimateSequenceBinary(@a"0x49180E0DC1FB7D8B", 2, 3)
			arg_5_0[@x"0xBCD9E48E0697F2C0"]:AnimateSequenceBinary(@a"0x49180E0DC1FB7D8B", 5, 2)
			arg_5_0[@x"0xE3CF1DA5126605A6"]:AnimateSequenceBinary(@a"0x49180E0DC1FB7D8B", 7, 2)
		end

		arg_4_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0x4C5803D8A5526C67", {
			124,
			true,
			0,
			11,
			-1090,
			0,
			12,
			830,
			0,
			1,
			0,
			0,
			3,
			-0.6,
			0,
			1,
			1,
			80,
			11,
			-1000,
			120,
			12,
			920,
			120,
			3,
			0,
			120,
			1,
			1,
			40,
			1,
			0.8,
			240,
			11,
			-980,
			800,
			12,
			940,
			800,
			3,
			{
				-0.73,
				-0.95
			},
			1440,
			1,
			0,
			1200
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC8812015215655BD"]:AnimateSequenceBinary(@a"0x49180E0DC1FB7D8B", 9, 3)
			arg_6_0[@x"0xFF5A6D4EC351FDBF"]:AnimateSequenceBinary(@a"0x49180E0DC1FB7D8B", 12, 3)
			arg_6_0[@x"0xBCD9E48E0697F2C0"]:AnimateSequenceBinary(@a"0x49180E0DC1FB7D8B", 15, 2)
			arg_6_0[@x"0xE3CF1DA5126605A6"]:AnimateSequenceBinary(@a"0x49180E0DC1FB7D8B", 17, 3)
			arg_6_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0x4C5803D8A5526C67")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x4C5803D8A5526C67"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 1600,
			[@x"0xDEF6C3AB55C07BEF"] = 990
		}
	end
}

function OBAARExfilStreakProgressBar(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 270)

	var_7_2.id = @x"0xB9F97EE78A76169E"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xC8812015215655BD"

	var_7_6:SetVisible(false)
	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"], 0)
	var_7_6:SetAlpha(0, 0)
	var_7_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xC8812015215655BD"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xFF5A6D4EC351FDBF"

	var_7_8:SetVisible(false)
	var_7_8:SetRGB(11921909, 0)
	var_7_8:SetAlpha(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetAnchorsAndPosition(1, 0, 0, 0, -80, 0, 0, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xFF5A6D4EC351FDBF"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xBCD9E48E0697F2C0"

	var_7_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"], 0)
	var_7_10:SetAlpha(0, 0)
	var_7_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 6)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xBCD9E48E0697F2C0"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xE3CF1DA5126605A6"

	var_7_12:SetVisible(false)
	var_7_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_7_12:SetAlpha(0, 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 6)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xE3CF1DA5126605A6"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0x17C89BA986166CF7", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_7_14:SetVisible(false)
	var_7_14:SetRGB(14154495, 0)
	var_7_14:SetAlpha(0, 0)
	var_7_14:SetAnchorsAndPosition(1, 0, 0, 1, -960, 960, -721, 727)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x17C89BA986166CF7"] = var_7_14

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xB9F97EE78A76169E", OBAARExfilStreakProgressBar)
LockTable(_M)
