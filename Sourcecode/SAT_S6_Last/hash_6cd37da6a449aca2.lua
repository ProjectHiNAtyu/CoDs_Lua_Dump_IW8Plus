modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(arg_1_1 % 2 == 0 and COLORS[@x"0x4B5DD0ABBC6FC1E4"] or COLORS[@x"0xCED973885856E206"])
	arg_1_0[@x"0xC755A623F50A24DD"]:setText(Engine[@x"0x07D3158A9539A355"](arg_1_2[TRIALS.EventDvarColumns.COUNTRY_CODE]))
	arg_1_0[@x"0x85A4A42AB8880AB1"]:setText(Engine[@x"0x07D3158A9539A355"](arg_1_2[TRIALS.EventDvarColumns.BRONZE]))
	arg_1_0[@x"0xDB7D47CB10B772A0"]:setText(Engine[@x"0x07D3158A9539A355"](arg_1_2[TRIALS.EventDvarColumns.SILVER]))
	arg_1_0[@x"0x9CEFC8720EA680D3"]:setText(Engine[@x"0x07D3158A9539A355"](arg_1_2[TRIALS.EventDvarColumns.GOLD]))

	local var_1_0 = arg_1_2[TRIALS.EventDvarColumns.GOLD] + arg_1_2[TRIALS.EventDvarColumns.SILVER] + arg_1_2[TRIALS.EventDvarColumns.BRONZE]

	arg_1_0[@x"0x2DCEDE7D543A4FFD"]:setText(Engine[@x"0x07D3158A9539A355"](var_1_0))
	arg_1_0[@x"0xD5F2D079088C0B17"]:setImage(arg_1_2.material)
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x8438124014B8E824")
	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetRGB(arg_2_1 % 2 == 0 and COLORS[@x"0x4B5DD0ABBC6FC1E4"] or COLORS[@x"0xCED973885856E206"])
	arg_2_0[@x"0xC755A623F50A24DD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))
	arg_2_0[@x"0x85A4A42AB8880AB1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))
	arg_2_0[@x"0xDB7D47CB10B772A0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))
	arg_2_0[@x"0x9CEFC8720EA680D3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))
	arg_2_0[@x"0x2DCEDE7D543A4FFD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x849983C9DB2F91B2")
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0x4CBF3A26FCA1D74A"]:setText(arg_5_1)
end

local function var_0_5(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x1639F79F627642CD")
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetupRow = var_0_0
	arg_7_0.SetWithoutData = var_0_1
	arg_7_0.SetAsSmall = var_0_2
	arg_7_0.SetPositionField = var_0_4
	arg_7_0.SetHeight = var_0_3
	arg_7_0.SetAsDebugFlag = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 0, 1)
			arg_10_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 1, 4)
			arg_10_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 5, 4)
			arg_10_0[@x"0xC755A623F50A24DD"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 9, 3)
			arg_10_0[@x"0x9CEFC8720EA680D3"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 12, 3)
			arg_10_0[@x"0xDB7D47CB10B772A0"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 15, 3)
			arg_10_0[@x"0x85A4A42AB8880AB1"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 18, 3)
			arg_10_0[@x"0x2DCEDE7D543A4FFD"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 21, 3)
			arg_10_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 24, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 25, 1)
			arg_11_0[@x"0xC755A623F50A24DD"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 26, 1)
			arg_11_0[@x"0x9CEFC8720EA680D3"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 27, 1)
			arg_11_0[@x"0xDB7D47CB10B772A0"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 28, 1)
			arg_11_0[@x"0x85A4A42AB8880AB1"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 29, 1)
			arg_11_0[@x"0x2DCEDE7D543A4FFD"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 30, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 31, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 32, 1)
			arg_13_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 33, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 34, 1)
			arg_14_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 35, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 36, 1)
			arg_15_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x6CD37DA6A449ACA2", 37, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x849983C9DB2F91B2"] = var_8_1,
			[@x"0x8438124014B8E824"] = var_8_2,
			[@x"0x1639F79F627642CD"] = var_8_3,
			[@x"0x86E486CDE8071950"] = var_8_4,
			[@x"0x753AB69D811A3FB4"] = var_8_5,
			[@x"0xFD0AC1A445E45101"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFD0AC1A445E45101"] = 0,
			[@x"0x86E486CDE8071950"] = 0,
			[@x"0x1639F79F627642CD"] = 0,
			[@x"0x8438124014B8E824"] = 0,
			[@x"0x753AB69D811A3FB4"] = 0,
			[@x"0x849983C9DB2F91B2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialEventLeaderboardLine(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1120, 0, 46)

	var_16_2.id = @x"0x3AE26251FC6D055A"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_6:SetAlpha(0.1, 0)
	var_16_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 46)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0xDD4176E7CA246EDD"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xD5F2D079088C0B17"

	var_16_8:SetAnchorsAndPosition(0, 1, 0, 1, 137, 321, 0, 46)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0xD5F2D079088C0B17"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIText.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x4CBF3A26FCA1D74A"

	var_16_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_16_10:setText("", 0)
	var_16_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_10:SetFontSize(30 * _PT)
	var_16_10:SetMinFontSize(18 * _PT)
	var_16_10:SetWordWrap(true)
	var_16_10:SetAlignment(0)
	var_16_10:SetAnchorsAndPosition(0, 1, 0, 1, 17, 120, 8, 38)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x4CBF3A26FCA1D74A"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_0.UIText.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xC755A623F50A24DD"

	var_16_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_16_12:setText("USA", 0)
	var_16_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_12:SetFontSize(24 * _PT)
	var_16_12:SetMinFontSize(18 * _PT)
	var_16_12:SetWordWrap(true)
	var_16_12:SetAlignment(1)
	var_16_12:SetAnchorsAndPosition(0, 1, 0, 1, 405, 458, 11, 35)
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0xC755A623F50A24DD"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_0.UIText.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x9CEFC8720EA680D3"

	var_16_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_16_14:setText("", 0)
	var_16_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_14:SetFontSize(24 * _PT)
	var_16_14:SetMinFontSize(18 * _PT)
	var_16_14:SetWordWrap(true)
	var_16_14:SetAlignment(1)
	var_16_14:SetAnchorsAndPosition(0, 1, 0, 1, 550, 676, 11, 35)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0x9CEFC8720EA680D3"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_0.UIText.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xDB7D47CB10B772A0"

	var_16_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_16_16:setText("", 0)
	var_16_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_16:SetFontSize(24 * _PT)
	var_16_16:SetMinFontSize(18 * _PT)
	var_16_16:SetWordWrap(true)
	var_16_16:SetAlignment(1)
	var_16_16:SetAnchorsAndPosition(0, 1, 0, 1, 692, 818, 11, 35)
	var_16_2:addElement(var_16_16)

	var_16_2[@x"0xDB7D47CB10B772A0"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_0.UIText.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x85A4A42AB8880AB1"

	var_16_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_16_18:setText("", 0)
	var_16_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_18:SetFontSize(24 * _PT)
	var_16_18:SetMinFontSize(18 * _PT)
	var_16_18:SetWordWrap(true)
	var_16_18:SetAlignment(1)
	var_16_18:SetAnchorsAndPosition(0, 1, 0, 1, 834, 960, 11, 35)
	var_16_2:addElement(var_16_18)

	var_16_2[@x"0x85A4A42AB8880AB1"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_0.UIText.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x2DCEDE7D543A4FFD"

	var_16_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_16_20:setText("2,500,000", 0)
	var_16_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_20:SetFontSize(24 * _PT)
	var_16_20:SetMinFontSize(18 * _PT)
	var_16_20:SetWordWrap(true)
	var_16_20:SetAlignment(1)
	var_16_20:SetAnchorsAndPosition(0, 1, 0, 1, 976, 1102, 11, 35)
	var_16_2:addElement(var_16_20)

	var_16_2[@x"0x2DCEDE7D543A4FFD"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_0.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_16_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_16_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 6, 0, 46)
	var_16_2:addElement(var_16_22)

	var_16_2[@x"0xF5E303190CE49C5B"] = var_16_22

	var_0_6(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x3AE26251FC6D055A", TrialEventLeaderboardLine)
LockTable(_M)
