modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x45A298D58D0C3259", @x"0x9F6E51C9F2E71F14")
requireUnlessHotload(@a"0x581740EC0398D285", @x"0xDEBFB8B2178E8A80")
requireUnlessHotload(@a"0x49A0F6105790ABA0", @x"0x18BA2F955BB35433")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1

	arg_1_0[@x"0xDA31296C0C1B6029"]:Setup(arg_1_1)
	arg_1_0[@x"0xAC09659FA3D48BFA"]:Setup(arg_1_1)
	arg_1_0[@x"0xA676064FA274AF22"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](OnboardingMissionUtils[@x"0xC72325F8A0E86A20"](arg_1_1))), 0)
	arg_1_0[@x"0xAC09659FA3D48BFA"][@x"0xAC09659FA3D48BFA"]:SetAlpha(0, 0)
	arg_1_0[@x"0x91D6127806F85E26"]:SetNumColumns(1)
	arg_1_0[@x"0x91D6127806F85E26"]:SetNumRows(OnboardingMissionUtils.MISSION_ID_MAX)
	arg_1_0[@x"0x91D6127806F85E26"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0:SetupMission(var_1_0, arg_2_2)
	end)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xAC09659FA3D48BFA" .. tostring(arg_1_1))
	arg_1_0[@x"0x91D6127806F85E26"]:RefreshContent()
end

local function var_0_1(arg_3_0)
	arg_3_0:Play({
		reset = true
	})
end

