modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7CA1DE2A759F4080", @x"0x43F87FE6A0FE67B4")

local var_0_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x2607070C8196F42A")
local var_0_1 = 0
local var_0_2 = 180
local var_0_3 = {
	[Enum[@x"0x494EFDF0405C36CF"][@x"0x14BDFDAB9CBF9667"]] = @x"0x2B84C5FCC90283C9",
	[Enum[@x"0x494EFDF0405C36CF"][@x"0xAF4164191DCFC1C1"]] = @x"0x3D73452B12B97013",
	[Enum[@x"0x494EFDF0405C36CF"][@x"0xB5DB21A28047E444"]] = @x"0x03547BC814B0C41E",
	[Enum[@x"0x494EFDF0405C36CF"][@x"0xD19988B67E699194"]] = @x"0xE12AF024107175C6",
	[Enum[@x"0x494EFDF0405C36CF"][@x"0x8093B7D8955A0993"]] = @x"0xE909DB384B0E8089"
}

local function var_0_4(arg_1_0, arg_1_1)
	if arg_1_0:IsVisible() then
		return
	end

	arg_1_0:SetVisible(true)

	if arg_1_1 then
		local var_1_0 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_1_0._controllerIndex)

		if arg_1_1 == Enum[@x"0x494EFDF0405C36CF"][@x"0x14BDFDAB9CBF9667"] and var_1_0 ~= SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"] then
			arg_1_0._colorIsModified = true

			arg_1_0:SetRGB(var_1_0)
			ACTIONS.AnimateSequence(arg_1_0, @x"0xD6EF57D4107BFF76")
		else
			if arg_1_0._colorIsModified then
				arg_1_0:SetRGB(COLORS[@x"0xCED973885856E206"])

				arg_1_0._colorIsModified = nil
			end

			ACTIONS.AnimateSequence(arg_1_0, var_0_3[arg_1_1])
		end
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	arg_2_0:SetZRotation(var_0_2 - arg_2_1, var_0_1)
end

local function var_0_6(arg_3_0, arg_3_1)
	if arg_3_0[@x"0x4F970EB634C08746"] then
		local var_3_0 = math.abs(arg_3_1 - var_0_2)

		arg_3_0[@x"0x4F970EB634C08746"]:SetVisible(var_3_0 <= var_0_0)

		local var_3_1 = arg_3_0._parent:CanShowMergedArrowOnAngle(arg_3_1)

		arg_3_0[@x"0x4F970EB634C08746"]:SetVisible(var_3_1)
	end
end

local function var_0_7(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.radius
	local var_4_1 = arg_4_1.angle
	local var_4_2 = arg_4_1.active and var_4_0 > var_0_1

	arg_4_0._isShown = true

	if var_4_2 then
		var_0_4(arg_4_0, arg_4_1.feedbackType, var_4_1)
		var_0_5(arg_4_0, var_4_1, var_4_0)
		var_0_6(arg_4_0, var_4_1)
	else
		arg_4_0:HideWidget(false)
	end

	arg_4_0._lastDamageData = arg_4_1
end

local function var_0_8(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._parent = arg_5_2.parent
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._height = LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0)
	arg_5_0._halfWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0) * 0.5
	arg_5_0._lastDamageData = nil
	arg_5_0.UpdateStateAndVisibility = var_0_7

	local var_5_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0) * 0.5
	local var_5_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_5_0) * 0.5

	arg_5_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_5_0, var_5_0, -var_5_1, var_5_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 0, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 3, 3)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 6, 3)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 9, 3)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 12, 3)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 15, 2)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 17, 3)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 20, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2B84C5FCC90283C9"] = var_6_1,
			[@x"0xE12AF024107175C6"] = var_6_2,
			[@x"0x3D73452B12B97013"] = var_6_3,
			[@x"0x03547BC814B0C41E"] = var_6_4,
			[@x"0xD6EF57D4107BFF76"] = var_6_5,
			[@x"0x736411CC9B3AA58D"] = var_6_6,
			[@x"0xE909DB384B0E8089"] = var_6_7,
			[@x"0x8F259F88027171B1"] = var_6_8
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03547BC814B0C41E"] = 0,
			[@x"0x2B84C5FCC90283C9"] = 0,
			[@x"0x3D73452B12B97013"] = 0,
			[@x"0xE909DB384B0E8089"] = 0,
			[@x"0xD6EF57D4107BFF76"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE12AF024107175C6"] = 0,
			[@x"0x8F259F88027171B1"] = 0,
			[@x"0x736411CC9B3AA58D"] = 180
		}
	end,
	[@x"0x4F0891F3C69D9319"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 21, 3)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 24, 3)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 27, 3)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 30, 3)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 33, 3)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 36, 2)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 38, 3)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0xB7CBD4406B05D9B0"]:AnimateSequenceBinary(@a"0x651CD6EE79D1D97A", 41, 2)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x2B84C5FCC90283C9"] = var_16_1,
			[@x"0xE12AF024107175C6"] = var_16_2,
			[@x"0x3D73452B12B97013"] = var_16_3,
			[@x"0x03547BC814B0C41E"] = var_16_4,
			[@x"0xD6EF57D4107BFF76"] = var_16_5,
			[@x"0x736411CC9B3AA58D"] = var_16_6,
			[@x"0xE909DB384B0E8089"] = var_16_7,
			[@x"0x8F259F88027171B1"] = var_16_8
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03547BC814B0C41E"] = 0,
			[@x"0x2B84C5FCC90283C9"] = 0,
			[@x"0x3D73452B12B97013"] = 0,
			[@x"0xE909DB384B0E8089"] = 0,
			[@x"0xD6EF57D4107BFF76"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE12AF024107175C6"] = 0,
			[@x"0x8F259F88027171B1"] = 0,
			[@x"0x736411CC9B3AA58D"] = 180
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4F0891F3C69D9319",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			return CONDITIONS[@x"0xB74423E76DECE3E4"]()
		end
	}
}

