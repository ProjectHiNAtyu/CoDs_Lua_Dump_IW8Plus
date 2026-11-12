modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ({
		neutral = @x"0x8172A3D8D308E50C",
		negative = @x"0x2AE4F3ED408D187E",
		positive = @x"0x35DD35C4B7F9A34E",
		champion = @x"0x294EEE4CC60E4F62"
	})[arg_1_1.tone]

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetStyle = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC0A9A03587B25788"]:AnimateSequenceBinary(@a"0x1330712D5FDA5357", 0, 1)
			arg_4_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x1330712D5FDA5357", 1, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC0A9A03587B25788"]:AnimateSequenceBinary(@a"0x1330712D5FDA5357", 2, 2)
			arg_5_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x1330712D5FDA5357", 4, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC0A9A03587B25788"]:AnimateSequenceBinary(@a"0x1330712D5FDA5357", 6, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x1330712D5FDA5357", 8, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x75CE034B4F9321EE"]:AnimateSequenceBinary(@a"0x1330712D5FDA5357", 9, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAB7F38F4347BA71"] = var_3_1,
			[@x"0x30BAF2678F38E968"] = var_3_2,
			[@x"0x2AE4F3ED408D187E"] = var_3_3,
			[@x"0x294EEE4CC60E4F62"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashTimerSubheader(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 60)

	var_9_2.id = @x"0x5B23E30DBFF3F3BA"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xC0A9A03587B25788"

	var_9_6:SetVisible(false)
	var_9_6:SetAlpha(0, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 60)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xC0A9A03587B25788"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x284946AC12617CCD"

	var_9_8:SetVisible(false)
	var_9_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_8:SetAlpha(0.7, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_9_8:Setup3SliceHorizontalImage(177, 0.3)
	var_9_8:SetMask(var_9_2[@x"0xC0A9A03587B25788"])
	var_9_8:setUseStencil(true)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x284946AC12617CCD"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x75CE034B4F9321EE"

	var_9_10:SetVisible(false)
	var_9_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"], 0)
	var_9_10:SetAlpha(0, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_9_10:Setup3SliceHorizontalImage(81, 0.3)
	var_9_10:SetMask(var_9_2[@x"0xC0A9A03587B25788"])
	var_9_10:setUseStencil(true)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x75CE034B4F9321EE"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_9_4
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_9_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_12:SetFontSize(22 * _PT)
	var_9_12:SetMinFontSize(22 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(1)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:setEndTime(0)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 0, 101, -101, 0, 0)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x443AE72C7FFF1571"] = var_9_12

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x5B23E30DBFF3F3BA", SplashTimerSubheader)
LockTable(_M)
