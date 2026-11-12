modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x045FD718E781ADC4", @x"0xCF6D306C178D04FE")
requireUnlessHotload(@a"0x6CABA443F76AA37B", @x"0x1BDDD9766A7F98FA")
requireUnlessHotload(@a"0x565CC8B83AB8237B", @x"0xEEB6247C4A79BF6D")

local var_0_0 = {
	[1] = "west",
	[2] = "east"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		arg_1_0._operatorPreview = arg_1_3

		arg_1_0[@x"0x21FBEEF289993302"]:setImage(RegisterMaterial(arg_1_3.torsoImageLarge))
		arg_1_0[@x"0x6D665F6E2D085D8F"]:SetCamoHeader(Engine[@x"0xAED84C33EC5F01EA"](arg_1_0._factionName))

		local var_2_0 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_1_1, arg_1_3.bundle)

		arg_1_0[@x"0x6D665F6E2D085D8F"]:SetCamoName(var_2_0 and Engine[@x"0xAED84C33EC5F01EA"](arg_1_3.name) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x593D0791D6F37AD3", arg_1_3.name))
		arg_1_0[@x"0x6D665F6E2D085D8F"].CamoName:SetLeft(var_2_0 and 16 or 10)
	end)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = 0

	for iter_3_0, iter_3_1 in pairs(arg_3_2) do
		if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_3_1, iter_3_1.bundle) then
			var_3_0 = var_3_0 + 1
		end
	end

	local var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_3_0, #arg_3_2)

	arg_3_0[@x"0x546F81A8719814B4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_3_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D66247804F94109")))
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._operatorTable = {}

	if arg_4_0._selectedFilter == OPERATOR.FILTER_STATE.ALL then
		arg_4_0._operatorTable = arg_4_0._operators
	else
		for iter_4_0 = 1, #arg_4_0._operators do
			local var_4_0 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_4_1, arg_4_0._operators[iter_4_0].bundle)

			if not var_4_0 and arg_4_0._selectedFilter == OPERATOR.FILTER_STATE.LOCKED or var_4_0 and arg_4_0._selectedFilter == OPERATOR.FILTER_STATE.UNLOCKED then
				table.insert(arg_4_0._operatorTable, arg_4_0._operators[iter_4_0])
			end
		end
	end

	arg_4_0[@x"0x21FBEEF289993302"]:SetAlpha(#arg_4_0._operatorTable == 0 and 0 or 1)
	arg_4_0[@x"0x6D665F6E2D085D8F"]:SetAlpha(#arg_4_0._operatorTable == 0 and 0 or 1)
	arg_4_0[@x"0x6D665F6E2D085D8F"].OperatorPreviewText:SetAlpha(#arg_4_0._operatorTable == 0 and 0 or 1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0x6F9269969DF7D039"]:RemoveFocusFromChild()
	arg_5_0[@x"0x6F9269969DF7D039"]:SetNumChildren(#arg_5_0._operatorTable)
	arg_5_0[@x"0x6F9269969DF7D039"]:RefreshContent()
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = {
		isChallengePreview = true,
		operatorData = {
			operatorInfo = arg_6_0._operatorPreview or arg_6_0._operators[1]
		}
	}

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		OPERATOR.PreviewMenuRef
	}, arg_6_1, nil, var_6_0)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_1:SetupContextualMenu()

	local var_7_0 = {
		id = "operatorPreview",
		button = @x"0xE167F479DCEEF948",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15AA4A185820057D"),
		actionFunction = function()
			var_0_5(arg_7_0, arg_7_2)
		end
	}

	arg_7_1:AddContextualMenuAction(var_7_0)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0, var_9_1 = OPERATOR[@x"0xAF99545F810F6043"](arg_9_0._controllerIndex)
	local var_9_2 = var_0_0[arg_9_0._currentTabIndex]

	for iter_9_0, iter_9_1 in ipairs(arg_9_0._operatorTable) do
		if OPERATOR[@x"0x062C36E618639652"](iter_9_1.ref) == arg_9_2 then
			local var_9_3 = arg_9_0[@x"0x6F9269969DF7D039"]:GetPositionForIndex(iter_9_0 - 1)
			local var_9_4 = arg_9_0[@x"0x6F9269969DF7D039"]:GetElementAtPosition(var_9_3.x, var_9_3.y)

			return
		end
	end
end

local function var_0_8(arg_10_0, arg_10_1)
	local var_10_0, var_10_1 = OPERATOR[@x"0xAF99545F810F6043"](arg_10_0._controllerIndex)

	for iter_10_0, iter_10_1 in ipairs(var_0_0) do
		for iter_10_2, iter_10_3 in ipairs(var_10_0[iter_10_1][var_10_1[iter_10_1][1]]) do
			if OPERATOR[@x"0x062C36E618639652"](iter_10_3.ref) == arg_10_1 then
				return iter_10_0
			end
		end
	end

	return nil
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = {}

	for iter_11_0, iter_11_1 in ipairs(arg_11_2) do
		if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_11_1, iter_11_1.bundle) then
			table.insert(var_11_0, iter_11_1)
		elseif OPERATOR[@x"0xFA2BA8CF83289FA0"](iter_11_1.name) and not STORE.Bundles.GetFirstBundleWithLootId(arg_11_0._controllerIndex, iter_11_1.lootID) then
			-- block empty
		else
			table.insert(var_11_0, iter_11_1)
		end
	end

	return var_11_0
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.FocusChallenge = var_0_7
	arg_12_0.GetChallengeTabIndex = var_0_8
	arg_12_0._currentTabIndex = arg_12_2.currentTabIndex
	arg_12_0._controllerIndex = arg_12_1

	local var_12_0, var_12_1 = OPERATOR[@x"0xAF99545F810F6043"](arg_12_1)
	local var_12_2 = var_0_0[arg_12_2.currentTabIndex]

	arg_12_0._factionName = var_12_2 == var_0_0[2] and @a"0x560D7B4E2B79A7BB" or @a"0x12D893E4932F72C8"
	arg_12_0._selectedFilter = DataSources.frontEnd.MP.operatorFilter:GetValue(arg_12_1)
	arg_12_0._operators = var_0_9(arg_12_0, arg_12_1, var_12_0[var_12_2][var_12_1[var_12_2][1]])

	var_0_2(arg_12_0, arg_12_1, arg_12_0._operators)
	var_0_3(arg_12_0, arg_12_1)
	arg_12_0[@x"0x21FBEEF289993302"]:setImage(RegisterMaterial(arg_12_0._operators[1].torsoImageLarge))
	arg_12_0[@x"0x6D665F6E2D085D8F"].OperatorPreviewText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FACF85C9B98DFBA", arg_12_0._factionName))
	arg_12_0[@x"0x6D665F6E2D085D8F"]:SetCamoHeader(Engine[@x"0xAED84C33EC5F01EA"](arg_12_0._factionName), {
		faction = var_12_2
	})
	arg_12_0[@x"0x6D665F6E2D085D8F"]:SetCamoName(Engine[@x"0xAED84C33EC5F01EA"](arg_12_0._operators[1].name))
	arg_12_0[@x"0x6F9269969DF7D039"]:SetNumChildren(#arg_12_0._operatorTable)
	arg_12_0[@x"0x6F9269969DF7D039"]:SetRefreshChild(function(arg_13_0, arg_13_1, arg_13_2)
		local var_13_0 = arg_12_0[@x"0x6F9269969DF7D039"]:GetContentIndex(arg_13_1, arg_13_2) + 1
		local var_13_1 = arg_12_0._operatorTable[var_13_0]

		arg_13_0:SetOperatorChallenge(var_13_1)
		var_0_1(arg_12_0, arg_12_1, arg_13_0, var_13_1, var_13_0)
		var_0_6(arg_12_0, arg_13_0, arg_12_1)
	end)
	arg_12_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_14_0, arg_14_1)
		var_0_5(arg_14_0, arg_14_1.controller)
	end)

	local function var_12_3(arg_15_0, arg_15_1)
		local var_15_0 = {
			menu = arg_12_0,
			menuName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CA936138E879626"),
			menuDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12B52CD1099AB7C4")
		}
		local var_15_1 = MenuBuilder.BuildRegisteredType(@x"0xD6A1B0413822869F", var_15_0)

		var_15_1:addEventHandler(@x"0x085FC833F2E385A5", function(arg_16_0, arg_16_1)
			var_0_3(arg_12_0, arg_12_1)
			var_0_4(arg_12_0, arg_12_1)
		end)
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_12_1, false, {
			flyInRightNarrow = true,
			widget = var_15_1
		})
	end

	local var_12_4 = {
		{
			text = @a"0x15AA4A185820057D",
			kbmOnly = true,
			buttonPrompt = ButtonMap[@x"0xE167F479DCEEF948"],
			action = function(arg_17_0, arg_17_1)
				var_0_5(arg_12_0, arg_17_1.controller)
			end
		},
		{
			text = @a"0x3C9D3DB6DFEF947D",
			buttonPrompt = ButtonMap[@x"0xF90A6C5C93DDA9E3"],
			action = var_12_3
		}
	}

	arg_12_0:SubscribeToInputTypeModel(arg_12_1, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0xEEB6247C4A79BF6D"]:SetupPrompts(var_12_4)
	end)
	arg_12_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_19_0, arg_19_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_19_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x6D665F6E2D085D8F"]:AnimateSequenceBinary(@a"0x2A283CAD230A2A82", 0, 2)
			arg_22_0[@x"0x21FBEEF289993302"]:AnimateSequenceBinary(@a"0x2A283CAD230A2A82", 2, 2)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x256CC2EF32327ABB"] = var_20_1
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x256CC2EF32327ABB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorChallengeSelect(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_23_3.id = @x"0xB495A1A02C29191E"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_1.UIImage.new()

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_23_0[@x"0x0DB2D8D6959A92CC"](var_23_7)
	var_23_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_23_7:SetAlpha(0.85, 0)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0x4A28700FB8771B35"] = var_23_7

	local var_23_8

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_23_9 = var_23_1.UIImage.new()

		var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_23_0[@x"0xFB79E2E68CCFAF51"](var_23_3, var_23_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_23_9:setImage(RegisterMaterial(@a"0x2D50645A7BF40DC9"), 0)
		var_23_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_23_3:addElement(var_23_9)

		var_23_3[@x"0xDD4176E7CA246EDD"] = var_23_9
	end

	local var_23_10
	local var_23_11 = var_23_1.UIImage.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_23_0[@x"0x8DF5762B6517083E"](var_23_11)
	var_23_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_23_11:SetAlpha(0.5, 0)
	var_23_11:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_23_11:SetAnchorsAndPosition(0, 0, 0.15, 0, 0, 0, 0, 0)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0xBC004DDB3E0372D3"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_1.UIImage.new()

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x53B31C2C43292B0E"

	var_23_13:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_23_13:SetAlpha(0.3, 0)
	var_23_13:setImage(RegisterMaterial(@a"0x4D7C3D5B901A06A7"), 0)
	var_23_13:SetVMax(0.44, 0)
	var_23_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -279, 199)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0x53B31C2C43292B0E"] = var_23_13

	Rendering[@x"0x8E9FC8F673615AFC"](var_23_3[@x"0x53B31C2C43292B0E"], true, -0.2, nil, 0.15, SWATCHES[@x"0x7DBB8C7CA3AEB214"].SecondaryFocus, nil, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_23_14
	local var_23_15 = var_23_1.UIImage.new()

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0x158E88104ACC2623"

	var_23_0[@x"0x8DF5762B6517083E"](var_23_15)
	var_23_15:SetRGB(0, 0)
	var_23_15:SetAlpha(0.4, 0)
	var_23_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -45, 199)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0x158E88104ACC2623"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_1.UIImage.new()

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x19A4772A5776F156"

	var_23_0[@x"0x8DF5762B6517083E"](var_23_17)
	var_23_17:SetRGB(0, 0)
	var_23_17:SetAlpha(0.5, 0)
	var_23_17:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_23_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -40, 199)
	var_23_3:addElement(var_23_17)

	var_23_3[@x"0x19A4772A5776F156"] = var_23_17

	local var_23_18
	local var_23_19 = var_23_1.UIImage.new()

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0x39F4ABEA3F69D6C4"

	var_23_19:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7EB0901100E2BDB1"], 0)
	var_23_19:SetAlpha(0.08, 0)
	var_23_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 199, 201)
	var_23_3:addElement(var_23_19)

	var_23_3[@x"0x39F4ABEA3F69D6C4"] = var_23_19

	local var_23_20
	local var_23_21 = var_23_1.UIImage.new()

	var_23_21[@x"0x08B72E07B55C3AC0"] = @x"0x7360CEB305840F5B"

	var_23_21:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_23_21:SetAlpha(0.6, 0)
	var_23_21:SetScale(-2, 0)
	var_23_21:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_23_21:SetAnchorsAndPosition(0, 1, 0, 1, -150, 2050, 113, 199)
	var_23_3:addElement(var_23_21)

	var_23_3[@x"0x7360CEB305840F5B"] = var_23_21

	local var_23_22
	local var_23_23 = var_23_1.UIImage.new()

	var_23_23[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_23_0[@x"0x8DF5762B6517083E"](var_23_23)
	var_23_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_23_23:SetAlpha(0.08, 0)
	var_23_23:SetVerticalPivot(2)
	var_23_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -88, -86)
	var_23_3:addElement(var_23_23)

	var_23_3[@x"0xBF4BA5AD694F5907"] = var_23_23

	local var_23_24
	local var_23_25 = var_23_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_23_5
	})

	var_23_25[@x"0x08B72E07B55C3AC0"] = @x"0xAC48159983C1C1DD"

	var_23_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_25:SetAlpha(0.6, 0)
	var_23_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1161, 1172, -260.25, 423.75)
	var_23_3:addElement(var_23_25)

	var_23_3[@x"0xAC48159983C1C1DD"] = var_23_25

	local var_23_26
	local var_23_27 = {
		maxVisibleRows = 15,
		maxVisibleColumns = 2,
		spacingX = 20,
		wrapY = false,
		columnWidth = 512,
		rowHeight = 101,
		spacingY = 14,
		wrapX = false,
		controllerIndex = var_23_5,
		buildChild = function()
			return var_23_2.BuildRegisteredType(@x"0xCF6D306C178D04FE", {
				controllerIndex = var_23_5
			})
		end,
		refreshChild = function(arg_25_0, arg_25_1, arg_25_2)
			return
		end
	}
	local var_23_28 = var_23_1.UIGrid.new(var_23_27)

	var_23_28[@x"0x08B72E07B55C3AC0"] = @x"0x6F9269969DF7D039"

	var_23_28:setUseStencil(true)
	var_23_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -870, 178, -260, 430)
	var_23_3:addElement(var_23_28)

	var_23_3[@x"0x6F9269969DF7D039"] = var_23_28

	local var_23_29
	local var_23_30 = var_23_2.BuildRegisteredType(@x"0x1BDDD9766A7F98FA", {
		controllerIndex = var_23_5
	})

	var_23_30[@x"0x08B72E07B55C3AC0"] = @x"0x6D665F6E2D085D8F"

	var_23_30:SetHorizontalPivot(2)
	var_23_30:SetVerticalPivot(2)
	var_23_30:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -678, -90, 259, 423)
	var_23_3:addElement(var_23_30)

	var_23_3[@x"0x6D665F6E2D085D8F"] = var_23_30

	local var_23_31
	local var_23_32 = var_23_1.UIImage.new()

	var_23_32[@x"0x08B72E07B55C3AC0"] = @x"0x21FBEEF289993302"

	var_23_32:SetFixedAspectRatioImage(true)
	var_23_32:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_23_32:SetAlignment(1)
	var_23_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1332.06, 1740.06, -249.5, 258.5)
	var_23_3:addElement(var_23_32)

	var_23_3[@x"0x21FBEEF289993302"] = var_23_32

	local var_23_33
	local var_23_34 = var_23_1.UIStyledText.new()

	var_23_34[@x"0x08B72E07B55C3AC0"] = @x"0x546F81A8719814B4"

	var_23_34:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_34:SetAlpha(0.9, 0)
	var_23_34:SetVerticalPivot(0)
	var_23_34:setText("", 0)
	var_23_34:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_34:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_23_34:SetWordWrap(false)
	var_23_34:SetAlignment(2)
	var_23_34:SetVerticalAlignment(1)
	var_23_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -186.5, 178.5, 148, 168)
	var_23_3:addElement(var_23_34)

	var_23_3[@x"0x546F81A8719814B4"] = var_23_34

	local var_23_35
	local var_23_36 = var_23_2.BuildRegisteredType(@x"0xEEB6247C4A79BF6D", {
		controllerIndex = var_23_5
	})

	var_23_36[@x"0x08B72E07B55C3AC0"] = @x"0xEEB6247C4A79BF6D"

	var_23_36:SetAnchorsAndPosition(0, 1, 0, 1, 361.5, 1137.5, 224, 259)
	var_23_3:addElement(var_23_36)

	var_23_3[@x"0xEEB6247C4A79BF6D"] = var_23_36

	local var_23_37
	local var_23_38 = var_23_1.UIImage.new()

	var_23_38[@x"0x08B72E07B55C3AC0"] = @x"0xDF1CE74F48D1F667"

	var_23_38:SetVisible(false)
	var_23_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_38:SetAlpha(0.7, 0)
	var_23_38:SetVerticalPivot(2)
	var_23_38:setImage(RegisterMaterial(@a"0x31BBA45393F9C8F8"), 0)
	var_23_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 736.06, 808.06, 117, 189)
	var_23_3:addElement(var_23_38)

	var_23_3[@x"0xDF1CE74F48D1F667"] = var_23_38

	local var_23_39
	local var_23_40 = var_23_1.UIImage.new()

	var_23_40[@x"0x08B72E07B55C3AC0"] = @x"0x0094F5C14B810AAF"

	var_23_40:SetVisible(false)
	var_23_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_40:SetAlpha(0.7, 0)
	var_23_40:SetVerticalPivot(2)
	var_23_40:setImage(RegisterMaterial(@a"0x0C9C26EEC7B77F25"), 0)
	var_23_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 812.06, 870.06, 121, 179)
	var_23_3:addElement(var_23_40)

	var_23_3[@x"0x0094F5C14B810AAF"] = var_23_40

	local var_23_41
	local var_23_42 = var_23_1.UIStyledText.new()

	var_23_42[@x"0x08B72E07B55C3AC0"] = @x"0x70311546DAEBC9D1"

	var_23_42:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_42:SetAlpha(0.8, 0)
	var_23_42:SetHorizontalPivot(0)
	var_23_42:SetVerticalPivot(0)
	var_23_42:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6239920C6E9D1D9B")), 0)
	var_23_42:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_42:SetFontStyle(FONT_STYLES[@x"0x9F0EBA969F554771"])
	var_23_42:SetWordWrap(false)
	var_23_42:SetAlignment(0)
	var_23_42:SetVerticalAlignment(1)
	var_23_42:SetTintFontIcons(true)
	var_23_42:SetAnchorsAndPosition(0, 1, 0, 1, 87, 744, 123, 173)
	var_23_3:addElement(var_23_42)

	var_23_3[@x"0x70311546DAEBC9D1"] = var_23_42

	local var_23_43
	local var_23_44 = var_23_1.UIImage.new()

	var_23_44[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_23_44:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_23_44:SetAlpha(0.2, 0)
	var_23_44:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_23_44:SetAnchorsAndPosition(0, 1, 0, 1, 73, 82, 127, 164)
	var_23_3:addElement(var_23_44)

	var_23_3[@x"0xB16F4951FB19F483"] = var_23_44

	function var_23_3.addButtonHelperFunction(arg_26_0, arg_26_1)
		arg_26_0:AddButtonHelperText({
			side = "left",
			priority = 1,
			gamepad_only = true,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15AA4A185820057D")
		})
	end

	var_23_3:addEventHandler(@x"0x5C462F90231FE727", var_23_3[@x"0x832E3061DF227E68"])

	local var_23_45 = var_23_1.UIScrollbar.new({
		direction = var_23_1.DIRECTION.vertical,
		eventListener = var_23_25,
		startCap = var_23_25[@x"0x77C139B2191BD22D"],
		endCap = var_23_25[@x"0xEC50558A6315134A"],
		sliderArea = var_23_25[@x"0xB1267DA9A256716D"],
		slider = var_23_25[@x"0xB1267DA9A256716D"] and var_23_25[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_23_25[@x"0xB1267DA9A256716D"] and var_23_25[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_23_28:AddScrollbar(var_23_45)
	var_0_10(var_23_3, var_23_5, arg_23_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_23_0.AnimateSequence(var_23_3, @x"0xCE71EE0635CC6368")
	end

	return var_23_3
end

MenuBuilder.registerType(@x"0xB495A1A02C29191E", OperatorChallengeSelect)
LockTable(_M)