local function var_0_2(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x4DCEC9DDC58D4C6A")
end

local function var_0_3(arg_5_0)
	local var_5_0 = arg_5_0:GetNumChildren()
	local var_5_1 = 75

	for iter_5_0 = 1, var_5_0 do
		local var_5_2 = arg_5_0:GetElementAtPosition(0, iter_5_0 - 1)

		arg_5_0:Wait(var_5_1 * iter_5_0).onComplete = function(arg_6_0)
			var_5_2:processEvent({
				name = @x"0xCE9EF21AEFF4C1C0"
			})
		end
	end
end

local function var_0_4(arg_7_0)
	local var_7_0 = arg_7_0:GetNumChildren()
	local var_7_1 = 150

	for iter_7_0 = 1, var_7_0 do
		local var_7_2 = arg_7_0:GetElementAtPosition(0, iter_7_0 - 1)

		arg_7_0:Wait(var_7_1 * iter_7_0).onComplete = function(arg_8_0)
			var_7_2:processEvent({
				name = @x"0xAFED564A224B2D0D"
			})
		end
	end
end

local function var_0_5(arg_9_0)
	local var_9_0 = arg_9_0:GetNumChildren()
	local var_9_1 = 75

	for iter_9_0 = 1, var_9_0 do
		local var_9_2 = arg_9_0:GetElementAtPosition(0, iter_9_0 - 1)

		arg_9_0:Wait(var_9_1 * iter_9_0).onComplete = function(arg_10_0)
			var_9_2:processEvent({
				name = @x"0x95860C73AA54BFB6"
			})
		end
	end
end

local function var_0_6(arg_11_0)
	local var_11_0 = arg_11_0:GetNumChildren()

	for iter_11_0 = 1, var_11_0 do
		arg_11_0:GetElementAtPosition(0, iter_11_0 - 1):processEvent({
			name = @x"0x1BE483DE778E17B6"
		})
	end
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.Setup = var_0_0

	OnboardingMissionUtils[@x"0x55EFA5B5BEC4CB04"](arg_12_0, {
		arg_12_0[@x"0xA676064FA274AF22"]
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 0, 1)
			arg_15_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 1, 1)
			arg_15_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 2, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 3, 1)
			arg_16_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 4, 1)
			arg_16_0[@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 5, 1)
		end

		arg_13_0[@x"0xAC09659FA3D48BFA"]:RegisterAnimationSequence(@x"0xBE7898BF4C4EEAAD", {
			1,
			0.01,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.01,
			1300,
			var_0_2,
			1,
			1,
			10
		})
		arg_13_0[@x"0x91D6127806F85E26"]:RegisterAnimationSequence(@x"0xBE7898BF4C4EEAAD", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			750,
			var_0_3
		})
		arg_13_0[@x"0x4CCEFEFD0E8F7E70"]:RegisterAnimationSequence(@x"0xBE7898BF4C4EEAAD", {
			1,
			0.01,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.01,
			490,
			var_0_1,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			10,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			250
		})

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xAC09659FA3D48BFA"]:AnimateSequence(@x"0xBE7898BF4C4EEAAD")
			arg_17_0[@x"0x91D6127806F85E26"]:AnimateSequence(@x"0xBE7898BF4C4EEAAD")
			arg_17_0[@x"0xDC08593A98551905"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 6, 6)
			arg_17_0[@x"0x4CCEFEFD0E8F7E70"]:AnimateSequence(@x"0xBE7898BF4C4EEAAD")
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 12, 2)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 14, 2)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 16, 2)
		end

		arg_13_0[@x"0xAC09659FA3D48BFA"]:RegisterAnimationSequence(@x"0xDE96D32AE994E677", {
			1,
			0.01,
			0,
			3,
			0,
			800,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.01,
			770,
			var_0_2,
			1,
			1,
			30,
			3,
			0.15,
			100,
			3,
			0,
			200
		})
		arg_13_0[@x"0x91D6127806F85E26"]:RegisterAnimationSequence(@x"0xDE96D32AE994E677", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_5
		})

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAC09659FA3D48BFA"]:AnimateSequence(@x"0xDE96D32AE994E677")
			arg_21_0[@x"0x91D6127806F85E26"]:AnimateSequence(@x"0xDE96D32AE994E677")
		end

		arg_13_0[@x"0x91D6127806F85E26"]:RegisterAnimationSequence(@x"0x2BDD3CBDF1018CC2", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_6
		})

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x2EF76766B4EBA404", 18, 1)
			arg_22_0[@x"0x91D6127806F85E26"]:AnimateSequence(@x"0x2BDD3CBDF1018CC2")
		end

		arg_13_0[@x"0x91D6127806F85E26"]:RegisterAnimationSequence(@x"0x83D64C24AB463D1A", {
			1,
			1,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10,
			var_0_4,
			1,
			1,
			2190
		})

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0x91D6127806F85E26"]:AnimateSequence(@x"0x83D64C24AB463D1A")
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xF622F81FDFFA8D73"] = var_13_1,
			[@x"0x84E5BBD657F95C74"] = var_13_2,
			[@x"0xBE7898BF4C4EEAAD"] = var_13_3,
			[@x"0x28837943622989F1"] = var_13_4,
			[@x"0x28837643622984D8"] = var_13_5,
			[@x"0x288377436229868B"] = var_13_6,
			[@x"0xDE96D32AE994E677"] = var_13_7,
			[@x"0x2BDD3CBDF1018CC2"] = var_13_8,
			[@x"0x83D64C24AB463D1A"] = var_13_9
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x83D64C24AB463D1A"] = 2200,
			[@x"0xDE96D32AE994E677"] = 1100,
			[@x"0x2BDD3CBDF1018CC2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x28837943622989F1"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xBE7898BF4C4EEAAD"] = 1310,
			[@x"0x288377436229868B"] = 0,
			[@x"0x28837643622984D8"] = 0
		}
	end
}

