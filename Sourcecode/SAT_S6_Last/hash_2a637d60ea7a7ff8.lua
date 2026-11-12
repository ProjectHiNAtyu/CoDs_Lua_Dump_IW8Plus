modulexhash(..., package.seeall)

local var_0_0 = 3
local var_0_1 = 6
local var_0_2 = "specialty_null"
local var_0_3 = 2

local function var_0_4()
	local var_1_0 = STREAK.STREAK_SLOT_MAX_NUM

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_1_0 = STREAK.STREAK_SLOT_MAX_NUM_BR
	end

	return var_1_0
end

local function var_0_5(arg_2_0)
	return var_0_4() - arg_2_0
end

local function var_0_6(arg_3_0, arg_3_1)
	if LUI[@x"0x20ADB458A81A67EA"](arg_3_1) then
		local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0xDAACE18CE258FDEA")

		if var_3_0 ~= -1 then
			var_3_0 = (var_3_0 + 3) % 4

			arg_3_0:SetKeepSelectionWhileInDeadZone(true, true)
		end

		arg_3_0:SetSelection(var_3_0)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.wheelPopup)
	end
end

local function var_0_7(arg_4_0)
	local var_4_0 = {}
	local var_4_1 = {}
	local var_4_2 = DataSources.inGame.HUD.streakList.streakIndex1
	local var_4_3
	local var_4_4

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_4_3 = DataSources.inGame.HUD.streakList.streakIndex2
		var_4_4 = DataSources.inGame.HUD.streakList.streakIndex3
	end

	local var_4_5 = {
		"ui_score_streak_three_cost",
		"ui_score_streak_two_cost",
		"ui_score_streak_cost"
	}

	local function var_4_6(arg_5_0, arg_5_1)
		return function(arg_6_0)
			local var_6_0 = Game[@x"0x628624DEF6F708C8"](arg_6_0, @o"0xFD74FBAC710A2B67")
			local var_6_1 = var_4_0:GetCountValue(arg_6_0)
			local var_6_2 = var_0_5(arg_5_0)
			local var_6_3 = 0

			if var_6_1 ~= nil and var_6_1 > 0 and var_6_2 >= 0 then
				var_6_3 = var_4_0:GetDataSourceAtIndex(var_6_2, arg_6_0).cost:GetValue(arg_6_0)
			end

			return var_6_3 - var_6_0
		end
	end

	local function var_4_7(arg_7_0)
		local var_7_0 = 0

		if var_4_2:GetValue(arg_7_0) ~= 0 then
			var_7_0 = var_7_0 + 1
		end

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			if var_4_3:GetValue(arg_7_0) ~= 0 then
				var_7_0 = var_7_0 + 1
			end

			if var_4_4:GetValue(arg_7_0) ~= 0 then
				var_7_0 = var_7_0 + 1
			end
		end

		return var_7_0
	end

	local function var_4_8(arg_8_0)
		return function(arg_9_0, arg_9_1)
			return arg_9_0 == arg_8_0
		end
	end

	local function var_4_9(arg_10_0)
		return function(arg_11_0)
			local var_11_0 = var_4_0:GetCountValue(arg_11_0)
			local var_11_1 = var_0_5(arg_10_0)
			local var_11_2 = 0
			local var_11_3 = 0

			if var_11_0 ~= nil and var_11_0 > 0 and var_11_1 >= 0 then
				var_11_2 = var_4_0:GetDataSourceAtIndex(var_11_1, arg_11_0).cost:GetValue(arg_11_0)
				var_11_3 = var_11_1 + 1 < STREAK.STREAK_SLOT_MAX_NUM and var_4_0:GetDataSourceAtIndex(var_11_1 + 1, arg_11_0).cost:GetValue(arg_11_0) or 0
			end

			return var_11_2 - var_11_3
		end
	end

	local var_4_10 = LUI.DataSourceInControllerModel.new("cg.player.streaks")
	local var_4_11

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_4_11 = {
			var_4_2
		}
	else
		var_4_11 = {
			var_4_2,
			var_4_3,
			var_4_4
		}
	end

	local var_4_12 = LUI.AggregateDataSource.new(var_4_10, var_4_11, "count", var_4_7)
	local var_4_13 = LUI.DataSourceFromOmnvar.new(@o"0xDAACE18CE258FDEA")

	local function var_4_14(arg_12_0, arg_12_1)
		if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			return Engine[@x"0x50039B9674771038"](arg_12_0, "+actionslot 4")
		elseif arg_12_1 == nil then
			if CONDITIONS[@x"0x8591C0D2DDEF68CA"]() then
				return Engine[@x"0x50039B9674771038"](arg_12_0, "+actionslot " .. STREAK.PC_STREAK_ACTION_SLOT_GIMME_ARMS_RACE)
			else
				return Engine[@x"0x50039B9674771038"](arg_12_0, "+actionslot " .. var_0_1)
			end
		else
			return Engine[@x"0x50039B9674771038"](arg_12_0, "+actionslot " .. var_0_0 + arg_12_1)
		end
	end

	var_4_0 = LUI.DataSourceFromList.new(var_4_12)

	local var_4_15 = "streakIndex"
	local var_4_16 = "streakName"
	local var_4_17 = "streakIcon"

	function var_4_0.MakeDataSourceAtIndex(arg_13_0, arg_13_1, arg_13_2)
		arg_13_1 = arg_13_1 + 1

		local var_13_0 = var_4_5[arg_13_1]
		local var_13_1 = LUI.DataSourceFromOmnvar.new(@o"0xFD74FBAC710A2B67")
		local var_13_2 = DataSources.inGame.HUD.streakList[var_4_15 .. arg_13_1]
		local var_13_3 = DataSources.inGame.HUD.streakList[var_4_16 .. arg_13_1]
		local var_13_4 = DataSources.inGame.HUD.streakList[var_4_17 .. arg_13_1]
		local var_13_5 = LUI.DataSourceFromOmnvar.new(var_13_0)
		local var_13_6 = {
			var_13_5,
			var_4_12
		}
		local var_13_7 = LUI.AggregateDataSource.new(var_13_1, var_13_6, "relativeCost_" .. arg_13_1, var_4_9(arg_13_1))
		local var_13_8 = {
			var_13_5,
			var_13_1,
			var_4_12
		}
		local var_13_9 = LUI.AggregateDataSource.new(var_13_1, var_13_8, "remainingPoints_" .. arg_13_1, var_4_6(arg_13_1, var_13_1))
		local var_13_10 = LUI.DataSourceFromOmnvar.new(@o"0xD373A6905AF1FD5E" .. arg_13_1)
		local var_13_11 = var_4_13:Filter("isSlotSelected_" .. arg_13_1, var_4_8(arg_13_1))
		local var_13_12 = LUI.DataSourceInControllerModel.new("cg.player.streaks." .. arg_13_1 .. ".keyBindString", var_4_14(arg_13_2, arg_13_1 - 1))

		return {
			index = var_13_2,
			isActive = var_13_10,
			isSlotSelected = var_13_11,
			name = var_13_3,
			icon = var_13_4,
			currentScore = var_13_1,
			cost = var_13_5,
			relativeCost = var_13_7,
			remainingPoints = var_13_9,
			keyBindString = var_13_12
		}
	end

	var_4_1.isSlotSelected = var_4_13:Filter("isSlotSelected_0", var_4_8(0))
	var_4_1.isActive = LUI.DataSourceFromOmnvar.new(@o"0x437B218A746AEBEE")
	var_4_1.index = DataSources.inGame.HUD.streakList.streakIndex0
	var_4_1.name = DataSources.inGame.HUD.streakList.streakName0
	var_4_1.icon = DataSources.inGame.HUD.streakList.streakIcon0
	var_4_1.remainingPoints = var_4_10
	var_4_1.relativeCost = var_4_10
	var_4_1.currentScore = var_4_10
	var_4_1.keyBindString = LUI.DataSourceInControllerModel.new("cg.player.streaks.0.keyBindString", var_4_14(arg_4_0))

	return var_4_12:GetValue(arg_4_0), var_4_0, var_4_1
