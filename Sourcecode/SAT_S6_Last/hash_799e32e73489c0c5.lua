modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C8253871D04970C", @x"0x4CC6C6EBBB8C4032")
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.desc then
		arg_1_0[@x"0xE16218490BD969BF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.desc))
	end

	if arg_1_1.amountEarned and arg_1_1.amountNeeded then
		arg_1_0[@x"0x5E1D75202AC34535"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51FBA0B057FA4742", arg_1_1.amountEarned, arg_1_1.amountNeeded))
	else
		arg_1_0[@x"0x5E1D75202AC34535"]:setText("")
	end

	if arg_1_0[@x"0x81B657F2A152DBDF"] then
		local var_1_0 = 0

		if arg_1_1.amountEarned and arg_1_1.amountNeeded and arg_1_1.amountNeeded > 0 then
			var_1_0 = arg_1_1.amountEarned / arg_1_1.amountNeeded
		end

		local var_1_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x81B657F2A152DBDF"])
		local var_1_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"])
		local var_1_3 = var_1_0 * var_1_1 - var_1_2 / 2
		local var_1_4 = var_1_3 + var_1_2

		arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetLeft(var_1_3)
		arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetRight(var_1_4)
		arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(var_1_0)
	end

	if not String.IsNilOrEmpty(arg_1_1.xp) then
		arg_1_0[@x"0xEA7F341850F306E9"][@x"0xE1057EDC945C0436"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0770977C4E6E8D42", arg_1_1.xp))
		arg_1_0[@x"0xEA7F341850F306E9"]:SetVisible(true)
	else
		arg_1_0[@x"0xEA7F341850F306E9"]:SetVisible(false)
	end

	ACTIONS.AnimateSequence(arg_1_0, arg_1_1.completed and @x"0xFDDE30C24CE38292" or @x"0xDEF6C3AB55C07BEF")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.SetupObjective = var_0_0

	local var_2_0 = 1.01
	local var_2_1 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x783D833ABA932E6C"]:GetValue(arg_2_1) or var_2_0
	local var_2_2 = var_2_1 and var_2_0 < var_2_1 or false

	arg_2_0[@x"0xE16218490BD969BF"]:SetMaxVisibleLines(var_2_2 and 2 or 3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x799E32E73489C0C5", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x799E32E73489C0C5", 1, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFDDE30C24CE38292"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSelectedMissionObjective(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 94)

	var_6_3.id = @x"0x4D7FED31932A4FC4"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0x4CC6C6EBBB8C4032", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xE16218490BD969BF"

	var_6_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_9:setText("", 0)
	var_6_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_9:SetFontSize(16 * _PT)
	var_6_9:SetMinFontSize(16 * _PT)
	var_6_9:SetWordWrap(true)
	var_6_9:SetTracking(0.5, 0)
	var_6_9:SetLeading(-1.2, 0)
	var_6_9:SetAlignment(0)
	var_6_9:SetAutoScroll(1)
	var_6_9:SetAutoScrollStyle(2)
	var_6_9:SetStartupDelay(1800)
	var_6_9:SetLineHoldTime(1400)
	var_6_9:SetAnimMoveTime(1000)
	var_6_9:SetAnimMoveSpeed(1000)
	var_6_9:SetEndDelay(1700)
	var_6_9:SetCrossfadeTime(0)
	var_6_9:SetFadeInTime(300)
	var_6_9:SetFadeOutTime(200)
	var_6_9:SetScrollOnParentFocus(true)
	var_6_9:SetOutlineOpacity(0, 0)
	var_6_9:SetMaxVisibleLines(2)
	var_6_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 56, 306, -44.5, 27.5)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xE16218490BD969BF"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_6_11:SetScale(0, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x12DD3A31FBF91BBC"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 10.5, 42.5, 10.5, 42.5)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xC2399ED23133DD26"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_13[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)

	if var_6_13[@x"0xAB08095720360577"] then
		var_6_13[@x"0xAB08095720360577"]:SetAlpha(0, 0)
	end

	var_6_13[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_6_13[@x"0xF5E303190CE49C5B"]:SetVisible(true)
	var_6_13:SetAnchorsAndPosition(0, 1, 0.42, 0.58, 56, 301, 37.52, 42.52)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x81B657F2A152DBDF"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x5E1D75202AC34535"

	var_6_15:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0x9ACB196C21E6A1F1"], 0)
	var_6_15:SetHorizontalPivot(0)
	var_6_15:setText("100/100", 0)
	var_6_15:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_15:SetFontSize(16 * _PT)
	var_6_15:SetMinFontSize(16 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetTracking(-1, 0)
	var_6_15:SetAlignment(1)
	var_6_15:SetVerticalAlignment(2)
	var_6_15:SetAnchorsAndPosition(-0.04, 1.04, 0.5, 0.5, 19.5, 65.5, 19, 42)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x5E1D75202AC34535"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_17:SetVisible(false)
	var_6_17:setImage(RegisterMaterial(@a"0x2C2914FDBBAFFA9E"), 0)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 11.5, 41.5, 12.5, 42.5)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIVerticalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0xEA7F341850F306E9"] = var_6_19
	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xEA7F341850F306E9"

	var_6_19:SetRenderChildrenFirst(true)
	var_6_19:SetAlignment(1)
	var_6_19:SetVerticalAlignment(1)
	var_6_19:SetBackingType(1)

	var_6_19[@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_19[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_6_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.25, 0)
	var_6_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_19:SetRenderChildrenFirst(true)
	var_6_19:addElement(var_6_19[@x"0xE5328A3EAA342CE5"])
	var_6_19:SetBackingIgnoreParentColor(true)
	var_6_19[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_6_19:SetAnchorsAndPosition(1, 0, 0, 0, -87, -3, 3, -3)
	var_6_19:SetIgnoreInvisibleChildren(true)
	var_6_19:SetSpacing(-3)
	var_6_3:addElement(var_6_19)

	var_6_19[@x"0x7CE4553790B817F7"] = var_6_1.UIImage.new()
	var_6_19[@x"0x7CE4553790B817F7"][@x"0x08B72E07B55C3AC0"] = @x"0x573262DC5597C0F7"

	var_6_19[@x"0x7CE4553790B817F7"]:SetScale(0.27, 0)
	var_6_19[@x"0x7CE4553790B817F7"]:setImage(RegisterMaterial(@a"0x17AD19AD85512866"), 0)
	var_6_19[@x"0x7CE4553790B817F7"]:SetFixedAspectRatioImage(true)
	var_6_19[@x"0x7CE4553790B817F7"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_19[@x"0x7CE4553790B817F7"]:SetFixedAspectRatioImageNoTile(true)
	var_6_19[@x"0x7CE4553790B817F7"]:SetAlignment(1)
	var_6_19[@x"0x7CE4553790B817F7"]:SetVerticalAlignment(1)
	var_6_19[@x"0x7CE4553790B817F7"]:SetAnchorsAndPosition(0, 1, 0, 1, 24, 60, 0, 36)

	var_6_3[@x"0x7CE4553790B817F7"] = var_6_19[@x"0x7CE4553790B817F7"]

	var_6_19:addElement(var_6_19[@x"0x7CE4553790B817F7"])

	var_6_19[@x"0xE1057EDC945C0436"] = var_6_1.UIText.new()
	var_6_19[@x"0xE1057EDC945C0436"][@x"0x08B72E07B55C3AC0"] = @x"0x413E5291C1091536"

	var_6_19[@x"0xE1057EDC945C0436"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_6_19[@x"0xE1057EDC945C0436"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0770977C4E6E8D42"), 0)
	var_6_19[@x"0xE1057EDC945C0436"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_19[@x"0xE1057EDC945C0436"]:SetFontSize(18 * _PT)
	var_6_19[@x"0xE1057EDC945C0436"]:SetMinFontSize(18 * _PT)
	var_6_19[@x"0xE1057EDC945C0436"]:SetWordWrap(false)
	var_6_19[@x"0xE1057EDC945C0436"]:SetAlignment(1)
	var_6_19[@x"0xE1057EDC945C0436"]:SetVerticalAlignment(1)
	var_6_19[@x"0xE1057EDC945C0436"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 0, 26)

	var_6_3[@x"0xE1057EDC945C0436"] = var_6_19[@x"0xE1057EDC945C0436"]

	var_6_19:addElement(var_6_19[@x"0xE1057EDC945C0436"])
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_6_3, var_6_5, arg_6_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0[@x"0xEEDA25F4B0F2D3C0"](var_6_3[@x"0xE16218490BD969BF"], -1)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x4D7FED31932A4FC4", OBSelectedMissionObjective)
LockTable(_M)
