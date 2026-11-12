modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x720F7556D4952037", @x"0xACF0E68561F775D7")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x39F8166BCFDCAF5A")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xDEE45D02F225FF3B")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0.rewardInfo = arg_3_2
	arg_3_0.unlocked = arg_3_3

	if not String.IsNilOrEmpty(arg_3_2.image) then
		arg_3_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(arg_3_0.rewardInfo.image))
	end

	if not String.IsNilOrEmpty(arg_3_2.desc) then
		arg_3_0[@x"0xA387180E09F8453A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_0.rewardInfo.desc))
	end

	arg_3_0.rewardRequirements = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EE204D6C13FF53E", tostring(arg_3_0.rewardInfo.containmentLevel))

	arg_3_0[@x"0x8DAD80DA46164843"]:setText(tostring(arg_3_0.rewardInfo.containmentLevel))
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, arg_4_0.unlocked and @x"0x65366FAF6A291813" or @x"0x8BBCD2501244B455")
end

local function var_0_4(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, arg_5_0.unlocked and @x"0xF38749C2C741D62E" or @x"0xEF4B471E38F5587C")
end

local function var_0_5(arg_6_0)
	return arg_6_0.rewardRequirements
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetupExfilStreakReward = var_0_2
	arg_7_0.UnfocusCard = var_0_4
	arg_7_0.FocusCard = var_0_3
	arg_7_0.GetRewardRequirement = var_0_5
	arg_7_0.ShowLastEarnedGlow = var_0_0
	arg_7_0.HideLastEarnedGlow = var_0_1

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		var_0_3(arg_8_0)

		local var_8_0 = arg_8_0:getParent()

		if var_8_0 then
			var_8_0:processEvent({
				name = @x"0xB76C1BD5B1886FE9",
				card = arg_8_0
			})
		end

		return true
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		var_0_4(arg_9_0)

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:SetMask(arg_12_0[@x"0x3EA608AEB96DD507"])
			arg_12_0[@x"0x07F43D1917563645"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 0, 1)
			arg_12_0[@x"0x07F43D1917563645"]:SetMask(arg_12_0[@x"0x3EA608AEB96DD507"])
			arg_12_0[@x"0x81EE75032B58A0A3"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 1, 2)
			arg_12_0[@x"0x81EE75032B58A0A3"]:SetMask(arg_12_0[@x"0x3EA608AEB96DD507"])
			arg_12_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 3, 1)
			arg_12_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 4, 1)
			arg_12_0[@x"0xB3A8FDC590EC2EC7"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 5, 1)
			arg_12_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 6, 3)
			arg_12_0[@x"0x8DAD80DA46164843"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 9, 1)
			arg_12_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 10, 2)
			arg_12_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 12, 2)
			arg_12_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 14, 2)
			arg_12_0[@x"0xC720790575225C44"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 16, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:SetMask(arg_13_0[@x"0x1F375FA2CE7B1849"])
			arg_13_0[@x"0x07F43D1917563645"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 17, 1)
			arg_13_0[@x"0x07F43D1917563645"]:SetMask(arg_13_0[@x"0x1F375FA2CE7B1849"])
			arg_13_0[@x"0x81EE75032B58A0A3"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 18, 2)
			arg_13_0[@x"0x81EE75032B58A0A3"]:SetMask(arg_13_0[@x"0x1F375FA2CE7B1849"])
			arg_13_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 20, 1)
			arg_13_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 21, 1)
			arg_13_0[@x"0xB3A8FDC590EC2EC7"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 22, 1)
			arg_13_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 23, 1)
			arg_13_0[@x"0x8DAD80DA46164843"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 24, 1)
			arg_13_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 25, 1)
			arg_13_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 26, 1)
			arg_13_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 27, 2)
			arg_13_0[@x"0xC720790575225C44"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 29, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x07F43D1917563645"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 30, 3)
			arg_14_0[@x"0x81EE75032B58A0A3"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 33, 2)
			arg_14_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 35, 2)
			arg_14_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 37, 1)
			arg_14_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 38, 3)
			arg_14_0[@x"0x8DAD80DA46164843"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 41, 1)
			arg_14_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 42, 2)
			arg_14_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 44, 2)
			arg_14_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 46, 2)
			arg_14_0[@x"0xC720790575225C44"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 48, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x07F43D1917563645"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 49, 3)
			arg_15_0[@x"0x81EE75032B58A0A3"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 52, 2)
			arg_15_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 54, 2)
			arg_15_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 56, 1)
			arg_15_0[@x"0xB3A8FDC590EC2EC7"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 57, 1)
			arg_15_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 58, 3)
			arg_15_0[@x"0x8DAD80DA46164843"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 61, 2)
			arg_15_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 63, 1)
			arg_15_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 64, 1)
			arg_15_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 65, 2)
			arg_15_0[@x"0xC720790575225C44"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 67, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 68, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x53C7EF98915301A3"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 69, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x53C7EF98915301A3"]:AnimateSequenceBinary(@a"0x4FE20ED980C4197F", 70, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x65366FAF6A291813"] = var_10_1,
			[@x"0xF38749C2C741D62E"] = var_10_2,
			[@x"0x8BBCD2501244B455"] = var_10_3,
			[@x"0xEF4B471E38F5587C"] = var_10_4,
			[@x"0x089C5407B545B39A"] = var_10_5,
			[@x"0x39F8166BCFDCAF5A"] = var_10_6,
			[@x"0xDEE45D02F225FF3B"] = var_10_7
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8BBCD2501244B455"] = 0,
			[@x"0xF38749C2C741D62E"] = 0,
			[@x"0x39F8166BCFDCAF5A"] = 0,
			[@x"0xEF4B471E38F5587C"] = 0,
			[@x"0xDEE45D02F225FF3B"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x65366FAF6A291813"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBExfilStreakCard(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIButton.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 336)

	var_19_2.id = @x"0x7FFC7E679DE0D930"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_19_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_19_6:SetupMaskCornerSize(8)
	var_19_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 336)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x1F375FA2CE7B1849"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x3EA608AEB96DD507"

	var_19_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_19_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 336)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0x3EA608AEB96DD507"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_1.BuildRegisteredType(@x"0xACF0E68561F775D7", {
		controllerIndex = var_19_4
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x53C7EF98915301A3"

	var_19_10:SetAnchorsAndPosition(0, 1, 0, 1, -425, 343, -42, 334)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0x53C7EF98915301A3"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_0.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_12:setImage(RegisterMaterial(@a"0x0426BD4031EF22D2"), 0)
	var_19_12:SetMask(var_19_2[@x"0x3EA608AEB96DD507"])
	var_19_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 336)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0xDD4176E7CA246EDD"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_0.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x07F43D1917563645"

	var_19_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_19_14:SetAlpha(0, 0)
	var_19_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_14:SetMask(var_19_2[@x"0x3EA608AEB96DD507"])
	var_19_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 336)
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0x07F43D1917563645"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_0.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x81EE75032B58A0A3"

	var_19_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_19_16:SetAlpha(0.48, 0)
	var_19_16:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_19_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_16:SetMask(var_19_2[@x"0x3EA608AEB96DD507"])
	var_19_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 301.5, -1.5)
	var_19_2:addElement(var_19_16)

	var_19_2[@x"0x81EE75032B58A0A3"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_0.UIImage.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_19_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_18:SetAlpha(0.6, 0)
	var_19_18:SetScale(0, 0)
	var_19_18:SetColorOp(COLOR_OP.saturation, 0)
	var_19_18:setImage(RegisterMaterial(@a"0x7F67C78F5E82E007"), 0)
	var_19_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72.5, 72.5, -93, 52)
	var_19_2:addElement(var_19_18)

	var_19_2[@x"0xD39ED53A620D7B4F"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_0.UIStyledText.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0xA387180E09F8453A"

	var_19_20:SetRGB(13690612, 0)
	var_19_20:SetAlpha(0.64, 0)
	var_19_20:setText(ToUpperCase(""), 0)
	var_19_20:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_20:SetFontSize(20 * _PT)
	var_19_20:SetMinFontSize(20 * _PT)
	var_19_20:SetWordWrap(false)
	var_19_20:SetAlignment(1)
	var_19_20:SetVerticalAlignment(1)
	var_19_20:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -62.5, -38.5)
	var_19_2:addElement(var_19_20)

	var_19_2[@x"0xA387180E09F8453A"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_0.UIImage.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0xB3A8FDC590EC2EC7"

	var_19_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_22:SetAlpha(0, 0)
	var_19_22:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_19_22:SetAnchorsAndPosition(0, 1, 0, 1, 10, 46, 10, 46)
	var_19_2:addElement(var_19_22)

	var_19_2[@x"0xB3A8FDC590EC2EC7"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_0.UIImage.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x830CF17637260A67"

	var_19_24:setImage(RegisterMaterial(@a"0x6FBECB135E4DD6A4"), 0)
	var_19_24:SetAnchorsAndPosition(0, 1, 0, 1, 13, 53, 12, 52)
	var_19_2:addElement(var_19_24)

	var_19_2[@x"0x830CF17637260A67"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_0.UIStyledText.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x8DAD80DA46164843"

	var_19_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_26:setText(ToUpperCase("0"), 0)
	var_19_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_26:SetFontSize(28 * _PT)
	var_19_26:SetMinFontSize(28 * _PT)
	var_19_26:SetWordWrap(false)
	var_19_26:SetTracking(-1, 0)
	var_19_26:SetAlignment(0)
	var_19_26:SetVerticalAlignment(1)
	var_19_26:SetAnchorsAndPosition(0, 1, 0, 1, 251, 331, 18, 42)
	var_19_2:addElement(var_19_26)

	var_19_2[@x"0x8DAD80DA46164843"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_0.UIImage.new()

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_19_28:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x97F744C5973F8EC1"], 0)
	var_19_28:SetZRotation(180, 0)
	var_19_28:setImage(RegisterMaterial(@a"0x49D17683DC9490DC"), 0)
	var_19_28:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 15)
	var_19_2:addElement(var_19_28)

	var_19_2[@x"0x8A0E39650878308B"] = var_19_28

	local var_19_29
	local var_19_30 = var_19_0.UIImage.new()

	var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_19_30:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x97F744C5973F8EC1"], 0)
	var_19_30:setImage(RegisterMaterial(@a"0x49D17683DC9490DC"), 0)
	var_19_30:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -3, 1)
	var_19_2:addElement(var_19_30)

	var_19_2[@x"0xEFB38719F2265809"] = var_19_30

	local var_19_31
	local var_19_32 = var_19_0.UIImage.new()

	var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_19_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_19_32:SetAlpha(0.4, 0)
	var_19_32:SetHorizontalPivot(2)
	var_19_32:setImage(RegisterMaterial(@a"0x0D2174D0DB2483D1"), 0)
	var_19_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 336)
	var_19_2:addElement(var_19_32)

	var_19_2[@x"0xA5F3E8D9198DE095"] = var_19_32

	local var_19_33
	local var_19_34 = var_19_0.UIImage.new()

	var_19_34[@x"0x08B72E07B55C3AC0"] = @x"0xC720790575225C44"

	var_19_34:setImage(RegisterMaterial(@a"0x3A137A2E2E8A9A29"), 0)
	var_19_34:SetAnchorsAndPosition(0, 1, 0, 1, 203, 249, 6, 52)
	var_19_2:addElement(var_19_34)

	var_19_2[@x"0xC720790575225C44"] = var_19_34

	var_0_6(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x7FFC7E679DE0D930", OBExfilStreakCard)
LockTable(_M)