function CircleDamageIndicator(arg_27_0, arg_27_1)
	local var_27_0 = ACTIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder.BuildRegisteredType(@x"0x43F87FE6A0FE67B4", arg_27_1)

	var_27_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)

	var_27_2.id = @x"0x1715D8B3A012747D"
	var_27_2[@x"0x6BD5D934D3CD91E5"] = States
	var_27_2[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_27_2[@x"0x597C0A74245D92FF"] = true

	local var_27_3 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_4 = var_27_1.ValidateControllerIndex(var_27_2, var_27_3)
	local var_27_5
	local var_27_6 = var_27_1.UIImage.new()

	var_27_6[@x"0x08B72E07B55C3AC0"] = @x"0xB7CBD4406B05D9B0"

	var_27_6:setImage(RegisterMaterial(@a"0x32DBCC4B2D2B7DF4"), 0)
	var_27_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -460, -300)
	var_27_2:addElement(var_27_6)

	var_27_2[@x"0xB7CBD4406B05D9B0"] = var_27_6

	var_27_1.UIElement.ValidateAnimationState(var_27_2)

	local function var_27_7(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil and arg_28_0 == true then
			var_27_0.AnimateSequence(arg_28_1, @x"0x8F259F88027171B1")
		end

		if arg_28_0 ~= nil and arg_28_0 == false then
			var_27_0.AnimateSequence(arg_28_1, @x"0x736411CC9B3AA58D")
		end
	end

	var_27_2:AddDataSourceSubscriber(var_27_2, function(arg_29_0)
		return arg_29_0[@x"0x37FE773AE81F0E27"]
	end, var_27_7)

	local function var_27_8(arg_30_0, arg_30_1)
		if arg_30_0 == Enum[@x"0x494EFDF0405C36CF"][@x"0x14BDFDAB9CBF9667"] then
			var_27_0.AnimateSequence(arg_30_1, @x"0x2B84C5FCC90283C9")
		end

		if arg_30_0 == Enum[@x"0x494EFDF0405C36CF"][@x"0xD19988B67E699194"] then
			var_27_0.AnimateSequence(arg_30_1, @x"0xE12AF024107175C6")
		end
	end

	var_27_2:AddDataSourceSubscriber(var_27_2, function(arg_31_0)
		return arg_31_0[@x"0xDB7BDA57EF7266A5"]
	end, var_27_8)

	if DAMAGE_METER[@x"0x31362670FE1F02BA"]() and ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](var_27_2[@x"0xB7CBD4406B05D9B0"]) then
		var_27_0[@x"0xA6FC9827C6FF77F3"](var_27_2[@x"0xB7CBD4406B05D9B0"])
	end

	var_0_8(var_27_2, var_27_4, arg_27_1)

	return var_27_2
end

MenuBuilder.registerType(@x"0x1715D8B3A012747D", CircleDamageIndicator)
LockTable(_M)
