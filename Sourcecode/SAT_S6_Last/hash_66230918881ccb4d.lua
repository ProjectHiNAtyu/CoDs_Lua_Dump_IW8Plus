modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2EFCCEDA49D0E01D", @x"0x0764801A45B555F7")
requireUnlessHotload(@a"0x50C87BDE6B7A1AC9", @x"0x4D7FED31932A4FC4")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0x0FD45DC9B58A79D7"]:getFirstChild()

	while var_1_0 do
		ACTIONS.AnimateSequence(var_1_0, arg_1_1)

		var_1_0 = var_1_0:getNextSibling()
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0._missionData.isStoryMission then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x08A9BE70F76DE819")
		var_0_0(arg_2_0, @x"0x08A9BE70F76DE819")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")
		var_0_0(arg_2_0, @x"0xDEF6C3AB55C07BEF")
	end
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateStoryMissionStyle = var_0_1

	arg_3_0:PostLoadShared(arg_3_1, arg_3_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 1, 2)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 3, 2)
			arg_5_0[@x"0x07CD1BAE80B46E39"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 5, 2)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 7, 1)
			arg_5_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 8, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		arg_4_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 10, 1)
			arg_8_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 11, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x76629BEEC404BC64"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 12, 2)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 14, 2)
			arg_9_0[@x"0x07CD1BAE80B46E39"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 16, 2)
			arg_9_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 18, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x0FD45DC9B58A79D7"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 19, 1)
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 21, 1)
			arg_10_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 22, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 26, 1)
			arg_11_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 27, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 29, 1)
			arg_12_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x66230918881CCB4D", 30, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xDA6D83D54A8FB299"] = var_4_1,
			[@x"0x089C5407B545B39A"] = var_4_2,
			[@x"0x08A9BE70F76DE819"] = var_4_3,
			[@x"0x34F6BEB3EF096D08"] = var_4_4,
			[@x"0x668EB172560BAEB4"] = var_4_5,
			[@x"0xD447B0573164927F"] = var_4_6,
			[@x"0xAB376B05265FED28"] = var_4_7
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA6D83D54A8FB299"] = 0,
			[@x"0x34F6BEB3EF096D08"] = 0,
			[@x"0xAB376B05265FED28"] = 0,
			[@x"0x668EB172560BAEB4"] = 0,
			[@x"0x08A9BE70F76DE819"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xD447B0573164927F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashZombiesMissionProgressTracker(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_1.BuildRegisteredType(@x"0x0764801A45B555F7", arg_13_1)

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 192)

	var_13_2.id = @x"0x4CBCFB088F3E80D2"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States
	var_13_2[@x"0x597C0A74245D92FF"] = true

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6
	local var_13_7 = {
		spacingY = 10,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		adjustSizeToContent = true,
		rowHeight = 94,
		columnWidth = 400,
		controllerIndex = var_13_4,
		buildChild = function()
			return var_13_1.BuildRegisteredType(@x"0x4D7FED31932A4FC4", {
				controllerIndex = var_13_4
			})
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end
	}
	local var_13_8 = var_13_0.UIGrid.new(var_13_7)

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x0FD45DC9B58A79D7"

	var_13_8:setUseStencil(false)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 5, 429, 46, 182)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x0FD45DC9B58A79D7"] = var_13_8

	local var_13_9
	local var_13_10
	local var_13_11 = var_13_0.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_13_11:SetRGB(1118488, 0)
	var_13_11:SetAlpha(0.65, 0)
	var_13_11:SetAnchorsAndPosition(0, 1, 0, 1, 4, 403, 16, 40)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0x76629BEEC404BC64"] = var_13_11

	local var_13_12
	local var_13_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_13_14 = var_13_0.UIBorder.new(var_13_13)

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_13_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_13_14:SetAlpha(0.65, 0)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 4, 403, 16, 40)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0xAB08095720360577"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_0.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_13_16:SetAlpha(0.6, 0)
	var_13_16:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_13_16:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 4, 403, 16, 40)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0x07CD1BAE80B46E39"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_0.UIStyledText.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_13_18:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0x9ACB196C21E6A1F1"], 0)
	var_13_18:setText("MISSION NAME", 0)
	var_13_18:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_18:SetFontSize(15 * _PT)
	var_13_18:SetMinFontSize(18 * _PT)
	var_13_18:SetWordWrap(false)
	var_13_18:SetTracking(2, 0)
	var_13_18:SetAlignment(0)
	var_13_18:SetVerticalAlignment(1)
	var_13_18:SetAutoScroll(1)
	var_13_18:SetAutoScrollStyle(1)
	var_13_18:SetStartupDelay(1000)
	var_13_18:SetLineHoldTime(400)
	var_13_18:SetAnimMoveTime(150)
	var_13_18:SetAnimMoveSpeed(50)
	var_13_18:SetEndDelay(1000)
	var_13_18:SetCrossfadeTime(400)
	var_13_18:SetFadeInTime(300)
	var_13_18:SetFadeOutTime(300)
	var_13_18:SetScrollOnParentFocus(true)
	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 10, 305, 17, 37)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0x3A506CB501761960"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_0.UIStyledText.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_13_20:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x2C3266AE2B9A27AE"], 0)
	var_13_20:setText("TIER 1", 0)
	var_13_20:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_20:SetFontSize(15 * _PT)
	var_13_20:SetMinFontSize(18 * _PT)
	var_13_20:SetWordWrap(false)
	var_13_20:SetTracking(2, 0)
	var_13_20:SetAlignment(2)
	var_13_20:SetVerticalAlignment(1)
	var_13_20:SetAutoScroll(1)
	var_13_20:SetAutoScrollStyle(1)
	var_13_20:SetStartupDelay(1000)
	var_13_20:SetLineHoldTime(400)
	var_13_20:SetAnimMoveTime(150)
	var_13_20:SetAnimMoveSpeed(50)
	var_13_20:SetEndDelay(1000)
	var_13_20:SetCrossfadeTime(400)
	var_13_20:SetFadeInTime(300)
	var_13_20:SetFadeOutTime(300)
	var_13_20:SetScrollOnParentFocus(true)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 316, 396, 17, 37)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0x28C70C243B5750D0"] = var_13_20

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x4CBCFB088F3E80D2", SplashZombiesMissionProgressTracker)
LockTable(_M)