end

local function var_0_8(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_0:GetDataSource(arg_14_1)
	local var_14_1 = var_14_0 and var_14_0.icon:GetValue(arg_14_1) or nil
	local var_14_2 = var_14_1 ~= nil and var_14_1 ~= "" and var_14_1 ~= var_0_2

	arg_14_0.KillstreakIcon:SetAlpha(var_14_2 and 0.5 or 0)
end

local function var_0_9(arg_15_0, arg_15_1, arg_15_2)
	return arg_15_0:IsMouseInside() or arg_15_0._entireRadialMenuHandleMouse
end

local function var_0_10(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._keyboardButtonTapThresholdMs = 125
	arg_16_0._gamepadButtonTapThresholdMs = 180
	arg_16_0._entireRadialMenuHandleMouse = false
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0._currentSelectionIndex = -1
	arg_16_0._closeRadialWidgetOverride = true

	local var_16_0, var_16_1, var_16_2 = var_0_7(arg_16_1)
	local var_16_3 = {
		controllerIndex = arg_16_1
	}

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_16_3.numItems = 2
	else
		var_16_3.numItems = 4
	end

	var_16_3.useOuterCircleOutline = false
	var_16_3.createStreakPips = false
	var_16_3.drawCircleInCode = false

	local function var_16_4(arg_17_0, arg_17_1)
		local var_17_0 = (180 + (arg_17_0 - 1) * 90) % 360
		local var_17_1 = var_17_0 + 45
		local var_17_2 = LUI.UIImage.new()

		var_17_2.id = "StreakPipsBG" .. arg_17_0

		var_17_2:SetZRotation(var_17_0)
		var_17_2:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
		var_17_2:SetAlpha(0.3)
		var_17_2:setImage(RegisterMaterial("radial_ks_pip_" .. arg_17_1))
		arg_16_0:addElement(var_17_2)

		arg_16_0["StreakPipsBG" .. arg_17_0] = var_17_2

		local var_17_3 = LUI.UIImage.new()

		var_17_3.id = "StreakPipsEarned" .. arg_17_0

		var_17_3:SetZRotation(var_17_0)
		var_17_3:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
		var_17_3:SetAlpha(1)
		var_17_3:setImage(RegisterMaterial("radial_ks_pip_" .. arg_17_1))
		arg_16_0:addElement(var_17_3)

		arg_16_0["StreakPipsEarned" .. arg_17_0] = var_17_3

		local var_17_4 = LUI.UIImage.new()

		var_17_4.id = "StreakPipsMask" .. arg_17_0

		var_17_4:SetZRotation(var_17_1)
		var_17_4:setImage(RegisterMaterial("radial_expanded_mask_half"))
		arg_16_0:addElement(var_17_4)

		arg_16_0["StreakPipsMask" .. arg_17_0] = var_17_4

		ACTIONS[@x"0x72D2F3A0A41101F7"](var_17_3, var_17_4)
	end

	local function var_16_5(arg_18_0, arg_18_1, arg_18_2)
		local var_18_0 = (180 + (arg_18_0 - 1) * 90) % 360 + 45

		if arg_18_2 > 0 then
			var_18_0 = (var_18_0 + arg_18_2 * ((90 - arg_18_1 * var_0_3) / arg_18_1 + var_0_3)) % 360
		end

		arg_16_0["StreakPipsMask" .. arg_18_0]:SetZRotation(var_18_0)
	end

	local function var_16_6(arg_19_0)
		arg_16_0["StreakPipsBG" .. arg_19_0]:closeTree()
		arg_16_0["StreakPipsEarned" .. arg_19_0]:closeTree()
		arg_16_0["StreakPipsMask" .. arg_19_0]:closeTree()

		arg_16_0["StreakPipsBG" .. arg_19_0] = nil
		arg_16_0["StreakPipsEarned" .. arg_19_0] = nil
		arg_16_0["StreakPipsMask" .. arg_19_0] = nil
	end

	function var_16_3.buildArrow()
		arg_16_0._selectionArrow = MenuBuilder.BuildRegisteredType(@x"0x99465AC8BD6A75D1", {
			controllerIndex = arg_16_1
		})

		arg_16_0._selectionArrow:SetAlpha(0)

		return arg_16_0._selectionArrow
	end

	function var_16_3.buildChild(arg_21_0)
		local var_21_0 = MenuBuilder.BuildRegisteredType(@x"0x9BF973CD0B598F0F", {
			controllerIndex = arg_16_1,
			index = arg_21_0
		})

		if var_16_3.createStreakPips then
			var_21_0.CreateStreakPips = var_16_4
			var_21_0.UpdatePips = var_16_5
			var_21_0.DestroyPips = var_16_6
		end

		if arg_21_0 == var_0_4() then
			arg_16_0.GimmeStreak = var_21_0
			arg_16_0.GimmeStreak.streakIndex = 0
			arg_16_0.GimmeStreak.isGimmeStreak = true

			arg_16_0.GimmeStreak:SetDataSource(var_16_2, arg_16_1)
			arg_16_0:SubscribeToModel(var_16_2.isActive:GetModel(arg_16_1), function()
				var_0_8(arg_16_0.GimmeStreak, arg_16_1, true)
			end)
			var_21_0.ItemName:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_16_0.GimmeStreak:GetDataSource().name:GetValue(arg_16_1)))
		else
			local var_21_1 = arg_21_0 + 1

			arg_16_0[@x"0x4F6A30D8E8906F53" .. var_21_1] = var_21_0
			arg_16_0[@x"0x4F6A30D8E8906F53" .. var_21_1].streakIndex = var_21_1

			local var_21_2 = var_16_1:GetDataSourceAtIndex(arg_21_0, arg_16_1)

			arg_16_0[@x"0x4F6A30D8E8906F53" .. var_21_1]:SetDataSource(var_21_2, arg_16_1)
			arg_16_0:SubscribeToModel(var_21_2.icon:GetModel(arg_16_1), function()
				var_0_8(arg_16_0[@x"0x4F6A30D8E8906F53" .. var_21_1], arg_16_1)
			end)
			var_21_0.ItemName:setText(Engine[@x"0xAED84C33EC5F01EA"](var_21_0:GetDataSource().name:GetValue(arg_16_1)))
		end

		var_21_0.ItemName:SetVisible(true)

		return var_21_0
	end

	function var_16_3.selectionChanged(arg_24_0)
		local var_24_0

		arg_16_0._currentSelectionIndex = arg_24_0

		if arg_16_0._oldSelectedWidget then
			if arg_16_0._oldSelectedWidget:GetDataSource().isActive:GetValue(arg_16_1) == 1 then
				ACTIONS.AnimateSequence(arg_16_0._oldSelectedWidget, @x"0x74770D66BF7310B8")
			else
				ACTIONS.AnimateSequence(arg_16_0._oldSelectedWidget, @x"0x833996A486514C49")
			end
		end

		if arg_24_0 == -1 then
			arg_16_0._selectionArrow:SetAlpha(0)
			arg_16_0[@x"0x04F5DF80758A6345"]:setText("")
			arg_16_0[@x"0xA7FBB953D715CC92"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44874B3BB0754C1E"))
		else
			arg_16_0._selectionArrow:SetAlpha(1)

			if arg_24_0 == var_0_4() then
				var_24_0 = arg_16_0.GimmeStreak
			else
				var_24_0 = arg_16_0[@x"0x4F6A30D8E8906F53" .. arg_24_0 + 1]
			end

			if var_24_0:GetDataSource().isActive:GetValue(arg_16_1) == 1 then
				ACTIONS.AnimateSequence(var_24_0, @x"0xB2C531FA9A3EADB1")
				ACTIONS.AnimateSequence(arg_16_0, @x"0x74770D66BF7310B8")
				ACTIONS.AnimateSequence(var_24_0, @x"0x2F8CC081B14B1C16")
			else
				ACTIONS.AnimateSequence(var_24_0, @x"0x584A7AB6436E82C8")
				ACTIONS.AnimateSequence(arg_16_0, @x"0x833996A486514C49")
				ACTIONS.AnimateSequence(var_24_0, @x"0xED837089AB7FC2D4")
			end

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.wheelSelect)
			arg_16_0[@x"0xA7FBB953D715CC92"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44874B3BB0754C1E"))
		end

		arg_16_0._oldSelectedWidget = var_24_0
	end

	function var_16_3.selectionStyle(arg_25_0)
		if arg_25_0 ~= -1 then
			local var_25_0

			if arg_25_0 == var_0_4() then
				var_25_0 = arg_16_0.GimmeStreak:GetDataSource().isActive:GetValue(arg_16_1)
			else
				var_25_0 = arg_16_0[@x"0x4F6A30D8E8906F53" .. arg_25_0 + 1]:GetDataSource().isActive:GetValue(arg_16_1)
			end

			return var_25_0 == 1 and RadialMenuSelectionStyle.GLOW or RadialMenuSelectionStyle.PLAIN
		end

		return RadialMenuSelectionStyle.GLOW
	end

	arg_16_0:SetupRadialMenu(var_16_3)
	arg_16_0:SetHandleMouse(true)

	arg_16_0.IsPositionInside = var_0_9
	arg_16_0.SetInitialSelection = var_0_6

	local function var_16_7(arg_26_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_26_0) then
			MP[@x"0xDAA4C2C05606F71E"](arg_16_0)
		else
			MP[@x"0xD78092638AAE1688"](arg_16_0)
		end
	end

	local var_16_8 = DataSources.inGame.player.affectedByEMP

	arg_16_0:SubscribeToModel(var_16_8:GetModel(arg_16_1), var_16_7)
	arg_16_0:SubscribeToInputTypeModel(arg_16_1, function(arg_27_0, arg_27_1)
		arg_27_1._buttonTapThreshold = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_27_1._controllerIndex) and arg_27_1._keyboardButtonTapThresholdMs or arg_27_1._gamepadButtonTapThresholdMs
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x2A637D60EA7A7FF8", 0, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x2A637D60EA7A7FF8", 1, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x74770D66BF7310B8"] = var_28_1,
			[@x"0x833996A486514C49"] = var_28_2
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x833996A486514C49"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreaksRadialMenu(arg_32_0, arg_32_1)
	local var_32_0 = CONDITIONS
	local var_32_1 = LUI
	local var_32_2 = MenuBuilder
	local var_32_3 = var_32_1.UIElement.new()

	var_32_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_32_3.id = @x"0x69242F3A52BD9E90"
	var_32_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_4 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_5 = var_32_1.ValidateControllerIndex(var_32_3, var_32_4)
	local var_32_6
	local var_32_7 = var_32_1.UIImage.new()

	var_32_7[@x"0x08B72E07B55C3AC0"] = @x"0x61A2D733090956E3"

	var_32_7:setImage(RegisterMaterial(@a"0x3252EE1A896AA3B2"), 0)
	var_32_7:SetRGB(0, 0)
	var_32_7:SetAlpha(0.5, 0)
	var_32_7:SetAnchorsAndPosition(0, 0, 0, 0, 88, -88, 88, -88)
	var_32_3:addElement(var_32_7)

	var_32_3[@x"0x61A2D733090956E3"] = var_32_7

	local var_32_8
	local var_32_9 = var_32_1.UIStyledText.new()

	var_32_9[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_32_9:SetRGB(6973799, 0)
	var_32_9:setText("", 0)
	var_32_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_9:SetFontSize(20 * _PT)
	var_32_9:SetMinFontSize(18 * _PT)
	var_32_9:SetWordWrap(true)
	var_32_9:SetAlignment(1)
	var_32_9:SetVerticalAlignment(1)
	var_32_9:SetTintFontIcons(true)
	var_32_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -79, 79, -42, 2)
	var_32_3:addElement(var_32_9)

	var_32_3[@x"0x04F5DF80758A6345"] = var_32_9

	local var_32_10
	local var_32_11 = var_32_1.UIStyledText.new()

	var_32_11[@x"0x08B72E07B55C3AC0"] = @x"0xA7FBB953D715CC92"

	var_32_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_32_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44874B3BB0754C1E"), 0)
	var_32_11:setCaseStyle(var_32_1.CaseStyle.Uppercase)
	var_32_11:SetFont(FONT_HANDLE.SecondaryLight)
	var_32_11:SetFontSize(18 * _PT)
	var_32_11:SetMinFontSize(18 * _PT)
	var_32_11:SetWordWrap(false)
	var_32_11:SetAlignment(1)
	var_32_11:SetTintFontIcons(true)
	var_32_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, -2, 6, 26)
	var_32_3:addElement(var_32_11)

	var_32_3[@x"0xA7FBB953D715CC92"] = var_32_11

	local var_32_12
	local var_32_13 = var_32_1.UIStyledText.new()

	var_32_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD61C7F25F826B7B"

	var_32_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_32_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"), 0)
	var_32_13:setCaseStyle(var_32_1.CaseStyle.Uppercase)
	var_32_13:SetFont(FONT_HANDLE.SecondaryLight)
	var_32_13:SetFontSize(18 * _PT)
	var_32_13:SetMinFontSize(18 * _PT)
	var_32_13:SetWordWrap(false)
	var_32_13:SetAlignment(1)
	var_32_13:SetTintFontIcons(true)
	var_32_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 74, 6, 26)
	var_32_3:addElement(var_32_13)

	var_32_3[@x"0xDD61C7F25F826B7B"] = var_32_13

	local var_32_14

	if not var_32_0[@x"0x112586A3F4FB490E"]() then
		local var_32_15 = var_32_1.UIText.new()

		var_32_15[@x"0x08B72E07B55C3AC0"] = @x"0x7F0FB71BD9676DA0"

		var_32_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
		var_32_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A6211EB0BCAB8D6"), 0)
		var_32_15:setCaseStyle(var_32_1.CaseStyle.Uppercase)
		var_32_15:SetFont(FONT_HANDLE.SecondaryLight)
		var_32_15:SetFontSize(18 * _PT)
		var_32_15:SetMinFontSize(18 * _PT)
		var_32_15:SetWordWrap(false)
		var_32_15:SetAlignment(1)
		var_32_15:SetTintFontIcons(true)
		var_32_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, -2, -20, 10)
		var_32_3:addElement(var_32_15)

		var_32_3[@x"0x7F0FB71BD9676DA0"] = var_32_15
	end

	local var_32_16
	local var_32_17 = var_32_1.UIStyledText.new()

	var_32_17[@x"0x08B72E07B55C3AC0"] = @x"0x0ABA208DA9302F7B"

	var_32_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_32_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C83A2C30D22FE7"), 0)
	var_32_17:setCaseStyle(var_32_1.CaseStyle.Uppercase)
	var_32_17:SetFont(FONT_HANDLE.SecondaryLight)
	var_32_17:SetFontSize(18 * _PT)
	var_32_17:SetMinFontSize(18 * _PT)
	var_32_17:SetWordWrap(false)
	var_32_17:SetAlignment(1)
	var_32_17:SetTintFontIcons(true)
	var_32_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 74, -20, 10)
	var_32_3:addElement(var_32_17)

	var_32_3[@x"0x0ABA208DA9302F7B"] = var_32_17

	local var_32_18
	local var_32_19 = var_32_1.UIStyledText.new()

	var_32_19[@x"0x08B72E07B55C3AC0"] = @x"0x5FD35C180E12CB34"

	var_32_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_32_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"), 0)
	var_32_19:setCaseStyle(var_32_1.CaseStyle.Uppercase)
	var_32_19:SetFont(FONT_HANDLE.SecondaryLight)
	var_32_19:SetFontSize(18 * _PT)
	var_32_19:SetMinFontSize(18 * _PT)
	var_32_19:SetWordWrap(false)
	var_32_19:SetAlignment(1)
	var_32_19:SetTintFontIcons(true)
	var_32_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, 6, 26)
	var_32_3:addElement(var_32_19)

	var_32_3[@x"0x5FD35C180E12CB34"] = var_32_19

	local var_32_20

	if not var_32_0[@x"0x112586A3F4FB490E"]() then
		local var_32_21 = var_32_1.UIText.new()

		var_32_21[@x"0x08B72E07B55C3AC0"] = @x"0xE77D23B202ECB87E"

		var_32_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
		var_32_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CAA0484BBDB401"), 0)
		var_32_21:setCaseStyle(var_32_1.CaseStyle.Uppercase)
		var_32_21:SetFont(FONT_HANDLE.SecondaryLight)
		var_32_21:SetFontSize(18 * _PT)
		var_32_21:SetMinFontSize(18 * _PT)
		var_32_21:SetWordWrap(false)
		var_32_21:SetAlignment(1)
		var_32_21:SetTintFontIcons(true)
		var_32_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, -20, 10)
		var_32_3:addElement(var_32_21)

		var_32_3[@x"0xE77D23B202ECB87E"] = var_32_21
	end

	local var_32_22
	local var_32_23 = var_32_1.UIImage.new()

	var_32_23[@x"0x08B72E07B55C3AC0"] = @x"0xA5C0590DB6F268B5"

	var_32_23:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2FD1833461324451"], 0)
	var_32_23:setImage(RegisterMaterial(@a"0x704EA949D4B8CACE"), 0)
	var_32_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_32_3:addElement(var_32_23)

	var_32_3[@x"0xA5C0590DB6F268B5"] = var_32_23

	var_0_10(var_32_3, var_32_5, arg_32_1)

	return var_32_3
end

MenuBuilder.registerType(@x"0x69242F3A52BD9E90", KillstreaksRadialMenu)
LockTable(_M)