function WZFTUEMissionDetailStart(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIElement.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 700)

	var_24_2.id = @x"0xC265C4B99C855291"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_24_6:setImage(RegisterMaterial(@a"0x41627493A6927C24"), 0)
	var_24_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 700)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0xDD4176E7CA246EDD"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIImage.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0x41ECFE5B5530B382"

	var_24_8:setImage(RegisterMaterial(@a"0x731C0CABC586E4EB"), 0)
	var_24_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1000, 1000, -270, 20)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0x41ECFE5B5530B382"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_1.BuildRegisteredType(@x"0x9F6E51C9F2E71F14", {
		controllerIndex = var_24_4
	})

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_24_10:SetGlitchWidthMin(1)
	var_24_10:SetGlitchWidthMax(5)
	var_24_10:SetMask(var_24_2[@x"0x41ECFE5B5530B382"])
	var_24_10:setUseStencil(true)
	var_24_10[@x"0xAC09659FA3D48BFA"]:setImage(RegisterMaterial(@a"0x5D153BFB82C04CFD"), 0)
	var_24_10:SetAnchorsAndPosition(0, 1, 0, 1, 1, 517, 85, 405)
	var_24_2:addElement(var_24_10)

	var_24_2[@x"0xAC09659FA3D48BFA"] = var_24_10

	local var_24_11
	local var_24_12 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		spacingY = 10,
		columnWidth = 482,
		rowHeight = 66,
		controllerIndex = var_24_4,
		buildChild = function()
			return var_24_1.BuildRegisteredType(@x"0xDEBFB8B2178E8A80", {
				controllerIndex = var_24_4
			})
		end,
		refreshChild = function(arg_26_0, arg_26_1, arg_26_2)
			return
		end
	}
	local var_24_13 = var_24_0.UIGrid.new(var_24_12)

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0x91D6127806F85E26"

	var_24_13:SetScale(0, 0)
	var_24_13:setUseStencil(false)
	var_24_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -244, 244, -401, 0)
	var_24_2:addElement(var_24_13)

	var_24_2[@x"0x91D6127806F85E26"] = var_24_13

	local var_24_14
	local var_24_15 = var_24_0.UIImage.new()

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_24_15:SetAlpha(0, 0)
	var_24_15:setImage(RegisterMaterial(@a"0x62BDF90B43D293C9"), 0)
	var_24_15:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -2, 2)
	var_24_2:addElement(var_24_15)

	var_24_2[@x"0xAB08095720360577"] = var_24_15

	local var_24_16
	local var_24_17 = var_24_0.UIImage.new()

	var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_24_17:SetAlpha(0.01, 0)
	var_24_17:SetHorizontalPivot(0)
	var_24_17:SetVerticalPivot(0)
	var_24_17:setImage(RegisterMaterial(@a"0x667BEC64D15C2022"), 0)
	var_24_17:SetAnchorsAndPosition(0, 0, 0.975, 0.025, -13.5, 13.5, 0, 66)
	var_24_2:addElement(var_24_17)

	var_24_2[@x"0x1AA9C45C0F9EF371"] = var_24_17

	local var_24_18
	local var_24_19 = var_24_0.UIText.new()

	var_24_19[@x"0x08B72E07B55C3AC0"] = @x"0xA676064FA274AF22"

	var_24_19:SetRGB(0, 0)
	var_24_19:SetAlpha(0, 0)
	var_24_19:setText("", 0)
	var_24_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_24_19:SetFontSize(28 * _PT)
	var_24_19:SetMinFontSize(28 * _PT)
	var_24_19:SetWordWrap(false)
	var_24_19:SetAlignment(1)
	var_24_19:SetVerticalAlignment(1)
	var_24_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -259, 259, -3, 37)
	var_24_2:addElement(var_24_19)

	var_24_2[@x"0xA676064FA274AF22"] = var_24_19

	local var_24_20
	local var_24_21 = var_24_0.UIImage.new()

	var_24_21[@x"0x08B72E07B55C3AC0"] = @x"0xDC08593A98551905"

	var_24_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 120)
	var_24_2:addElement(var_24_21)

	var_24_2[@x"0xDC08593A98551905"] = var_24_21

	local var_24_22
	local var_24_23 = var_24_1.BuildRegisteredType(@x"0x18BA2F955BB35433", {
		controllerIndex = var_24_4
	})

	var_24_23[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_24_23:SetMask(var_24_2[@x"0xDC08593A98551905"])
	var_24_23:setUseStencil(true)
	var_24_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 70)
	var_24_2:addElement(var_24_23)

	var_24_2[@x"0xDA31296C0C1B6029"] = var_24_23

	local var_24_24
	local var_24_25 = {
		columns = 1,
		playMode = 1,
		playbackRate = 28,
		endingFrame = 0,
		rows = 7,
		material = @a"0x4702E98126D735F6",
		startingFrame = 1,
		controllerIndex = var_24_4
	}
	local var_24_26 = var_24_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_24_25)

	var_24_26[@x"0x08B72E07B55C3AC0"] = @x"0x4CCEFEFD0E8F7E70"

	var_24_26:SetAlpha(0.01, 0)
	var_24_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, -15, 85)
	var_24_2:addElement(var_24_26)

	var_24_2[@x"0x4CCEFEFD0E8F7E70"] = var_24_26

	var_0_7(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0xC265C4B99C855291", WZFTUEMissionDetailStart)
LockTable(_M)
