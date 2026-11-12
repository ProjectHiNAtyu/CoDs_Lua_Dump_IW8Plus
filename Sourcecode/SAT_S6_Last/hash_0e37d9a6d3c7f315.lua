modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23E1B10FC5929350", @x"0x0359B7EA86DDD094")
requireUnlessHotload(@a"0x5F5EFDF2D9FFC0CD", @x"0xE1CE4A9BC6D31EA2")

local var_0_0 = {
	IN_RADIUS = 1,
	OFF = 0,
	OUT_OF_RADIUS = 2
}
local var_0_1 = 30000
local var_0_2 = "uin_saw_flashpoint_timer"
local var_0_3 = "uin_saw_flashpoint_timer_in_radius"
local var_0_4 = "uin_saw_flashpoint_timer_urgent"
local var_0_5 = "uin_saw_flashpoint_timer_in_radius_urgent"

local function var_0_6(arg_1_0)
	arg_1_0[@x"0x29338B6C39286B02"][@x"0x29338B6C39286B02"]:registerEventHandler(@x"0x0A77453716ACE908", function(arg_2_0, arg_2_1)
		if CONDITIONS[@x"0x5AA85301F89B4E8F"](CoD[@x"0xB245F88859296F24"]()) then
			return
		end

		local var_2_0 = arg_1_0[@x"0x29338B6C39286B02"]:GetRemainingTime() < var_0_1

		if arg_1_0._currentState == var_0_0.IN_RADIUS then
			Engine[@x"0x1C4146BA76D0F982"](var_2_0 and var_0_5 or var_0_3)
		else
			Engine[@x"0x1C4146BA76D0F982"](var_2_0 and var_0_4 or var_0_2)
		end
	end)
end

local function var_0_7(arg_3_0)
	local var_3_0 = DataSources.inGame.player.BRData.flashpoint.flashpointTime:GetValue(arg_3_0._controllerIndex)

	if not var_3_0 then
		return
	end

	arg_3_0[@x"0x29338B6C39286B02"]:SetTimer(var_3_0)
	arg_3_0[@x"0x29338B6C39286B02"]:Start()

	arg_3_0._shouldPulse = false

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0, @x"0x2F420C075A89F629")
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0[@x"0x84A796B2D8BD5B70"], @x"0x9082A89F34818A43")
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_3_0[@x"0x84A794B2D8BD580A"], @x"0xC6C00F19D6A7C06B")
end

local function var_0_8(arg_4_0, arg_4_1)
	local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_1)

	if not var_4_0 then
		arg_4_0._currentState = var_0_0.OFF

		arg_4_0:SetVisible(false)

		return
	end

	if var_4_0 == arg_4_0._currentState then
		return
	end

	if arg_4_0._currentState == var_0_0.OFF and var_4_0 ~= var_0_0.OFF then
		var_0_7(arg_4_0)
	end

	arg_4_0._currentState = var_4_0

	arg_4_0:SetVisible(arg_4_0._currentState ~= var_0_0.OFF)

	if arg_4_0._currentState == var_0_0.IN_RADIUS then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_4_0, @x"0x2EA95D484F30DFCC")
		arg_4_0[@x"0x84A796B2D8BD5B70"]:OverrideValues({
			useHexDisplay = "CERWZGameplayLogic.Negative"
		})
		arg_4_0[@x"0x84A794B2D8BD580A"]:OverrideValues({
			useHexDisplay = "CERWZGameplayLogic.Negative"
		})
	elseif arg_4_0._currentState == var_0_0.OUT_OF_RADIUS then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_4_0, @x"0x08A9FF58BB546D1A")
		arg_4_0[@x"0x84A796B2D8BD5B70"]:OverrideValues({
			useHexDisplay = "CERWZFranchiseAccent.Secondary"
		})
		arg_4_0[@x"0x84A794B2D8BD580A"]:OverrideValues({
			useHexDisplay = "CERWZFranchiseAccent.Secondary"
		})
	end
end

local function var_0_9(arg_5_0)
	local var_5_0 = DataSources.inGame.player.BRData.flashpoint.flashpointTimerState:GetModel(arg_5_0._controllerIndex)

	arg_5_0._countdownSubscription = arg_5_0:SubscribeToModel(var_5_0, function(arg_6_0)
		var_0_8(arg_5_0, arg_6_0)
		var_0_6(arg_5_0)
	end)
end

