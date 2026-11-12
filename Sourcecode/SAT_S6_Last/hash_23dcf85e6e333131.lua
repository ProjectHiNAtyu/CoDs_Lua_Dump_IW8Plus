modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.player.bonusPerk:GetValue(arg_1_0)

	if var_1_0 ~= PERK[@x"0x0D1CDC3D17E553D6"] then
		local var_1_1 = PERK[@x"0x15B97D8CF426B333"](PERK[@x"0x8E65EB1F253244C9"](var_1_0))
		local var_1_2 = var_1_1 and var_1_1[@x"0xB2D80C007D614EAC"]
		local var_1_3 = var_1_2 and var_1_2[arg_1_1]
		local var_1_4 = var_1_3 and var_1_3[@x"0xBDE474C35E3634D5"]

		if String.IsNilOrEmpty(var_1_4) then
			return nil
		end

		return Engine[@x"0xF06093D047200548"](var_1_4)
	end
end

local function var_0_1(arg_2_0)
	arg_2_0._shouldRemoveBuff = false

	arg_2_0:getParent():AddBuff(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xEC9BD712E7AB0631")

	if arg_2_0._showBorder then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x86068C4292B2263B")
	end

	arg_2_0._isActive = true
end

local function var_0_2(arg_3_0)
	arg_3_0._shouldRemoveBuff = true

	if arg_3_0._showBorder then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x97410D11AC9547B5")
	end

	ACTIONS.AnimateSequence(arg_3_0, @x"0x5AC2A0D910BB6E63", {
		onComplete = function()
			if arg_3_0._shouldRemoveBuff then
				arg_3_0._isActive = false

				arg_3_0:getParent():RemoveBuff(arg_3_0)
			end
		end
	})
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	if not arg_5_4 then
		arg_5_4 = var_0_0(arg_5_1, arg_5_2)

		if not arg_5_4 then
			arg_5_0:ResetBuff()

			return
		end
	end

	arg_5_0[@x"0x69D17CC0F3109FC7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_5_4[@x"0x69D17CC0F3109FC7"]))
	arg_5_0[@x"0x264FB5D9E164AC7D"]:setImage(RegisterMaterial(arg_5_4[@x"0x264FB5D9E164AC7D"]))

	arg_5_0._showBorder = arg_5_4[@x"0x66813CCF776C29D2"]

	if arg_5_4[@x"0x8AF203AC9DD3208D"] and arg_5_4[@x"0x8AF203AC9DD3208D"] > 0 then
		var_0_1(arg_5_0)

		if arg_5_4[@x"0xD5BCB47032E88C48"] then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xF0CA5D11F2D541BC")
			arg_5_0[@x"0x81B657F2A152DBDF"]:SetProgress(1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:SetProgress(0, arg_5_4[@x"0x8AF203AC9DD3208D"] * 1000, LUI.EASING.linear)
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x3E7480D783EF865E")
		end

		arg_5_0:Wait(arg_5_4[@x"0x8AF203AC9DD3208D"] * 1000, true).onComplete = function()
			var_0_2(arg_5_0)
		end
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x3E7480D783EF865E")

		if arg_5_3 == 1 then
			var_0_1(arg_5_0)
		else
			var_0_2(arg_5_0)
		end
	end
end

local function var_0_4(arg_7_0)
	arg_7_0:Wait(1, true)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x0F136FF2C086B760")

	arg_7_0._isActive = false

	arg_7_0:getParent():RemoveBuff(arg_7_0)
end

local function var_0_5(arg_8_0)
	return arg_8_0._isActive
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = var_0_0(arg_9_1, arg_9_2)

	if not var_9_0 then
		arg_9_0:ResetBuff()

		return false
	end

	if var_9_0[@x"0x8AF203AC9DD3208D"] and var_9_0[@x"0x8AF203AC9DD3208D"] > 0 then
		return true
	end

	return var_9_0[@x"0x27EBE33A3F362EA9"]
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.UpdateBuff = var_0_3
	arg_10_0.ResetBuff = var_0_4
	arg_10_0.IsActive = var_0_5
	arg_10_0.ShouldUpdateIfActive = var_0_6
	arg_10_0._isActive = false
	arg_10_0._showBorder = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 0, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 1, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x69D17CC0F3109FC7"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 3, 2)
			arg_15_0[@x"0xFFE90B6FE2E524FC"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 5, 2)
			arg_15_0[@x"0x264FB5D9E164AC7D"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 7, 2)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x69D17CC0F3109FC7"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 9, 2)
			arg_16_0[@x"0xFFE90B6FE2E524FC"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 11, 2)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 13, 2)
			arg_16_0[@x"0x264FB5D9E164AC7D"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 15, 2)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x69D17CC0F3109FC7"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 17, 1)
			arg_17_0[@x"0xFFE90B6FE2E524FC"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 18, 1)
			arg_17_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 19, 1)
			arg_17_0[@x"0x264FB5D9E164AC7D"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 20, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFFE90B6FE2E524FC"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 21, 2)
			arg_18_0[@x"0x264FB5D9E164AC7D"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 23, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFFE90B6FE2E524FC"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 24, 2)
		end

		arg_11_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xF0CA5D11F2D541BC", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			500,
			arg_11_0[@x"0x81B657F2A152DBDF"][@x"0x8F3FC81DFCEB7D35"],
			1,
			1,
			500
		})

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFFE90B6FE2E524FC"]:AnimateSequenceBinary(@a"0x23DCF85E6E333131", 26, 2)
			arg_20_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xF0CA5D11F2D541BC")
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xEB6464D3CE453657"] = var_11_1,
			[@x"0x3E7480D783EF865E"] = var_11_2,
			[@x"0xEC9BD712E7AB0631"] = var_11_3,
			[@x"0x5AC2A0D910BB6E63"] = var_11_4,
			[@x"0x0F136FF2C086B760"] = var_11_5,
			[@x"0x86068C4292B2263B"] = var_11_6,
			[@x"0x97410D11AC9547B5"] = var_11_7,
			[@x"0xF0CA5D11F2D541BC"] = var_11_8
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0xEC9BD712E7AB0631"] = 500,
			[@x"0x5AC2A0D910BB6E63"] = 200,
			[@x"0x97410D11AC9547B5"] = 210,
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0x86068C4292B2263B"] = 500,
			[@x"0xF0CA5D11F2D541BC"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0F136FF2C086B760"] = 0
		}
	end
}

