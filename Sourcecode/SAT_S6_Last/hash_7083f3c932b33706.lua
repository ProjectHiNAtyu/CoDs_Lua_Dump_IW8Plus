modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x750F09F8DBA3A6F6", @x"0x0F1787D4A8791576")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.isRandom
	local var_1_1 = var_1_0 and OPERATOR[@x"0x1081C037E9A9A035"] or arg_1_2.name

	ACTIONS.AnimateSequence(arg_1_0, @x"0x0BDAA158204C2C01")
	arg_1_0[@x"0x0FD6A4147E44BD39"]:SetVisible(not var_1_0)

	if not var_1_0 then
		local var_1_2

		if CONDITIONS[@x"0x369F413FD699971A"]() then
			local var_1_3 = arg_1_0._scoped.operatorData.operatorInfo.persistentOperatorIndex
			local var_1_4 = INSTANCE_INV[@x"0xFE24AC55925FEA60"](INSTANCE_INV.InventorySlots.OPERATOR, var_1_3)

			var_1_2 = LOOT[@x"0x3D5D69BA555E016D"](var_1_4.childLootIDs[INSTANCE_INV.OperatorInstanceSubcomponentIndex.EXECUTION])
		else
			var_1_2 = OPERATOR[@x"0xEF26BE827FF3F1FA"](arg_1_1, arg_1_2.ref)
		end

		local var_1_5 = OPERATOR[@x"0xF0664285BF0B83FB"](var_1_2)
		local var_1_6 = OPERATOR[@x"0x4D90F6773C37C4A4"](var_1_5)

		var_1_1 = OPERATOR[@x"0x7840F3EB822B3F7C"](var_1_5)

		arg_1_0[@x"0x0FD6A4147E44BD39"]:setImage(RegisterMaterial(var_1_6), 0)
	end

	arg_1_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x3E4BD4E31C5C3AD2"]:setText(arg_2_1)
	arg_2_0[@x"0x39F7FCEC8FCB623D"]:setText(arg_2_2)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetExecution = var_0_0
	arg_3_0.SetGenericOperatorInfo = var_0_1

	local function var_3_0(arg_4_0, arg_4_1)
		if arg_4_1 == LOOT.itemTypes.OPERATOR_SKIN then
			arg_4_0:SetUpTabs(arg_3_1, {
				showSkins = true
			})
		elseif arg_4_1 == LOOT.itemTypes.OPERATOR_EXECUTION then
			arg_4_0:SetUpTabs(arg_3_1, {
				showExecutions = true
			})
			arg_4_0.ExecutionButton:SetVisible(false)
		end
	end

	local function var_3_1(arg_5_0)
		if not arg_5_0:IsVisible() then
			return
		end

		if arg_5_0.lootType then
			local var_5_0 = arg_5_0:getParent()
			local var_5_1 = {
				operatorInfo = var_5_0.operatorInfo
			}

			if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_3_1, var_5_0.operatorInfo.bundle) then
				if not var_5_0.ItemGrid then
					OPERATOR[@x"0x0956DF02D6EAB7A1"](arg_3_1, var_5_0, {
						isFromOperatorMenu = true,
						shouldCreateExecutionGrid = true,
						operatorData = var_5_1,
						operatorRef = var_5_0.operatorInfo.ref
					})
				elseif var_5_0.ItemGrid then
					var_3_0(var_5_0, arg_5_0.lootType)
				end
			end
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 0, 2)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		arg_6_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0x0BDAA158204C2C01", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x094446FD1D363923"),
			0,
			arg_6_0[@x"0x6BD068E64DD33F7B"][@x"0x5DC66D5F7F2D25D7"]
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 2, 2)
			arg_10_0[@x"0x4BD6B083BEF2D3EC"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 4, 1)
			arg_10_0[@x"0x0FD6A4147E44BD39"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 5, 1)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 6, 5)
			arg_10_0[@x"0x3E4BD4E31C5C3AD2"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 11, 5)
			arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequence(@x"0x0BDAA158204C2C01")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0x0BDAA158204C2C01"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x0BDAA158204C2C01"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 16, 3)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 19, 1)
			arg_12_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 20, 7)
			arg_12_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
			arg_12_0[@x"0x3E4BD4E31C5C3AD2"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 27, 7)
			arg_12_0[@x"0x3E4BD4E31C5C3AD2"]:SetMinFontSize(18 * _PT)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		arg_11_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0x0BDAA158204C2C01", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x094446FD1D363923"),
			0,
			arg_11_0[@x"0x6BD068E64DD33F7B"][@x"0x5DC66D5F7F2D25D7"]
		})

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x0FD6A4147E44BD39"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 34, 1)
			arg_15_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 35, 2)
			arg_15_0[@x"0x3E4BD4E31C5C3AD2"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 37, 2)
			arg_15_0[@x"0x6BD068E64DD33F7B"]:AnimateSequence(@x"0x0BDAA158204C2C01")
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 39, 1)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 40, 1)
			arg_16_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 41, 6)
			arg_16_0[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
			arg_16_0[@x"0x3E4BD4E31C5C3AD2"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 47, 7)
			arg_16_0[@x"0x3E4BD4E31C5C3AD2"]:SetMinFontSize(18 * _PT)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 54, 1)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 55, 1)
			arg_17_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 56, 7)
			arg_17_0[@x"0x3E4BD4E31C5C3AD2"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 63, 8)
			arg_17_0[@x"0x3E4BD4E31C5C3AD2"]:SetMinFontSize(18 * _PT)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 71, 1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 72, 1)
			arg_18_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 73, 6)
			arg_18_0[@x"0x39F7FCEC8FCB623D"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
			arg_18_0[@x"0x3E4BD4E31C5C3AD2"]:AnimateSequenceBinary(@a"0x7083F3C932B33706", 79, 8)
			arg_18_0[@x"0x3E4BD4E31C5C3AD2"]:SetMinFontSize(20 * _PT)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x0BDAA158204C2C01"] = var_11_3,
			[@x"0x089C5407B545B39A"] = var_11_4,
			[@x"0xE8D06EBC4324CC5B"] = var_11_5,
			[@x"0x08DC3F07B57B73E0"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0xE8D06EBC4324CC5B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0BDAA158204C2C01"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorExecutionButton(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIButton.new()

	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 54)

	var_19_4.id = @x"0x5C73CA29C4385729"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7
	local var_19_8 = var_19_2.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_19_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_19_8:SetAlpha(0.1, 0)
	var_19_8:Setup9SliceImage(16, 16, 0.25, 0.25)
	var_19_4:addElement(var_19_8)

	var_19_4[@x"0x8F3FC81DFCEB7D35"] = var_19_8

	Rendering[@x"0x8E9FC8F673615AFC"](var_19_4[@x"0x8F3FC81DFCEB7D35"], true, 0.2, nil, 0.25, SWATCHES[@x"0xEEAF2060ABE5269B"].styleGuideCool01, 0.05, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 170, nil, true, true, nil, nil)

	local var_19_9
	local var_19_10 = var_19_2.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BD6B083BEF2D3EC"

	var_19_10:SetVisible(false)
	var_19_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_10:SetAlpha(0.48, 0)
	var_19_10:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_19_10:SetupNonUniform9SliceImage(16, 16, 0, 16, 0.25, 0.25, 0.25, 0.25)
	var_19_10:SetAnchorsAndPosition(0, 1, 0, 1, 246, 300, 0, 54)
	var_19_4:addElement(var_19_10)

	var_19_4[@x"0x4BD6B083BEF2D3EC"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_2.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x0FD6A4147E44BD39"

	var_19_12:SetVisible(false)
	var_19_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_12:SetAnchorsAndPosition(0, 1, 0, 1, 246, 300, 0, 54)
	var_19_4:addElement(var_19_12)

	var_19_4[@x"0x0FD6A4147E44BD39"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_2.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_19_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_19_14:SetAlpha(0.25, 0)
	var_19_14:setImage(RegisterMaterial(@a"0x20291CFD82D9337B"), 0)
	var_19_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_14:Setup9SliceImage(8, 16, 0.5, 0.25)
	var_19_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, 1)
	var_19_4:addElement(var_19_14)

	var_19_4[@x"0xAB08095720360577"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_2.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x417F90D85DAD837E"

	var_19_1[@x"0x8DF5762B6517083E"](var_19_16)
	var_19_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_16:SetAlpha(0.2, 0)
	var_19_16:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_19_16:SetAnchorsAndPosition(0, 1, 0, 1, 1, 41, 1, 4)
	var_19_4:addElement(var_19_16)

	var_19_4[@x"0x417F90D85DAD837E"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_2.UIStyledText.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_19_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_19_18:SetAlpha(0.7, 0)
	var_19_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x232D4EA995BDBA7C"), 0)
	var_19_18:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_18:SetFontSize(16 * _PT)
	var_19_18:SetMinFontSize(18 * _PT)
	var_19_18:SetWordWrap(false)
	var_19_18:SetTracking(1, 0)
	var_19_18:SetAlignment(0)
	var_19_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_18:SetAutoScroll(1)
	var_19_18:SetAutoScrollStyle(1)
	var_19_18:SetStartupDelay(3000)
	var_19_18:SetLineHoldTime(400)
	var_19_18:SetAnimMoveTime(2000)
	var_19_18:SetAnimMoveSpeed(300)
	var_19_18:SetEndDelay(3000)
	var_19_18:SetCrossfadeTime(300)
	var_19_18:SetFadeInTime(300)
	var_19_18:SetFadeOutTime(300)
	var_19_18:SetScrollOnParentFocus(true)
	var_19_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 228, -3, 20)
	var_19_4:addElement(var_19_18)

	var_19_4[@x"0x39F7FCEC8FCB623D"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_2.UIStyledText.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x3E4BD4E31C5C3AD2"

	var_19_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_19_20:SetAlpha(0.9, 0)
	var_19_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x232D4EA995BDBA7C"), 0)
	var_19_20:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_19_20:SetFontSize(20 * _PT)
	var_19_20:SetMinFontSize(20 * _PT)
	var_19_20:SetWordWrap(false)
	var_19_20:SetTracking(1, 0)
	var_19_20:SetAlignment(0)
	var_19_20:SetVerticalAlignment(2)
	var_19_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_20:SetAutoScroll(1)
	var_19_20:SetAutoScrollStyle(1)
	var_19_20:SetStartupDelay(3000)
	var_19_20:SetLineHoldTime(400)
	var_19_20:SetAnimMoveTime(2000)
	var_19_20:SetAnimMoveSpeed(300)
	var_19_20:SetEndDelay(3000)
	var_19_20:SetCrossfadeTime(300)
	var_19_20:SetFadeInTime(300)
	var_19_20:SetFadeOutTime(300)
	var_19_20:SetScrollOnParentFocus(true)
	var_19_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 228, -18, 4)
	var_19_4:addElement(var_19_20)

	var_19_4[@x"0x3E4BD4E31C5C3AD2"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_3.BuildRegisteredType(@x"0x0F1787D4A8791576", {
		controllerIndex = var_19_6
	})

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_19_22:SetVisible(false)
	var_19_22[@x"0x5DC66D5F7F2D25D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41B4649331B1304B"), 0)
	var_19_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 54)
	var_19_4:addElement(var_19_22)

	var_19_4[@x"0x6BD068E64DD33F7B"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_2.UIImage.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_19_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_19_24:SetAlpha(0.1, 0)
	var_19_24:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_19_24:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 1, 13)
	var_19_4:addElement(var_19_24)

	var_19_4[@x"0x48996F6E7B2A8A21"] = var_19_24

	local var_19_25

	if var_19_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_19_26 = {
			borderThicknessTop = 1,
			borderThicknessLeft = 1,
			borderThicknessRight = 1,
			borderThicknessBottom = 1
		}
		local var_19_27 = var_19_2.UIBorder.new(var_19_26)

		var_19_27[@x"0x08B72E07B55C3AC0"] = @x"0xF794BFBBF1E8113D"

		var_19_27:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
		var_19_4:addElement(var_19_27)

		var_19_4[@x"0xF794BFBBF1E8113D"] = var_19_27
	end

	var_19_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_6
		end

		var_19_1.AnimateSequence(arg_20_0, @x"0xF622F81FDFFA8D73")
	end)
	var_19_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_6
		end

		var_19_1.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
	end)
	var_19_1.AnimateSequence(var_19_4, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_19_4, var_19_6, arg_19_1)

	if var_19_0[@x"0xF86B85FA6EA4C572"]() then
		var_19_1[@x"0x348DF8212C3BA0FC"](var_19_4, "BRState", var_19_6)
	end

	if var_19_0[@x"0x8E7A8595918B97F6"]() then
		var_19_1[@x"0x6FBD7BAD82766C23"](var_19_4, @x"0x08DC3F07B57B73E0", arg_19_1)
	end

	if var_19_0[@x"0x9430C5DA84861EDD"]() then
		var_19_1[@x"0x6FBD7BAD82766C23"](var_19_4, @x"0xE8D06EBC4324CC5B", arg_19_1)
	end

	if var_19_0[@x"0x6A247AFF3E98A799"]() then
		var_19_1[@x"0x1A701BD5CF3DD9A4"](var_19_4[@x"0x3E4BD4E31C5C3AD2"], var_19_2.AlignmentEnum.Right)
		var_19_1[@x"0x1A701BD5CF3DD9A4"](var_19_4[@x"0x39F7FCEC8FCB623D"], var_19_2.AlignmentEnum.Right)
		var_19_1[@x"0x6FBD7BAD82766C23"](var_19_4, @x"0x089C5407B545B39A", arg_19_1)
	end

	return var_19_4
end

MenuBuilder.registerType(@x"0x5C73CA29C4385729", OperatorExecutionButton, 1)
LockTable(_M)
