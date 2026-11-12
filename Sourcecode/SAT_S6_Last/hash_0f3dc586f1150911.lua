modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x581740EC0398D285", @x"0xDEBFB8B2178E8A80")
requireUnlessHotload(@a"0x45A298D58D0C3259", @x"0x9F6E51C9F2E71F14")
requireUnlessHotload(@a"0x49A0F6105790ABA0", @x"0x18BA2F955BB35433")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1

	arg_1_0[@x"0xDA31296C0C1B6029"]:Setup(arg_1_1)
	arg_1_0[@x"0xAC09659FA3D48BFA"]:Setup(arg_1_1)
	arg_1_0[@x"0x91D6127806F85E26"]:SetNumColumns(1)
	arg_1_0[@x"0x91D6127806F85E26"]:SetNumRows(OnboardingMissionUtils.MISSION_ID_MAX)
	arg_1_0[@x"0x91D6127806F85E26"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0:SetupMission(var_1_0, arg_2_2)
		arg_2_0:SetComplete(true)
	end)
	arg_1_0[@x"0x91D6127806F85E26"]:RefreshContent()
end

local function var_0_1(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x4DCEC9DDC58D4C6A")
end

local function var_0_2(arg_4_0)
	arg_4_0:Play({
		reset = true
	})
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.Setup = var_0_0

	OnboardingMissionUtils[@x"0x55EFA5B5BEC4CB04"](arg_5_0, {
		arg_5_0[@x"0x57DBD78A7E35F70E"]
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 1, 1)
		end

		arg_6_0[@x"0xAC09659FA3D48BFA"]:RegisterAnimationSequence(@x"0x4DCEC9DDC58D4C6A", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1,
			14,
			350,
			0,
			13,
			-350,
			0,
			13,
			-350,
			1060,
			14,
			350,
			1060,
			1,
			1,
			1060,
			13,
			-270,
			10,
			14,
			50,
			10,
			1,
			0.01,
			10,
			13,
			-270,
			170,
			14,
			50,
			170,
			1,
			1,
			170
		})
		arg_6_0[@x"0xCFD1223600CD4426"]:RegisterAnimationSequence(@x"0x4DCEC9DDC58D4C6A", {
			1,
			0.01,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.01,
			290,
			var_0_2,
			1,
			1,
			10,
			1,
			1,
			230,
			1,
			0,
			10
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x57DBD78A7E35F70E"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 2, 3)
			arg_10_0[@x"0x91D6127806F85E26"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 5, 3)
			arg_10_0[@x"0xAC09659FA3D48BFA"]:AnimateSequence(@x"0x4DCEC9DDC58D4C6A")
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 8, 1)
			arg_10_0[@x"0x7E57384D4CEFF153"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 9, 9)
			arg_10_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 18, 3)
			arg_10_0[@x"0xCFD1223600CD4426"]:AnimateSequence(@x"0x4DCEC9DDC58D4C6A")
			arg_10_0[@x"0x3A894C8A64D248A7"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 21, 3)
			arg_10_0[@x"0xE504B9C87C551901"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 24, 26)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x57DBD78A7E35F70E"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 50, 1)
			arg_11_0[@x"0x91D6127806F85E26"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 51, 1)
			arg_11_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 52, 1)
			arg_11_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 53, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x57DBD78A7E35F70E"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 54, 3)
			arg_12_0[@x"0x91D6127806F85E26"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 57, 2)
			arg_12_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 59, 1)
			arg_12_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 60, 1)
			arg_12_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x0F3DC586F1150911", 61, 15)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0x4DCEC9DDC58D4C6A"] = var_6_3,
			[@x"0x2BDD3CBDF1018CC2"] = var_6_4,
			[@x"0xBE7898BF4C4EEAAD"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4DCEC9DDC58D4C6A"] = 2630,
			[@x"0xBE7898BF4C4EEAAD"] = 1990,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x2BDD3CBDF1018CC2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZFTUEMissionDetailClaimed(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 700)

	var_13_2.id = @x"0x65629ECE0E1AA584"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_6:setImage(RegisterMaterial(@a"0x41627493A6927C24"), 0)
	var_13_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 700)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xDD4176E7CA246EDD"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIText.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x57DBD78A7E35F70E"

	var_13_8:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], 0)
	var_13_8:SetAlpha(0.01, 0)
	var_13_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46325A8AAFCF8074")), 0)
	var_13_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_8:SetFontSize(30 * _PT)
	var_13_8:SetMinFontSize(20 * _PT)
	var_13_8:SetWordWrap(false)
	var_13_8:SetAlignment(1)
	var_13_8:SetVerticalAlignment(1)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -259, 259, -48, -7)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x57DBD78A7E35F70E"] = var_13_8

	local var_13_9
	local var_13_10 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		spacingY = 8,
		columnWidth = 482,
		rowHeight = 66,
		controllerIndex = var_13_4,
		buildChild = function()
			return var_13_1.BuildRegisteredType(@x"0xDEBFB8B2178E8A80", {
				controllerIndex = var_13_4
			})
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end
	}
	local var_13_11 = var_13_0.UIGrid.new(var_13_10)

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x91D6127806F85E26"

	var_13_11:SetAlpha(0.01, 0)
	var_13_11:SetScale(-0.15, 0)
	var_13_11:setUseStencil(false)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -244, 244, -385.5, 15.5)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0x91D6127806F85E26"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_0.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -800, 800, -450, 450)
	var_13_2:addElement(var_13_13)

	var_13_2[@x"0x8B00A6AFAED89522"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.BuildRegisteredType(@x"0x9F6E51C9F2E71F14", {
		controllerIndex = var_13_4
	})

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_13_15:SetMask(var_13_2[@x"0x8B00A6AFAED89522"])
	var_13_15:setUseStencil(true)
	var_13_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -259, 259, -270, 50)
	var_13_2:addElement(var_13_15)

	var_13_2[@x"0xAC09659FA3D48BFA"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_0.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_13_17:SetAlpha(0.01, 0)
	var_13_17:setImage(RegisterMaterial(@a"0x62BDF90B43D293C9"), 0)
	var_13_17:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -2, 2)
	var_13_2:addElement(var_13_17)

	var_13_2[@x"0xAB08095720360577"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.BuildRegisteredType(@x"0x18BA2F955BB35433", {
		controllerIndex = var_13_4
	})

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_13_19:SetMask(var_13_2[@x"0x8B00A6AFAED89522"])
	var_13_19:setUseStencil(true)
	var_13_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 70)
	var_13_2:addElement(var_13_19)

	var_13_2[@x"0xDA31296C0C1B6029"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_0.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x2E35D5927A2FED6B"

	var_13_2:addElement(var_13_21)

	var_13_2[@x"0x2E35D5927A2FED6B"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_0.UIImage.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x7E57384D4CEFF153"

	var_13_23:SetAlpha(0.01, 0)
	var_13_23:SetZRotation(-45, 0)
	var_13_23:SetScale(1, 0)
	var_13_23:setImage(RegisterMaterial(@a"0x3FF7F987CECAE868"), 0)
	var_13_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_23:SetMask(var_13_2[@x"0x2E35D5927A2FED6B"])
	var_13_23:setUseStencil(true)
	var_13_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, -1300, 200)
	var_13_2:addElement(var_13_23)

	var_13_2[@x"0x7E57384D4CEFF153"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_0.UIImage.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0x830CF17637260A67"

	var_13_25:SetAlpha(0, 0)
	var_13_25:setImage(RegisterMaterial(@a"0x4D4557A9064827D3"), 0)
	var_13_25:SetMask(var_13_2[@x"0x8B00A6AFAED89522"])
	var_13_25:setUseStencil(true)
	var_13_25:SetAnchorsAndPosition(0, 1, 0, 1, 28, 65, 23.5, 55.5)
	var_13_2:addElement(var_13_25)

	var_13_2[@x"0x830CF17637260A67"] = var_13_25

	local var_13_26
	local var_13_27 = {
		columns = 3,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 0,
		rows = 2,
		material = @a"0x09C1A263D29D8A0C",
		startingFrame = 1,
		controllerIndex = var_13_4
	}
	local var_13_28 = var_13_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_13_27)

	var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0xCFD1223600CD4426"

	var_13_28:SetAlpha(0, 0)
	var_13_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -420, 480)
	var_13_2:addElement(var_13_28)

	var_13_2[@x"0xCFD1223600CD4426"] = var_13_28

	local var_13_29
	local var_13_30 = var_13_0.UIImage.new()

	var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0x3A894C8A64D248A7"

	var_13_30:SetAlpha(0.01, 0)
	var_13_30:setImage(RegisterMaterial(@a"0x09C1A563D29D8F25"), 0)
	var_13_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -420, 480)
	var_13_2:addElement(var_13_30)

	var_13_2[@x"0x3A894C8A64D248A7"] = var_13_30

	local var_13_31
	local var_13_32 = var_13_0.UIImage.new()

	var_13_32[@x"0x08B72E07B55C3AC0"] = @x"0xE504B9C87C551901"

	var_13_32:SetAlpha(0.01, 0)
	var_13_32:SetScale(1, 0)
	var_13_32:setImage(RegisterMaterial(@a"0x763CA17047AF5F6E"), 0)
	var_13_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -137, 137, -96, 96)
	var_13_2:addElement(var_13_32)

	var_13_2[@x"0xE504B9C87C551901"] = var_13_32

	var_0_3(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x65629ECE0E1AA584", WZFTUEMissionDetailClaimed)
LockTable(_M)
