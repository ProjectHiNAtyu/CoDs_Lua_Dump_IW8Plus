modulexhash(..., package.seeall)

local var_0_0 = "super_supply_drop"
local var_0_1 = 1000

local function var_0_2(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x0C9589B062E37075"] then
		local var_1_0 = VISIBILITY_CONDITIONS.IsSpectating.conditionFunc(arg_1_0._controllerIndex)

		if var_1_0 ~= arg_1_0._isSpectating then
			arg_1_0[@x"0x0C9589B062E37075"]:setupTextValueIntTween(arg_1_1, arg_1_1, 0, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF"))

			arg_1_0._isSpectating = var_1_0
		else
			arg_1_0[@x"0x0C9589B062E37075"]:setupTextValueIntTween(arg_1_0._currentPlunder, arg_1_1, 1000, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF"))
		end
	end

	local var_1_1 = @x"0xEFB9BDD62F6550C9"

	if arg_1_0._isAnyAvailableBuyStation and not CONDITIONS[@x"0xBF9A6DB7742A7A90"]() and not CONDITIONS[@x"0xDFC9B774A25DBF1B"]() then
		local var_1_2 = BR_ARMORY_KIOSK[@x"0x1D27B82ADFF5ED49"](arg_1_0._controllerIndex, var_0_0, true).cost

		if var_1_2 and arg_1_1 >= var_1_2 * LOOT[@x"0x80FA6236FD6F67C3"]() then
			var_1_1 = @x"0x507D738BA31FD2EE"
		end
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_1)

	if arg_1_0._currentPlunder ~= arg_1_1 then
		arg_1_0._currentPlunder = arg_1_1
	end
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdatePlunder = var_0_2
	arg_2_0._currentPlunder = 0
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0._isSpectating = VISIBILITY_CONDITIONS.IsSpectating.conditionFunc(arg_2_1)

	ACTIONS.AnimateSequence(arg_2_0, @x"0xEFB9BDD62F6550C9")

	arg_2_0._isFireSale = false

	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_2_0, arg_2_1, function(arg_3_0, arg_3_1, arg_3_2)
		arg_3_2._isFireSale = arg_3_1

		var_0_2(arg_3_2, arg_3_2._currentPlunder)
	end)

	arg_2_0._isAnyAvailableBuyStation = true

	BR_ARMORY_KIOSK[@x"0x2FF32D43107842F8"](arg_2_0, arg_2_1, function(arg_4_0, arg_4_1, arg_4_2)
		arg_4_2._isAnyAvailableBuyStation = arg_4_1 > 0

		var_0_2(arg_4_2, arg_4_2._currentPlunder)
	end)
	BR_ARMORY_KIOSK[@x"0xBC8815437FA5CD78"](arg_2_0, arg_2_1, function(arg_5_0)
		var_0_2(arg_5_0, arg_5_0._currentPlunder)
	end)

	local var_2_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and DataSources.inGame.player.BRData.teamList or DataSources.inGame.player.teamList
	local var_2_1 = var_2_0:GetCountValue(arg_2_1)

	for iter_2_0 = 0, var_2_1 do
		local var_2_2 = var_2_0:GetDataSourceAtIndex(iter_2_0, arg_2_1)

		arg_2_0:SubscribeToModel(var_2_2.gamerTag:GetModel(arg_2_1), function(arg_6_0)
			arg_2_0:Wait(var_0_1).onComplete = function()
				var_0_2(arg_2_0, arg_2_0._currentPlunder)
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 0, 1)
			arg_11_0[@x"0x7B47A90BF8F8AFA8"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 1, 1)
			arg_11_0[@x"0x59EF4F2776F9C7F6"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 2, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xDB3E2EF30190DCB4"] then
				arg_12_0[@x"0xDB3E2EF30190DCB4"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 3, 7)
			end

			arg_12_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 10, 1)
			arg_12_0[@x"0x7B47A90BF8F8AFA8"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 11, 1)
			arg_12_0[@x"0x59EF4F2776F9C7F6"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 12, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD9B3E33A107AC6E1"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 13, 1)
			arg_13_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 14, 1)
			arg_13_0[@x"0x7B47A90BF8F8AFA8"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 15, 1)
			arg_13_0[@x"0x59EF4F2776F9C7F6"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 16, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD9B3E33A107AC6E1"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 17, 1)
			arg_14_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 18, 1)
			arg_14_0[@x"0x7B47A90BF8F8AFA8"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 19, 1)
			arg_14_0[@x"0x59EF4F2776F9C7F6"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 20, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 21, 1)
			arg_15_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 22, 1)
			arg_15_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 23, 1)
			arg_15_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 24, 1)
			arg_15_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 25, 1)
			arg_15_0[@x"0x7B47A90BF8F8AFA8"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 26, 1)
			arg_15_0[@x"0x59EF4F2776F9C7F6"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 27, 1)
			arg_15_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 28, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinaryLooping(@a"0x6BC6FAE3D24D32D1", 29, 1)
			arg_16_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinaryLooping(@a"0x6BC6FAE3D24D32D1", 30, 1)
			arg_16_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinaryLooping(@a"0x6BC6FAE3D24D32D1", 31, 1)
			arg_16_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinaryLooping(@a"0x6BC6FAE3D24D32D1", 32, 1)
			arg_16_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinaryLooping(@a"0x6BC6FAE3D24D32D1", 33, 4)
			arg_16_0[@x"0x7B47A90BF8F8AFA8"]:AnimateSequenceBinaryLooping(@a"0x6BC6FAE3D24D32D1", 37, 4)
			arg_16_0[@x"0x59EF4F2776F9C7F6"]:AnimateSequenceBinaryLooping(@a"0x6BC6FAE3D24D32D1", 41, 1)
			arg_16_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinaryLooping(@a"0x6BC6FAE3D24D32D1", 42, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 43, 1)
			arg_17_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 44, 1)
			arg_17_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 45, 1)
			arg_17_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 46, 1)
			arg_17_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 47, 1)
			arg_17_0[@x"0x7B47A90BF8F8AFA8"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 48, 2)
			arg_17_0[@x"0x59EF4F2776F9C7F6"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 50, 6)
			arg_17_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 56, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 57, 6)
			arg_18_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 63, 3)
			arg_18_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 66, 3)
			arg_18_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 69, 8)
			arg_18_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 77, 11)
			arg_18_0[@x"0x7B47A90BF8F8AFA8"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 88, 12)
			arg_18_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 100, 2)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 102, 1)
			arg_19_0[@x"0xAEA4FC1C22D49219"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 103, 1)
			arg_19_0[@x"0x7B2907EE0EBB3913"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 104, 1)
			arg_19_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 105, 1)
			arg_19_0[@x"0x6EC286183D7FD0F9"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 106, 1)
			arg_19_0[@x"0x7B47A90BF8F8AFA8"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 107, 9)
			arg_19_0[@x"0x59EF4F2776F9C7F6"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 116, 1)
			arg_19_0[@x"0x8C4D1CCFA68D1695"]:AnimateSequenceBinary(@a"0x6BC6FAE3D24D32D1", 117, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xE9C0FE2CAE2EAB61"] = var_10_1,
			[@x"0x507D738BA31FD2EE"] = var_10_2,
			[@x"0xEFB9BDD62F6550C9"] = var_10_3,
			[@x"0x35C7090831477808"] = var_10_4,
			[@x"0x79BA0083A7571CD2"] = var_10_5,
			[@x"0xA8DB67BD0C676806"] = var_10_6,
			[@x"0x3B1165E8861BB558"] = var_10_7,
			[@x"0x50A9E3E80C958F09"] = var_10_8
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x35C7090831477808"] = 0,
			[@x"0x50A9E3E80C958F09"] = 800,
			[@x"0xEFB9BDD62F6550C9"] = 0,
			[@x"0x507D738BA31FD2EE"] = 0,
			[@x"0xE9C0FE2CAE2EAB61"] = 990,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x79BA0083A7571CD2"] = 1200,
			[@x"0xA8DB67BD0C676806"] = 500,
			[@x"0x3B1165E8861BB558"] = 1440
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function BRHealthAndArmorBarsTeamPlunder(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 40)

	var_21_3.id = @x"0xF6EB86EFEAE8403A"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States
	var_21_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIImage.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0x66005FB2DB79C95A"

	var_21_7:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"], 0)
	var_21_7:SetHorizontalPivot(0)
	var_21_7:SetVerticalPivot(2)
	var_21_7:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_21_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 279, -2, 0)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0x66005FB2DB79C95A"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIImage.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0x696FE2ED2B9A7375"

	var_21_9:SetRGB(0, 0)
	var_21_9:SetAlpha(0, 0)
	var_21_9:setImage(RegisterMaterial(@a"0x621A07F0F5C3BB7B"), 0)
	var_21_9:SetAnchorsAndPosition(0, 1, 0, 1, 0.6, 174.6, -29.1, 7.9)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0x696FE2ED2B9A7375"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0xAEA4FC1C22D49219"

	var_21_11:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
	var_21_11:SetAlpha(0, 0)
	var_21_11:setImage(RegisterMaterial(@a"0x77D2C87FA47648B8"), 0)
	var_21_11:SetAnchorsAndPosition(0, 1, 0, 1, -5.5, 44.5, -30, 5)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0xAEA4FC1C22D49219"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_1.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_21_13:setImage(RegisterMaterial(@a"0x6599557A4312D906"), 0)
	var_21_13:SetAnchorsAndPosition(0, 1, 0, 1, 0.7, 119.7, -29, 6)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0x8B00A6AFAED89522"] = var_21_13

	local var_21_14
	local var_21_15 = var_21_1.UIImage.new()

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0x7B2907EE0EBB3913"

	var_21_15:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"], 0)
	var_21_15:SetAlpha(0, 0)
	var_21_15:SetZRotation(90, 0)
	var_21_15:setImage(RegisterMaterial(@a"0x0CD45AC81E8B0929"), 0)
	var_21_15:SetMask(var_21_3[@x"0x8B00A6AFAED89522"])
	var_21_15:SetAnchorsAndPosition(0, 1, 0, 1, -133.5, -97.5, -222, 199)
	var_21_3:addElement(var_21_15)

	var_21_3[@x"0x7B2907EE0EBB3913"] = var_21_15

	local var_21_16

	if not var_21_0[@x"0xA99D726D7A9A3E52"]() then
		local var_21_17 = var_21_1.UIStyledText.new()

		var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0x0C9589B062E37075"

		var_21_17:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_21_17:SetHorizontalPivot(0)
		var_21_17:SetVerticalPivot(2)
		var_21_17:setText("", 0)
		var_21_17:SetFont(FONT_HANDLE.SecondaryMedium)
		var_21_17:SetFontSize(22 * _PT)
		var_21_17:SetMinFontSize(22 * _PT)
		var_21_17:SetWordWrap(false)
		var_21_17:SetAlignment(0)
		var_21_17:SetVerticalAlignment(1)
		var_21_17:SetOptOutRightToLeftAlignmentFlip(true)
		var_21_17:SetShadowAngle(250, 0)
		var_21_17:SetShadowDistance(0.09, 0)
		var_21_17:SetUseLegacyStaticShadowOffset(true)
		var_21_17:SetShadowSpread(0.4, 0)
		var_21_17:SetShadowSize(0.15, 0)
		var_21_17:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_21_17:SetAnchorsAndPosition(0, 1, 1, 0, 161, 392, -36, 4)
		var_21_3:addElement(var_21_17)

		var_21_3[@x"0x0C9589B062E37075"] = var_21_17
	end

	local var_21_18

	if not var_21_0[@x"0xA99D726D7A9A3E52"]() then
		local var_21_19 = var_21_1.UIStyledText.new()

		var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0xDB3E2EF30190DCB4"

		var_21_19:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_21_19:SetAlpha(0, 0)
		var_21_19:SetHorizontalPivot(0)
		var_21_19:SetVerticalPivot(2)
		var_21_19:setText("", 0)
		var_21_19:SetFont(FONT_HANDLE.SecondaryMedium)
		var_21_19:SetFontSize(22 * _PT)
		var_21_19:SetMinFontSize(22 * _PT)
		var_21_19:SetWordWrap(false)
		var_21_19:SetAlignment(0)
		var_21_19:SetVerticalAlignment(1)
		var_21_19:SetOptOutRightToLeftAlignmentFlip(true)
		var_21_19:SetShadowAngle(250, 0)
		var_21_19:SetShadowDistance(0.09, 0)
		var_21_19:SetUseLegacyStaticShadowOffset(true)
		var_21_19:SetShadowSpread(0.4, 0)
		var_21_19:SetShadowSize(0.15, 0)
		var_21_19:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_21_19:SetAnchorsAndPosition(0, 1, 1, 0, 161, 392, -36.5, 3.5)
		var_21_3:addElement(var_21_19)

		var_21_3[@x"0xDB3E2EF30190DCB4"] = var_21_19
	end

	local var_21_20
	local var_21_21 = var_21_1.UIImage.new()

	var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_21_21:SetHorizontalPivot(0)
	var_21_21:SetVerticalPivot(2)
	var_21_21:setImage(RegisterMaterial(@a"0x3EDDD5AD32A33825"), 0)
	var_21_21:SetAnchorsAndPosition(0, 1, 1, 0, 1, 31, -31, -1)
	var_21_3:addElement(var_21_21)

	var_21_3[@x"0xDBFF4CC56C2092F0"] = var_21_21

	local var_21_22
	local var_21_23 = var_21_1.UIImage.new()

	var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0xD9B3E33A107AC6E1"

	var_21_23:SetHorizontalPivot(0)
	var_21_23:SetVerticalPivot(2)
	var_21_23:setImage(RegisterMaterial(@a"0x7A4485EE1109AAB7"), 0)
	var_21_23:SetAnchorsAndPosition(0, 1, 1, 0, 29, 59, -31, -1)
	var_21_3:addElement(var_21_23)

	var_21_3[@x"0xD9B3E33A107AC6E1"] = var_21_23

	local var_21_24
	local var_21_25 = var_21_1.UIImage.new()

	var_21_25[@x"0x08B72E07B55C3AC0"] = @x"0x6EC286183D7FD0F9"

	var_21_25:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_21_25:SetAlpha(0, 0)
	var_21_25:setImage(RegisterMaterial(@a"0x6A82177ACDD8FFA1"), 0)
	var_21_25:SetAnchorsAndPosition(0, 1, 0, 1, 1, 38, -28, 9)
	var_21_3:addElement(var_21_25)

	var_21_3[@x"0x6EC286183D7FD0F9"] = var_21_25

	local var_21_26
	local var_21_27 = var_21_1.UIStyledText.new()

	var_21_27[@x"0x08B72E07B55C3AC0"] = @x"0x7B47A90BF8F8AFA8"

	var_21_27:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_21_27:SetAlpha(0, 0)
	var_21_27:setText("-60 %", 0)
	var_21_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_27:SetFontSize(18 * _PT)
	var_21_27:SetMinFontSize(18 * _PT)
	var_21_27:SetWordWrap(false)
	var_21_27:SetAlignment(0)
	var_21_27:SetShadowAngle(250, 0)
	var_21_27:SetShadowDistance(0.09, 0)
	var_21_27:SetUseLegacyStaticShadowOffset(true)
	var_21_27:SetShadowSpread(0.4, 0)
	var_21_27:SetShadowSize(0.15, 0)
	var_21_27:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_21_27:SetAnchorsAndPosition(0, 1, 0, 1, 38, 105, -21.5, 2.5)
	var_21_3:addElement(var_21_27)

	var_21_3[@x"0x7B47A90BF8F8AFA8"] = var_21_27

	local var_21_28
	local var_21_29 = var_21_1.UIStyledText.new()

	var_21_29[@x"0x08B72E07B55C3AC0"] = @x"0x59EF4F2776F9C7F6"

	var_21_29:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_21_29:SetAlpha(0, 0)
	var_21_29:setText("(max)", 0)
	var_21_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_29:SetFontSize(18 * _PT)
	var_21_29:SetMinFontSize(18 * _PT)
	var_21_29:SetWordWrap(false)
	var_21_29:SetAlignment(0)
	var_21_29:SetShadowAngle(250, 0)
	var_21_29:SetShadowDistance(0.09, 0)
	var_21_29:SetUseLegacyStaticShadowOffset(true)
	var_21_29:SetShadowSpread(0.4, 0)
	var_21_29:SetShadowSize(0.15, 0)
	var_21_29:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_21_29:SetAnchorsAndPosition(0, 1, 0, 1, 90, 157, -21.5, 2.5)
	var_21_3:addElement(var_21_29)

	var_21_3[@x"0x59EF4F2776F9C7F6"] = var_21_29

	local var_21_30
	local var_21_31 = var_21_1.UIImage.new()

	var_21_31[@x"0x08B72E07B55C3AC0"] = @x"0x8C4D1CCFA68D1695"

	var_21_31:SetAlpha(0, 0)
	var_21_31:SetYRotation(180, 0)
	var_21_31:setImage(RegisterMaterial(@a"0x7075FF74BE0F53BC"), 0)
	var_21_31:SetAnchorsAndPosition(0, 1, 0, 1, -19.7, 181.3, -47.5, 52.5)
	var_21_3:addElement(var_21_31)

	var_21_3[@x"0x8C4D1CCFA68D1695"] = var_21_31

	ACTIONS.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0xF6EB86EFEAE8403A", BRHealthAndArmorBarsTeamPlunder, 1)
LockTable(_M)
