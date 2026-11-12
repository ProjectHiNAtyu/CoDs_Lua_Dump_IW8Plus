modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x14F0D8F78F1BBB46", @x"0x4532AB2B12DF65C6")
requireUnlessHotload(@a"0x7D8841E2A7CACFF0", @x"0xF9DF6FE4CD2E2E74")
requireUnlessHotload(@a"0x4FF42901909D25BE", @x"0x8CDB4C91499F203E")

local var_0_0 = 200
local var_0_1 = 16
local var_0_2 = 16
local var_0_3 = 32
local var_0_4 = 90
local var_0_5 = 2

local function var_0_6(arg_1_0, arg_1_1)
	if arg_1_1 ~= nil then
		arg_1_0[@x"0x04F5DF80758A6345"]:SetRight(arg_1_1)
	end

	arg_1_0[@x"0x04F5DF80758A6345"]:SetWordWrap(true)
	arg_1_0[@x"0x04F5DF80758A6345"]:SetAutoScroll(AUTOSCROLL.enabled_default)
	arg_1_0[@x"0x04F5DF80758A6345"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
end

local function var_0_7(arg_2_0, arg_2_1)
	local var_2_0, var_2_1, var_2_2, var_2_3 = arg_2_0[@x"0x04F5DF80758A6345"]:getLocalRect()

	arg_2_0[@x"0x04F5DF80758A6345"]:SetRight(var_2_0 + arg_2_1)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetAutoScroll(AUTOSCROLL.enabled)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetStartupDelay(1000)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetLineHoldTime(400)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetAnimMoveTime(1000)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetAnimMoveSpeed(50)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetEndDelay(1000)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetCrossfadeTime(400)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetFadeInTime(300)
	arg_2_0[@x"0x04F5DF80758A6345"]:SetFadeOutTime(300)
end

local function var_0_8(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	arg_3_0[@x"0x8CDB4C91499F203E"]:SetVisible(false)
	arg_3_0[@x"0x4532AB2B12DF65C6"]:SetVisible(false)

	if not arg_3_0:GetDataSource()[@x"0x4D2D0ABD032E190E"]:GetValue(arg_3_1) then
		return arg_3_2
	end

	local var_3_0 = WEAPON[@x"0x062028F8C202FEC3"](arg_3_1, arg_3_3)
	local var_3_1 = WEAPON[@x"0x7419956AFD4B2274"](arg_3_1, arg_3_3)

	if arg_3_0[@x"0x4532AB2B12DF65C6"] then
		arg_3_0[@x"0x4532AB2B12DF65C6"]:SetVisible(var_3_1)
	end

	if not arg_3_0[@x"0x8CDB4C91499F203E"]:TryCreateTacticalBuildLockUp(var_3_0, var_3_1, false, true) then
		return arg_3_2
	end

	arg_3_0[@x"0x8CDB4C91499F203E"]:SetVisible(true)

	local var_3_2 = (arg_3_0.extraLabelPadding or var_0_1) + (arg_3_0.propertiesLayoutPadding or var_0_2)

	if String.IsNilOrEmpty(var_3_0.tracerName) then
		var_3_2 = var_3_2 - arg_3_0[@x"0x8CDB4C91499F203E"].TACTICAL_BUILD_OPTIONAL_DATA_HEIGHT
	end

	if String.IsNilOrEmpty(var_3_0.dismembermentName) then
		var_3_2 = var_3_2 - arg_3_0[@x"0x8CDB4C91499F203E"].TACTICAL_BUILD_OPTIONAL_DATA_HEIGHT
	end

	if var_3_1 then
		var_3_2 = var_3_2 + (arg_3_0.protunedPadding or var_0_3)
	end

	return LAYOUT[@x"0x721AC440BCC6D8F5"](arg_3_0[@x"0x8CDB4C91499F203E"], arg_3_2, {
		transitionDuration = arg_3_4,
		transitionType = arg_3_5
	}) + var_3_2
end

local function var_0_9(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0:GetDataSource()

	if not var_4_0 then
		return
	end

	local var_4_1 = var_4_0[@x"0x9E7FD06D864FBD56"]:GetValue(arg_4_1)
	local var_4_2 = arg_4_0[@x"0x8CDB4C91499F203E"]:GetAnchorsAndPosition().top
	local var_4_3 = arg_4_0._isInit and 0 or arg_4_0.transitionDuration or var_0_0
	local var_4_4 = LUI.EASING.outCubic

	if arg_4_0._titleBottomPadding and arg_4_0._titleBottomPadding ~= 0 then
		var_4_2 = var_4_2 + arg_4_0._titleBottomPadding
	end

	local var_4_5 = var_0_8(arg_4_0, arg_4_1, var_4_2, var_4_1, var_4_3, var_4_4)

	arg_4_0[@x"0x4CACA94F968ABE27"]:SetMaxVisibleLines(var_0_5)

	local var_4_6 = LAYOUT[@x"0x721AC440BCC6D8F5"](arg_4_0[@x"0x4CACA94F968ABE27"], var_4_5, {
		shouldTextHeightBeUsed = true,
		transitionDuration = var_4_3,
		transitionType = var_4_4
	})

	if arg_4_0[@x"0xBF4BA5AD694F5907"] then
		arg_4_0[@x"0xBF4BA5AD694F5907"]:SetBottom(var_4_6, arg_4_0._isInit and (arg_4_0.transitionDuration or var_0_0) or 0, var_4_4)
	end

	if arg_4_0[@x"0xF9DF6FE4CD2E2E74"] then
		if arg_4_0._weaponRef then
			arg_4_0[@x"0xF9DF6FE4CD2E2E74"]._weaponRef = arg_4_0._weaponRef
		end

		local var_4_7 = LAYOUT[@x"0x13789AEAB55432EE"](arg_4_0)

		arg_4_0[@x"0xF9DF6FE4CD2E2E74"]:SetTop(var_4_6, var_4_3, var_4_4)
		arg_4_0[@x"0xF9DF6FE4CD2E2E74"]:SetBottom(var_4_7)
	end
end

local function var_0_10(arg_5_0, arg_5_1)
	arg_5_0[@x"0x04F5DF80758A6345"]:setText(arg_5_1)

	local var_5_0, var_5_1, var_5_2, var_5_3 = arg_5_0[@x"0x04F5DF80758A6345"]:getLocalRect()
	local var_5_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0x04F5DF80758A6345"])
	local var_5_5 = arg_5_0[@x"0x4532AB2B12DF65C6"]:getWidth()
	local var_5_6 = var_5_0 + var_5_4 + var_0_4

	arg_5_0[@x"0x4532AB2B12DF65C6"]:SetRight(var_5_6)
	arg_5_0[@x"0x4532AB2B12DF65C6"]:SetLeft(var_5_6 - var_5_5)
end

local function var_0_11(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0:GetDataSource()

	if not var_6_0 then
		return
	end

	arg_6_0:SubscribeToModel(var_6_0[@x"0x9E7FD06D864FBD56"]:GetModel(arg_6_1), function(arg_7_0)
		local var_7_0 = var_6_0[@x"0xDA31296C0C1B6029"]
		local var_7_1 = var_7_0

		var_7_0[@x"0xFFD233B91493AA24"](var_7_1, arg_6_1)

		local var_7_2 = var_6_0[@x"0x0CC44970C8397929"]
		local var_7_3 = var_7_2

		var_7_2[@x"0xFFD233B91493AA24"](var_7_3, arg_6_1)

		local var_7_4 = var_6_0[@x"0x4D2D0ABD032E190E"]
		local var_7_5 = var_7_4

		var_7_4[@x"0xFFD233B91493AA24"](var_7_5, arg_6_1)

		local var_7_6 = var_6_0[@x"0x44B612BA739B38F0"]
		local var_7_7 = var_7_6

		var_7_6[@x"0xFFD233B91493AA24"](var_7_7, arg_6_1)

		local var_7_8 = var_6_0[@x"0xDA31296C0C1B6029"]:GetValue(arg_6_1)

		var_0_10(arg_6_0, var_7_8)

		if not arg_6_0._isInitializing then
			var_0_9(arg_6_0, arg_6_1)
		end

		if arg_6_0[@x"0xF9DF6FE4CD2E2E74"] then
			arg_6_0[@x"0xF9DF6FE4CD2E2E74"]:SetDataSource(var_6_0, arg_6_1)
		end

		arg_6_0._isInit = true
	end)
end

local function var_0_12(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.AdjustItemName = var_0_6
	arg_8_0.SetItemNameWidth = var_0_7
	arg_8_0.UpdateItemName = var_0_10
	arg_8_0.UpdateFromDataSources = var_0_11

	local var_8_0 = arg_8_0.SetDataSource

	function arg_8_0.SetDataSource(arg_9_0, arg_9_1, arg_9_2)
		var_8_0(arg_9_0, arg_9_1, arg_9_2)
		var_0_11(arg_9_0, arg_9_2)
	end

	arg_8_0._isInit = false

	var_0_11(arg_8_0, arg_8_1)
	arg_8_0:SubscribeToInputTypeModel(arg_8_1, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1:GetDataSource()

		if var_10_0 then
			local var_10_1 = var_10_0[@x"0x0CC44970C8397929"]
			local var_10_2 = var_10_1

			var_10_1[@x"0xFFD233B91493AA24"](var_10_2, arg_10_1._controllerIndex)
		end
	end)

	arg_8_0._isInitializing = true

	arg_8_0:SetNotifyOnLayoutInit(true)
	arg_8_0:registerEventHandler(@x"0xA871E752EB3CB8C6", function(arg_11_0, arg_11_1)
		arg_11_0._isInitializing = false

		var_0_9(arg_11_0, arg_8_1)
		arg_11_0:dispatchEventToChildren({
			name = @x"0x0171F0794D210E8A"
		})
	end)

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 0, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4CACA94F968ABE27"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 1, 2)
			arg_15_0[@x"0x8CDB4C91499F203E"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 3, 2)
		end

		arg_12_0[@x"0x04F5DF80758A6345"]:RegisterAnimationSequence(@x"0x76AAAA535714D805", {
			35,
			2,
			0,
			7,
			0,
			0,
			8,
			0,
			0,
			11,
			-589,
			0,
			12,
			-133,
			0
		})
		arg_12_0[@x"0x4CACA94F968ABE27"]:RegisterAnimationSequence(@x"0x76AAAA535714D805", {
			12,
			-50,
			0,
			35,
			2,
			0,
			11,
			-643,
			0,
			7,
			0,
			0,
			8,
			1,
			0
		})

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 5, 4)
			arg_16_0[@x"0x04F5DF80758A6345"]:AnimateSequence(@x"0x76AAAA535714D805")
			arg_16_0[@x"0x04F5DF80758A6345"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_16_0[@x"0x4CACA94F968ABE27"]:AnimateSequence(@x"0x76AAAA535714D805")
			arg_16_0[@x"0x4CACA94F968ABE27"]:SetOptOutRightToLeftAlignmentFlip(true)

			if arg_16_0[@x"0xF9DF6FE4CD2E2E74"] then
				arg_16_0[@x"0xF9DF6FE4CD2E2E74"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 9, 6)
			end

			if arg_16_0[@x"0xBF4BA5AD694F5907"] then
				arg_16_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 15, 4)
			end

			arg_16_0[@x"0x8CDB4C91499F203E"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 19, 4)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 23, 1)
			arg_17_0[@x"0x04F5DF80758A6345"]:SetMinFontSize(40 * _PT)
			arg_17_0[@x"0x4CACA94F968ABE27"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 24, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4CACA94F968ABE27"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 25, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x6ED9843891E94B9D", 26, 1)
			arg_19_0[@x"0x04F5DF80758A6345"]:SetMinFontSize(40 * _PT)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x7A55E1714AECC27C"] = var_12_1,
			[@x"0xC26ABC7202E34C86"] = var_12_2,
			[@x"0x76AAAA535714D805"] = var_12_3,
			[@x"0x08C83807B56ABEF1"] = var_12_4,
			[@x"0x089C5407B545B39A"] = var_12_5,
			[@x"0xCE14EDAD70F6DF4A"] = var_12_6
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xC26ABC7202E34C86"] = 0,
			[@x"0xCE14EDAD70F6DF4A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlockCriteriaWidget(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new(arg_20_1)

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 734, 0, 400)

	var_20_4.id = @x"0x6FF68C13C34FB850"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)

	arg_20_1[@x"0x861A5345CD5611E5"] = arg_20_1[@x"0x861A5345CD5611E5"] == nil and true or arg_20_1[@x"0x861A5345CD5611E5"]

	local var_20_7 = arg_20_1 and arg_20_1.dataContext
	local var_20_8
	local var_20_9 = var_20_3.BuildRegisteredType(@x"0x4532AB2B12DF65C6", {
		controllerIndex = var_20_6
	})

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x4532AB2B12DF65C6"

	var_20_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 10.5, 102.5)
	var_20_4:addElement(var_20_9)

	var_20_4[@x"0x4532AB2B12DF65C6"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_2.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_20_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_20_11:SetAlpha(0.85, 0)
	var_20_11:setImage(RegisterMaterial(@a"0x774B8E713EDFCD4D"), 0)
	var_20_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 15, 63)
	var_20_4:addElement(var_20_11)

	var_20_4[@x"0x1FFECC209DECE68F"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_2.UIStyledText.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_20_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_20_13:setText("LM-25", 0)
	var_20_13:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_20_13:SetFontSize(80 * _PT)
	var_20_13:SetMinFontSize(80 * _PT)
	var_20_13:SetWordWrap(false)
	var_20_13:SetTracking(1, 0)
	var_20_13:SetAlignment(0)
	var_20_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_13:SetAnchorsAndPosition(0, 1, 0, 1, 56, 512, 0, 63)
	var_20_4:addElement(var_20_13)

	var_20_4[@x"0x04F5DF80758A6345"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_2.UIStyledText.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x4CACA94F968ABE27"

	var_20_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_20_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_15:SetFontSize(24 * _PT)
	var_20_15:SetMinFontSize(24 * _PT)
	var_20_15:SetWordWrap(true)
	var_20_15:SetAlignment(0)
	var_20_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_15:SetAutoScroll(1)
	var_20_15:SetAutoScrollStyle(2)
	var_20_15:SetStartupDelay(2000)
	var_20_15:SetLineHoldTime(400)
	var_20_15:SetAnimMoveTime(2000)
	var_20_15:SetAnimMoveSpeed(500)
	var_20_15:SetEndDelay(4000)
	var_20_15:SetCrossfadeTime(300)
	var_20_15:SetFadeInTime(300)
	var_20_15:SetFadeOutTime(300)
	var_20_15:SetScrollOnParentFocus(true)
	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 45, 595, 112, 197)
	var_20_4:addElement(var_20_15)

	var_20_4[@x"0x4CACA94F968ABE27"] = var_20_15

	local var_20_16

	if not var_20_0[@x"0x3F4EC3ECB1CADEB4"]() and arg_20_1[@x"0x861A5345CD5611E5"] then
		local var_20_17 = var_20_3.BuildRegisteredType(@x"0xF9DF6FE4CD2E2E74", {
			controllerIndex = var_20_6,
			dataContext = var_20_7
		})

		var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0xF9DF6FE4CD2E2E74"

		var_20_17:SetAnchorsAndPosition(0, 1, 0, 1, -9, 691, 211, 411)
		var_20_4:addElement(var_20_17)

		var_20_4[@x"0xF9DF6FE4CD2E2E74"] = var_20_17
	end

	local var_20_18

	if arg_20_1[@x"0x861A5345CD5611E5"] then
		var_20_18 = var_20_2.UIImage.new()
		var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

		var_20_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
		var_20_18:SetAlpha(0.5, 0)
		var_20_18:SetAnchorsAndPosition(0, 1, 0, 1, 15, 17, 73, 134)
		var_20_4:addElement(var_20_18)

		var_20_4[@x"0xBF4BA5AD694F5907"] = var_20_18
	end

	local var_20_19
	local var_20_20 = var_20_3.BuildRegisteredType(@x"0x8CDB4C91499F203E", {
		controllerIndex = var_20_6
	})

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x8CDB4C91499F203E"

	var_20_20:SetAnchorsAndPosition(0, 1, 0, 1, 44, 451, 109, 172)
	var_20_4:addElement(var_20_20)

	var_20_4[@x"0x8CDB4C91499F203E"] = var_20_20

	local function var_20_21(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:setText(arg_21_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_15, function(arg_22_0)
		return arg_22_0[@x"0x0CC44970C8397929"]
	end, var_20_21)

	local function var_20_22(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:SetVisible(arg_23_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_11, function(arg_24_0)
		return arg_24_0[@x"0x44B612BA739B38F0"]
	end, var_20_22)

	if var_20_18 then
		local function var_20_23(arg_25_0, arg_25_1)
			if arg_25_0 ~= nil and arg_25_1 then
				arg_25_1:SetVisible(arg_25_0)
			end
		end

		var_20_4:AddDataSourceSubscriber(var_20_18, function(arg_26_0)
			return arg_26_0[@x"0x782E6CA8B0D19235"][@x"0x8B68E309ABB3A78A"]
		end, var_20_23)
	end

	var_0_12(var_20_4, var_20_6, arg_20_1)

	if var_20_0[@x"0x00D78B83DCAC8F8B"]() then
		var_20_1.AnimateSequence(var_20_4, @x"0x08C83807B56ABEF1")
	end

	return var_20_4
end

MenuBuilder.registerType(@x"0x6FF68C13C34FB850", UnlockCriteriaWidget)
LockTable(_M)
