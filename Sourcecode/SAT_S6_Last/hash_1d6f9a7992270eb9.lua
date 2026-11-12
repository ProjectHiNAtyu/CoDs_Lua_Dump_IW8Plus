modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")

local var_0_0 = 0

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 > 0 then
		arg_1_0:OnStartCooldown()
	elseif arg_1_0._previousProgress > 0 then
		arg_1_0:OnEndCooldown()
	end

	arg_1_0._previousProgress = arg_1_1

	arg_1_0:UpdateRechargeCountdown(math.ceil(arg_1_0._maxTime * (1 - arg_1_1)))
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 ~= arg_2_0._previousTimeRemaining then
		if arg_2_1 ~= 0 then
			arg_2_0:OnStartCooldown()
			ACTIONS.AnimateSequence(arg_2_0, @x"0xE9B9A2467146E31D")

			local var_2_0 = (arg_2_0._maxTime - arg_2_1) / arg_2_0._maxTime
			local var_2_1 = arg_2_1 * 1000

			arg_2_0[@x"0x5021689C1272DA17"]:SetProgress(var_2_0, nil, nil, true)
			arg_2_0[@x"0x5021689C1272DA17"]:SetProgress(1, var_2_1, nil, true)
		else
			arg_2_0:OnEndCooldown()
		end

		arg_2_0._previousTimeRemaining = arg_2_1
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._isEquipped = arg_3_2

	if arg_3_2 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x635F3A3E30C35450")

		if arg_3_0._iconTexture then
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:setImage(arg_3_0._iconTexture)
		end

		if arg_3_0:GetDataSource().numCharges:GetValue(arg_3_1) > 0 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x74770D66BF7310B8")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x833996A486514C49")
		end
	else
		arg_3_0._hasBeginCooldown = false

		ACTIONS.AnimateSequence(arg_3_0, @x"0x8941BA376D430A5D")
		ACTIONS.AnimateSequence(arg_3_0, @x"0xCFA0DE27B5576E6F")
	end
end

local function var_0_4(arg_4_0)
	if not arg_4_0._hasBeginCooldown then
		arg_4_0._hasBeginCooldown = true

		local var_4_0 = arg_4_0:GetDataSource()

		if var_4_0 ~= nil then
			local var_4_1 = var_4_0.numCharges:GetValue(arg_4_0._controllerIndex)

			if var_4_1 ~= nil and var_4_1 > 0 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x833996A486514C49")
			end
		end

		ACTIONS.AnimateSequence(arg_4_0, @x"0x553799225AF1154F")
	end
end