local function var_0_10(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._currentState = var_0_0.OFF
	arg_7_0.OnWidgetDynamicallyAllocated = var_0_9
	arg_7_0[@x"0x29338B6C39286B02"][@x"0x29338B6C39286B02"].m_customEventThreshold = 11000
	arg_7_0[@x"0x29338B6C39286B02"][@x"0x29338B6C39286B02"].m_timeToStart1SecEvents = -1

	arg_7_0:SetVisible(false)
	arg_7_0[@x"0x29338B6C39286B02"][@x"0x29338B6C39286B02"]:registerEventHandler(@x"0x73AE69B485F0897D", function(arg_8_0, arg_8_1)
		if arg_7_0._currentState == var_0_0.IN_RADIUS then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0x84A796B2D8BD5B70"], @x"0x493049D97133B069")
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0x84A794B2D8BD580A"], @x"0x493049D97133B069")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0x84A796B2D8BD5B70"], @x"0x51A947F7A7818AB4")
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0[@x"0x84A794B2D8BD580A"], @x"0x51A947F7A7818AB4")
		end

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0, @x"0xB0843DE0A53916A4")
	end)
	arg_7_0:SubscribeToModel(DataSources.inGame.player.BRData.flashpoint.flashpointTimerState:GetModel(arg_7_1), function(arg_9_0)
		var_0_8(arg_7_0, arg_9_0)
	end)
	arg_7_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_10_0, arg_10_1)
		var_0_9(arg_10_0)
	end)
	arg_7_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_11_0, arg_11_1)
		arg_11_0:UnsubscribeFromModel(arg_11_0._countdownSubscription)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x205FA58E3A66C729"]:AnimateSequenceBinary(@a"0x0E37D9A6D3C7F315", 0, 1)
			arg_14_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x0E37D9A6D3C7F315", 1, 1)
			arg_14_0[@x"0xB464E86221CD86C3"]:AnimateSequenceBinary(@a"0x0E37D9A6D3C7F315", 2, 1)
			arg_14_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x0E37D9A6D3C7F315", 3, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x205FA58E3A66C729"]:AnimateSequenceBinary(@a"0x0E37D9A6D3C7F315", 4, 1)
			arg_15_0[@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x0E37D9A6D3C7F315", 5, 1)
			arg_15_0[@x"0xB464E86221CD86C3"]:AnimateSequenceBinary(@a"0x0E37D9A6D3C7F315", 6, 1)
			arg_15_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x0E37D9A6D3C7F315", 7, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x0E37D9A6D3C7F315", 8, 3)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			return
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x2EA95D484F30DFCC"] = var_12_1,
			[@x"0x08A9FF58BB546D1A"] = var_12_2,
			[@x"0xB0843DE0A53916A4"] = var_12_3,
			[@x"0x2F420C075A89F629"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2F420C075A89F629"] = 0,
			[@x"0x08A9FF58BB546D1A"] = 0,
			[@x"0xB0843DE0A53916A4"] = 1000,
			[@x"0x2EA95D484F30DFCC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BrFlashpointWarning(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 42)

	var_18_2.id = @x"0x5F2930D24933385F"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_18_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_18_6:SetAlpha(0.8, 0)
	var_18_6:setImage(RegisterMaterial(@a"0x21E2046A5A471E01"), 0)
	var_18_6:SetupNonUniform9SliceImage(0, 0, 27, 27, 0, 0, 0.5, 0.5)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xDD4176E7CA246EDD"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIStyledText.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x205FA58E3A66C729"

	var_18_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EB268FA425EA6FA"), 0)
	var_18_8:setCaseStyle(var_18_0.CaseStyle.Uppercase)
	var_18_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_18_8:SetFontSize(20 * _PT)
	var_18_8:SetMinFontSize(20 * _PT)
	var_18_8:SetWordWrap(false)
	var_18_8:SetAlignment(1)
	var_18_8:SetVerticalAlignment(1)
	var_18_8:SetBackingType(2)

	var_18_8[@x"0xE5328A3EAA342CE5"] = var_18_0.UIImage.new()

	var_18_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_18_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_18_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4504A3EE56D39A6A"), 0)
	var_18_8:SetBackingLeftPadding(45)
	var_18_8:SetBackingTopPadding(2)
	var_18_8:SetBackingRightPadding(45)
	var_18_8:SetBackingBottomPadding(5)
	var_18_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_18_8:SetRenderChildrenFirst(true)
	var_18_8:addElement(var_18_8[@x"0xE5328A3EAA342CE5"])
	var_18_8:SetBackingElementFitText(1, 0)
	var_18_8:SetBackingIgnoreParentColor(true)
	var_18_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 3, 27)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x205FA58E3A66C729"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xB95FF9B4D66E2519"

	var_18_10:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -42, 0)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xB95FF9B4D66E2519"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_18_12:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -390, 390, -15, 105)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0x968413940407E49E"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xB464E86221CD86C3"

	var_18_14:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_18_14:SetFixedAspectRatioImage(true)
	var_18_14:SetUseRelativeUVOffset(true)
	var_18_14:SetUVScale(0.35)
	var_18_14:SetMask(var_18_2[@x"0x968413940407E49E"])
	var_18_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -204, 42)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0xB464E86221CD86C3"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.BuildRegisteredType(@x"0x0359B7EA86DDD094", {
		controllerIndex = var_18_4
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_18_16:SetScale(0, 0)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -72, 68)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0x29338B6C39286B02"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_1.BuildRegisteredType(@x"0xE1CE4A9BC6D31EA2", {
		controllerIndex = var_18_4
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x84A794B2D8BD580A"

	var_18_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -9, 49, -21, 21)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0x84A794B2D8BD580A"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.BuildRegisteredType(@x"0xE1CE4A9BC6D31EA2", {
		controllerIndex = var_18_4
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x84A796B2D8BD5B70"

	var_18_20:SetZRotation(180, 0)
	var_18_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -50, 8, -21, 21)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0x84A796B2D8BD5B70"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_0.UIImage.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_18_22:setImage(RegisterMaterial(@a"0x2B080A4C90B4F058"), 0)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -85, 85, -8, 0)
	var_18_2:addElement(var_18_22)

	var_18_2[@x"0x1B3E3B5EEDD73826"] = var_18_22

	var_0_10(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x5F2930D24933385F", BrFlashpointWarning)
LockTable(_M)