function PerkBonusBuffSplash(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 215, 0, 40)

	var_21_2.id = @x"0x9552C419D69AEFF6"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIStyledText.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x69D17CC0F3109FC7"

	var_21_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_21_6:SetAlpha(0, 0)
	var_21_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FFA5D8C6DF5CF6C"), 0)
	var_21_6:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_6:SetFontSize(14 * _PT)
	var_21_6:SetMinFontSize(14 * _PT)
	var_21_6:SetWordWrap(false)
	var_21_6:SetAlignment(2)
	var_21_6:SetVerticalAlignment(1)
	var_21_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -161, -51, -13, 11)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x69D17CC0F3109FC7"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xFFE90B6FE2E524FC"

	var_21_8:SetAlpha(0, 0)
	var_21_8:SetScale(-0.3, 0)
	var_21_8:setImage(RegisterMaterial(@a"0x0335805619F931BF"), 0)
	var_21_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -52, 0, -26, 26)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xFFE90B6FE2E524FC"] = var_21_8

	local var_21_9
	local var_21_10 = {
		Progress_counterClockwise = true,
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		controllerIndex = var_21_4
	}
	local var_21_11 = var_21_1.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_21_10)

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_21_11:SetAlpha(0, 0)
	var_21_11:SetScale(-0.05, 0)
	var_21_11[@x"0x8F3FC81DFCEB7D35"]:SetRGB(16777215, 0)
	var_21_11[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(@a"0x7A92741FC48987FD"), 0)
	var_21_11[@x"0xF9909144862249C6"]:SetRGB(16777215, 0)
	var_21_11[@x"0xF9909144862249C6"]:setImage(RegisterMaterial(@a"0x30F8E3A2C23DCABF"), 0)
	var_21_11[@x"0xF9909144862249C6"]:SetProgress(0)
	var_21_11[@x"0x425314F720AE7F7A"]:SetAlpha(0, 0)
	var_21_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -46.5, -5.5, -20.5, 20.5)
	var_21_2:addElement(var_21_11)

	var_21_2[@x"0x81B657F2A152DBDF"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_0.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x264FB5D9E164AC7D"

	var_21_13:SetAlpha(0, 0)
	var_21_13:SetScale(-0.24, 0)
	var_21_13:setImage(RegisterMaterial(@a"0x57C67F5CC07FFF42"), 0)
	var_21_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -52, 0, -26, 26)
	var_21_2:addElement(var_21_13)

	var_21_2[@x"0x264FB5D9E164AC7D"] = var_21_13

	var_0_7(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x9552C419D69AEFF6", PerkBonusBuffSplash)
LockTable(_M)