local function var_0_5(arg_5_0)
	if arg_5_0._hasBeginCooldown then
		arg_5_0._hasBeginCooldown = false

		ACTIONS.AnimateSequence(arg_5_0, @x"0x8941BA376D430A5D")
		ACTIONS.AnimateSequence(arg_5_0, @x"0x3DD8D7847E1A3AC8")

		local var_5_0 = arg_5_0:GetDataSource()

		if var_5_0 ~= nil then
			local var_5_1 = var_5_0.numCharges:GetValue(arg_5_0._controllerIndex)

			if var_5_1 ~= nil and var_5_1 > 0 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0x74770D66BF7310B8")
			end
		end
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_0._previousIndex ~= var_0_0 then
		arg_6_0:deregisterOmnvarHandler(EquipmentRadialMenuUtils.equipmentItemsStatus[arg_6_0._previousIndex][@x"0x1E5485EF2E9F9384"])
		arg_6_0:deregisterOmnvarHandler(EquipmentRadialMenuUtils.equipmentItemsStatus[arg_6_0._previousIndex][@x"0xF9909144862249C6"])
	end

	arg_6_1 = EquipmentRadialMenuUtils[@x"0xF310E4FB841D0735"](arg_6_0._controllerIndex, arg_6_1)
	arg_6_0._previousIndex = arg_6_1

	if arg_6_1 ~= var_0_0 then
		arg_6_0:registerOmnvarHandler(EquipmentRadialMenuUtils.equipmentItemsStatus[arg_6_1][@x"0x1E5485EF2E9F9384"], function(arg_7_0, arg_7_1)
			local var_7_0 = arg_7_1.value or 0

			arg_7_0._maxTime = var_7_0

			arg_7_0:UpdateRechargeCountdown(var_7_0)
		end)
		arg_6_0:registerOmnvarHandler(EquipmentRadialMenuUtils.equipmentItemsStatus[arg_6_1][@x"0xF9909144862249C6"], function(arg_8_0, arg_8_1)
			local var_8_0 = arg_8_1.value or 1

			arg_8_0:UpdateRechargeProgress(var_8_0)
		end)

		arg_6_0._maxTime = Game[@x"0x628624DEF6F708C8"](arg_6_0._controllerIndex, EquipmentRadialMenuUtils.equipmentItemsStatus[arg_6_1][@x"0x1E5485EF2E9F9384"]) or 0

		arg_6_0:UpdateRechargeCountdown(arg_6_0._maxTime)
		arg_6_0:UpdateRechargeProgress(Game[@x"0x628624DEF6F708C8"](arg_6_0._controllerIndex, EquipmentRadialMenuUtils.equipmentItemsStatus[arg_6_1][@x"0xF9909144862249C6"]) or 1)
	else
		var_0_3(arg_6_0, arg_6_0._controllerIndex, false)
	end
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._previousIndex = var_0_0
	arg_9_0._previousTimeRemaining = 0
	arg_9_0._previousProgress = 0
	arg_9_0._maxTime = 0
	arg_9_0._recharging = false

	arg_9_0:ValidateAnimationState()

	arg_9_0.UpdateRechargeProgress = var_0_1
	arg_9_0.UpdateRechargeCountdown = var_0_2
	arg_9_0.ConfigureForNewEquipment = var_0_6
	arg_9_0.OnStartCooldown = var_0_4
	arg_9_0.OnEndCooldown = var_0_5

	local var_9_0, var_9_1, var_9_2, var_9_3 = arg_9_0:getLocalRect()

	arg_9_0._rechargeFillHeightOffset = var_9_3 - var_9_1

	var_0_1(arg_9_0, 0)

	local function var_9_4()
		local var_10_0 = arg_9_0:GetDataSource().icon:GetValue(arg_9_1)

		if not String.IsNilOrEmpty(var_10_0) and var_10_0 ~= "specialty_ks_null" then
			arg_9_0._iconTexture = RegisterMaterial(var_10_0)

			if arg_9_0._isEquipped then
				arg_9_0[@x"0xDBFF4CC56C2092F0"]:setImage(arg_9_0._iconTexture)
			end
		end
	end

	arg_9_0:SubscribeThroughElement(arg_9_0, function(arg_11_0)
		return arg_11_0.icon
	end, var_9_4)

	local function var_9_5()
		local var_12_0 = arg_9_0:GetDataSource().equipped

		if var_12_0 then
			return (var_12_0:GetValue(arg_9_1))
		end

		return false
	end

	local function var_9_6()
		local var_13_0 = var_9_5()

		var_0_3(arg_9_0, arg_9_1, var_13_0)
	end

	arg_9_0:SubscribeThroughElement(arg_9_0, function(arg_14_0)
		return arg_14_0.equipped
	end, var_9_6)

	local function var_9_7()
		local var_15_0 = arg_9_0:GetDataSource()

		if not var_15_0 then
			return
		end

		local var_15_1 = var_15_0.numCharges:GetValue(arg_9_1)

		if var_15_1 ~= nil then
			local var_15_2
			local var_15_3 = var_15_1 <= 0 and "0" or var_15_1

			arg_9_0[@x"0x51EC5E2F8D87C0DF"]:setText(Engine[@x"0x07D3158A9539A355"](var_15_3))

			if var_15_1 <= 0 then
				if arg_9_0._isEquipped then
					ACTIONS.AnimateSequence(arg_9_0, @x"0x833996A486514C49")
				end
			elseif arg_9_0._isEquipped then
				ACTIONS.AnimateSequence(arg_9_0, @x"0x74770D66BF7310B8")
			end
		end
	end

	arg_9_0:SubscribeThroughElement(arg_9_0, function(arg_16_0)
		return arg_16_0.numCharges
	end, var_9_7)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0x5021689C1272DA17"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 0, 1)
			arg_18_0[@x"0xBD9900D3CC8F50DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 1, 1)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 2, 3)
			arg_19_0[@x"0x39F17C4E531AC0BD"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 5, 1)
			arg_19_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 6, 1)
			arg_19_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 7, 1)
			arg_19_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 8, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 9, 1)
			arg_20_0[@x"0x39F17C4E531AC0BD"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 10, 1)
			arg_20_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 11, 1)
			arg_20_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 12, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 13, 7)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 20, 3)
			arg_22_0[@x"0x39F17C4E531AC0BD"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 23, 1)
			arg_22_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 24, 1)
			arg_22_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 25, 1)
			arg_22_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 26, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 27, 3)
			arg_23_0[@x"0x39F17C4E531AC0BD"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 30, 1)
			arg_23_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 31, 1)
			arg_23_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 32, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 33, 7)
			arg_24_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 40, 7)
			arg_24_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 47, 7)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 54, 1)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 55, 1)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 56, 1)
			arg_27_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 57, 1)
			arg_27_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 58, 1)
			arg_27_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 59, 1)
		end

		local function var_17_10(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 60, 1)
			arg_28_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 61, 1)
			arg_28_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 62, 1)
		end

		local function var_17_11(arg_29_0, arg_29_1)
			arg_29_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 63, 4)
		end

		local function var_17_12(arg_30_0, arg_30_1)
			arg_30_0[@x"0x042A26F64BAE0D94"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 67, 5)
			arg_30_0[@x"0x042A26F64BAE0D94"]:SetMinFontSize(28 * _PT)
		end

		local function var_17_13(arg_31_0, arg_31_1)
			arg_31_0[@x"0x5021689C1272DA17"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 72, 1)
			arg_31_0[@x"0xBD9900D3CC8F50DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 73, 1)
		end

		local function var_17_14(arg_32_0, arg_32_1)
			arg_32_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 74, 7)
		end

		local function var_17_15(arg_33_0, arg_33_1)
			arg_33_0[@x"0x5021689C1272DA17"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 81, 1)
			arg_33_0[@x"0xBD9900D3CC8F50DF"]:AnimateSequenceBinary(@a"0x1D6F9A7992270EB9", 82, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xCFA0DE27B5576E6F"] = var_17_1,
			[@x"0x635F3A3E30C35450"] = var_17_2,
			[@x"0xF0E531D12CF3B0BE"] = var_17_3,
			[@x"0x74770D66BF7310B8"] = var_17_4,
			[@x"0x833996A486514C49"] = var_17_5,
			[@x"0x3DD8D7847E1A3AC8"] = var_17_6,
			[@x"0xF0FD8C5BE8836A85"] = var_17_7,
			[@x"0x1C3B613AD4537F7E"] = var_17_8,
			[@x"0x6AE6BAEEC5E3DEF6"] = var_17_9,
			[@x"0x4268D1C511FD8613"] = var_17_10,
			[@x"0xD07D41557DCE7C4C"] = var_17_11,
			[@x"0xD56E06AEFDDC5BA3"] = var_17_12,
			[@x"0x553799225AF1154F"] = var_17_13,
			[@x"0xE9B9A2467146E31D"] = var_17_14,
			[@x"0x8941BA376D430A5D"] = var_17_15
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD07D41557DCE7C4C"] = 0,
			[@x"0x3DD8D7847E1A3AC8"] = 700,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0xCFA0DE27B5576E6F"] = 0,
			[@x"0x553799225AF1154F"] = 0,
			[@x"0xF0E531D12CF3B0BE"] = 300,
			[@x"0x4268D1C511FD8613"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6AE6BAEEC5E3DEF6"] = 100,
			[@x"0xD56E06AEFDDC5BA3"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0xF0FD8C5BE8836A85"] = 0,
			[@x"0x1C3B613AD4537F7E"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0xE9B9A2467146E31D"] = 300,
			[@x"0x8941BA376D430A5D"] = 0
		}
	end
}

function EquipmentBase(arg_34_0, arg_34_1)
	local var_34_0 = ACTIONS
	local var_34_1 = LUI
	local var_34_2 = MenuBuilder
	local var_34_3 = var_34_1.UIElement.new()

	var_34_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 60)

	var_34_3.id = @x"0x6180DE73A58F8B7A"
	var_34_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_34_4 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_5 = var_34_1.ValidateControllerIndex(var_34_3, var_34_4)
	local var_34_6
	local var_34_7 = var_34_1.UIImage.new()

	var_34_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_34_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_34_7:SetAlpha(0, 0)
	var_34_3:addElement(var_34_7)

	var_34_3[@x"0xDD4176E7CA246EDD"] = var_34_7

	local var_34_8
	local var_34_9 = {
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		controllerIndex = var_34_5
	}
	local var_34_10 = var_34_2.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_34_9)

	var_34_10[@x"0x08B72E07B55C3AC0"] = @x"0x5021689C1272DA17"

	var_34_10[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_34_10[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_34_10[@x"0x425314F720AE7F7A"]:SetAlpha(0, 0)
	var_34_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_34_3:addElement(var_34_10)

	var_34_3[@x"0x5021689C1272DA17"] = var_34_10

	local var_34_11
	local var_34_12 = var_34_1.UIImage.new()

	var_34_12[@x"0x08B72E07B55C3AC0"] = @x"0xBD9900D3CC8F50DF"

	var_34_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_34_12:setImage(RegisterMaterial(@a"0x7178B10DED7700A9"), 0)
	var_34_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_34_3:addElement(var_34_12)

	var_34_3[@x"0xBD9900D3CC8F50DF"] = var_34_12

	local var_34_13
	local var_34_14 = var_34_1.UIImage.new()

	var_34_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_34_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_34_14:setImage(RegisterMaterial(@a"0x09FFC9D804C83255"), 0)
	var_34_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, -28, 26)
	var_34_3:addElement(var_34_14)

	var_34_3[@x"0xDBFF4CC56C2092F0"] = var_34_14

	local var_34_15
	local var_34_16 = var_34_1.UIImage.new()

	var_34_16[@x"0x08B72E07B55C3AC0"] = @x"0x39F17C4E531AC0BD"

	var_34_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_34_16:SetAlpha(0, 0)
	var_34_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -24, 0, -8, -6)
	var_34_3:addElement(var_34_16)

	var_34_3[@x"0x39F17C4E531AC0BD"] = var_34_16

	local var_34_17
	local var_34_18 = var_34_1.UIStyledText.new()

	var_34_18[@x"0x08B72E07B55C3AC0"] = @x"0x51EC5E2F8D87C0DF"

	var_34_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_34_18:setText("00", 0)
	var_34_18:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_34_18:SetWordWrap(false)
	var_34_18:SetAlignment(1)
	var_34_18:SetShadowAngle(270, 0)
	var_34_18:SetShadowDistance(0.04, 0)
	var_34_18:SetUseLegacyStaticShadowOffset(true)
	var_34_18:SetShadowSpread(0.3, 0)
	var_34_18:SetShadowSize(0.15, 0)
	var_34_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_34_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -28, 4, -37, -7)
	var_34_3:addElement(var_34_18)

	var_34_3[@x"0x51EC5E2F8D87C0DF"] = var_34_18

	local var_34_19
	local var_34_20 = var_34_1.UIStyledText.new()

	var_34_20[@x"0x08B72E07B55C3AC0"] = @x"0x042A26F64BAE0D94"

	var_34_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_34_20:SetVerticalPivot(0)
	var_34_20:setText("", 0)
	var_34_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_34_20:SetFontSize(18 * _PT)
	var_34_20:SetMinFontSize(18 * _PT)
	var_34_20:SetWordWrap(false)
	var_34_20:SetAlignment(0)
	var_34_20:SetVerticalAlignment(1)
	var_34_20:SetBackingType(2)

	var_34_20[@x"0xE5328A3EAA342CE5"] = var_34_1.UIImage.new()

	var_34_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_34_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_34_20[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_34_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_34_20:SetBackingLeftPadding(10)
	var_34_20:SetBackingTopPadding(10)
	var_34_20:SetBackingRightPadding(10)
	var_34_20:SetBackingBottomPadding(10)
	var_34_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_34_20:SetRenderChildrenFirst(true)
	var_34_20:addElement(var_34_20[@x"0xE5328A3EAA342CE5"])
	var_34_20:SetBackingElementFitText(1, 74)
	var_34_20:SetBackingIgnoreParentColor(true)
	var_34_20:SetShadowAngle(250, 0)
	var_34_20:SetShadowDistance(0.22, 0)
	var_34_20:SetUseLegacyStaticShadowOffset(true)
	var_34_20:SetShadowSpread(0.5, 0)
	var_34_20:SetShadowSize(0.03, 0)
	var_34_20:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_34_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -37, 37, 2, 20)
	var_34_3:addElement(var_34_20)

	var_34_3[@x"0x042A26F64BAE0D94"] = var_34_20

	local var_34_21
	local var_34_22 = var_34_1.UIImage.new()

	var_34_22[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_34_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_34_22:SetAlpha(0, 0)
	var_34_22:setImage(RegisterMaterial(@a"0x2E9140920A7D4520"), 0)
	var_34_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -5, 3)
	var_34_3:addElement(var_34_22)

	var_34_3[@x"0xCAAF2818F47458A0"] = var_34_22

	local var_34_23
	local var_34_24 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_34_25 = var_34_1.UIBorder.new(var_34_24)

	var_34_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_34_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_34_25:SetAlpha(0, 0)
	var_34_3:addElement(var_34_25)

	var_34_3[@x"0xAB08095720360577"] = var_34_25

	var_34_0.AnimateSequence(var_34_3, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_34_3, var_34_5, arg_34_1)
	var_34_0[@x"0xA9651FC220DB4183"](var_34_3, var_34_5, @x"0xD07D41557DCE7C4C", @x"0xD56E06AEFDDC5BA3")

	return var_34_3
end

MenuBuilder.registerType(@x"0x6180DE73A58F8B7A", EquipmentBase)
LockTable(_M)
