modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return LAYOUT[@x"0xE2C094DDD5DBBEF4"](arg_1_0[@x"0x61DF7247625D60E1"])
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0:getParent():getParent()

	arg_2_0:setText(var_2_0._progressText)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._progressText = arg_3_1.progressText

	arg_3_0.Progress:setText(arg_3_1.oldProgressText)
	arg_3_0.Header:setText(ToUpperCase(arg_3_1.headerText))
	arg_3_0.Subheader:setText(arg_3_1.bodyText)

	if arg_3_1.icon then
		arg_3_0.ChallengeIcon:setImage(RegisterMaterial(arg_3_1.icon))
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0.Progress, LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0.Progress))
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0.Header, LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0.Header))
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0.Subheader, LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0.Subheader))

	local var_4_0 = math.max(LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0.Header), LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0.Subheader))

	LAYOUT[@x"0xB091709C762029D5"](arg_4_0.TextContainer, var_4_0)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupContent = var_0_2
	arg_5_0.SetupLayout = var_0_3
	arg_5_0.GetContentWidth = var_0_0
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0xBE3CF439D77FA3E5"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 0, 3)
	arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 3, 4)
	arg_6_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 7, 3)
	arg_6_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 10, 2)
	arg_6_0[@x"0x129C7C44DB20C01B"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 12, 2)
	arg_6_0[@x"0x61DF7247625D60E1"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 14, 4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBE3CF439D77FA3E5"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 18, 1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 19, 1)
			arg_8_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 20, 1)
			arg_8_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 21, 1)
			arg_8_0[@x"0x129C7C44DB20C01B"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 22, 1)
			arg_8_0[@x"0x61DF7247625D60E1"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 23, 1)
		end

		arg_7_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			11,
			0,
			0,
			12,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			150
		})
		arg_7_0[@x"0x9BCFFEB52AE5E14E"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			250,
			1,
			0,
			150
		})
		arg_7_0[@x"0x129C7C44DB20C01B"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			250,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			250,
			1,
			0,
			150
		})
		arg_7_0[@x"0x61DF7247625D60E1"][@x"0xF9909144862249C6"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			0,
			0,
			2,
			16777215,
			0,
			3,
			0,
			1000,
			2,
			16777215,
			1000,
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			0.2,
			100,
			var_0_1,
			2,
			SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"],
			100,
			3,
			0,
			100,
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
			100
		})

		local function var_7_1(arg_9_0, arg_9_1)
			var_0_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBE3CF439D77FA3E5"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 24, 1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 25, 3)
			arg_9_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x129C7C44DB20C01B"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x61DF7247625D60E1"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 28, 5)
			arg_9_0[@x"0x61DF7247625D60E1"][@x"0xF9909144862249C6"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x61DF7247625D60E1"][@x"0x40FED2967DF1C7DB"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 33, 9)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBE3CF439D77FA3E5"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 42, 6)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 48, 6)
			arg_10_0[@x"0x3002F1EF38BD0509"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 54, 6)
			arg_10_0[@x"0x61DF7247625D60E1"]:AnimateSequenceBinary(@a"0x5DCC3DACE9EF3AF5", 60, 6)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1,
			[@x"0x30BAF2678F38E968"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1200,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DailyChallengeSplashContent(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 80)

	var_11_2.id = @x"0x57E91903FE89E445"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x1335402612091AAF"

	var_11_6:setImage(RegisterMaterial(@a"0x011FBAF90CCC84D4"), 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 50, 0, 0)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x1335402612091AAF"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xBE3CF439D77FA3E5"

	var_11_8:setImage(RegisterMaterial(@a"0x5086E79F8EFEB772"), 0)
	var_11_8:SetupMaskInverted(true)
	var_11_8:SetAnchorsAndPosition(1, 0, 0, 0, -150, 0, 0, 0)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xBE3CF439D77FA3E5"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_11_10:SetHorizontalPivot(2)
	var_11_10:SetMask(var_11_2[@x"0x1335402612091AAF"])
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x3002F1EF38BD0509"

	var_11_12:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"], 0)
	var_11_12:setImage(RegisterMaterial(@a"0x6FBE6800696CC1FC"), 0)
	var_11_12:SetMask(var_11_2[@x"0xBE3CF439D77FA3E5"])
	var_11_12:setUseStencil(true)
	var_11_12:SetAnchorsAndPosition(1, 0, 0, 0, -928, 0, 0, 0)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x3002F1EF38BD0509"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x9BCFFEB52AE5E14E"

	var_11_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_14:SetHorizontalPivot(2)
	var_11_14:SetScale(0, 0)
	var_11_14:SetMask(var_11_2[@x"0x1335402612091AAF"])
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0x9BCFFEB52AE5E14E"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x129C7C44DB20C01B"

	var_11_16:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"], 0)
	var_11_16:SetHorizontalPivot(2)
	var_11_16:SetScale(0, 0)
	var_11_16:SetMask(var_11_2[@x"0x1335402612091AAF"])
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x129C7C44DB20C01B"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIHorizontalStackedLayout.new({
		controller = var_11_4
	})

	var_11_2[@x"0x61DF7247625D60E1"] = var_11_18
	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x61DF7247625D60E1"

	var_11_18:SetAlignment(0)
	var_11_18:SetVerticalAlignment(0)
	var_11_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 178, -30, 30)
	var_11_18:SetSpacing(20)
	var_11_2:addElement(var_11_18)

	local var_11_19
	local var_11_20 = var_11_0.UIVerticalStackedLayout.new({
		controller = var_11_4
	})

	var_11_18[@x"0x374C989CD077944D"] = var_11_20
	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x489EFFF3731EA047"

	var_11_20:SetAlignment(0)
	var_11_20:SetVerticalAlignment(0)
	var_11_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 225, -30, 40)
	var_11_20:SetSpacing(-5)

	var_11_20[@x"0x3A506CB501761960"] = var_11_0.UIStyledText.new()
	var_11_20[@x"0x3A506CB501761960"][@x"0x08B72E07B55C3AC0"] = @x"0xE5F5DB4CBDE76894"

	var_11_20[@x"0x3A506CB501761960"]:setText("DAILY CHALLENGE", 0)
	var_11_20[@x"0x3A506CB501761960"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_20[@x"0x3A506CB501761960"]:SetFontSize(28 * _PT)
	var_11_20[@x"0x3A506CB501761960"]:SetMinFontSize(28 * _PT)
	var_11_20[@x"0x3A506CB501761960"]:SetWordWrap(false)
	var_11_20[@x"0x3A506CB501761960"]:SetAlignment(0)
	var_11_20[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -225, 0, 0, 55)

	var_11_2[@x"0x3A506CB501761960"] = var_11_20[@x"0x3A506CB501761960"]

	var_11_20:addElement(var_11_20[@x"0x3A506CB501761960"])

	var_11_20[@x"0x28C70C243B5750D0"] = var_11_0.UIStyledText.new()
	var_11_20[@x"0x28C70C243B5750D0"][@x"0x08B72E07B55C3AC0"] = @x"0xFC91839E6FF7E734"

	var_11_20[@x"0x28C70C243B5750D0"]:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"], 0)
	var_11_20[@x"0x28C70C243B5750D0"]:setText("Get 5 Operator Kills", 0)
	var_11_20[@x"0x28C70C243B5750D0"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_20[@x"0x28C70C243B5750D0"]:SetFontSize(22 * _PT)
	var_11_20[@x"0x28C70C243B5750D0"]:SetMinFontSize(22 * _PT)
	var_11_20[@x"0x28C70C243B5750D0"]:SetWordWrap(false)
	var_11_20[@x"0x28C70C243B5750D0"]:SetAlignment(0)
	var_11_20[@x"0x28C70C243B5750D0"]:SetVerticalAlignment(1)
	var_11_20[@x"0x28C70C243B5750D0"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -225, 0, 0, 35)

	var_11_2[@x"0x28C70C243B5750D0"] = var_11_20[@x"0x28C70C243B5750D0"]

	var_11_20:addElement(var_11_20[@x"0x28C70C243B5750D0"])

	var_11_2[@x"0x374C989CD077944D"] = var_11_20

	var_11_18:addElement(var_11_20)

	var_11_18[@x"0xF9909144862249C6"] = var_11_0.UIStyledText.new()
	var_11_18[@x"0xF9909144862249C6"][@x"0x08B72E07B55C3AC0"] = @x"0xD8A1870AF3BADE6E"

	var_11_18[@x"0xF9909144862249C6"]:SetScale(0, 0)
	var_11_18[@x"0xF9909144862249C6"]:setText("4/5", 0)
	var_11_18[@x"0xF9909144862249C6"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_18[@x"0xF9909144862249C6"]:SetFontSize(28 * _PT)
	var_11_18[@x"0xF9909144862249C6"]:SetMinFontSize(28 * _PT)
	var_11_18[@x"0xF9909144862249C6"]:SetWordWrap(false)
	var_11_18[@x"0xF9909144862249C6"]:SetAlignment(0)
	var_11_18[@x"0xF9909144862249C6"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 51, -30, 25)

	var_11_2[@x"0xF9909144862249C6"] = var_11_18[@x"0xF9909144862249C6"]

	var_11_18:addElement(var_11_18[@x"0xF9909144862249C6"])

	var_11_18[@x"0x40FED2967DF1C7DB"] = var_11_0.UIImage.new()
	var_11_18[@x"0x40FED2967DF1C7DB"][@x"0x08B72E07B55C3AC0"] = @x"0x3DD17182265DA9B3"

	var_11_18[@x"0x40FED2967DF1C7DB"]:setImage(RegisterMaterial(@a"0x4C9E3DDA3297A4C2"), 0)
	var_11_18[@x"0x40FED2967DF1C7DB"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 50, -30, 20)

	var_11_2[@x"0x40FED2967DF1C7DB"] = var_11_18[@x"0x40FED2967DF1C7DB"]

	var_11_18:addElement(var_11_18[@x"0x40FED2967DF1C7DB"])
	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x57E91903FE89E445", DailyChallengeSplashContent)
LockTable(_M)
