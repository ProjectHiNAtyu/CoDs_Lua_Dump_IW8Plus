modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C93156DB6F8B8E1", @x"0x2AEEB87EF75F10B6")
requireUnlessHotload(@a"0x0055AE6A11F9A105", @x"0x7158F98728BD9085")

local var_0_0 = {
	WEAPON_CASE = 1,
	BLUEPRINT = 2
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_1_1)
	local var_1_1 = LOOT[@x"0x34C0D3449E1D5141"](arg_1_1)
	local var_1_2 = RegisterMaterial(var_1_1)
	local var_1_3 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_2)
	local var_1_4 = @x"0x2D83B528A0ADD1CE"

	if var_1_0 == LOOT.itemTypes.PLAYERCARD then
		var_1_4 = @x"0x4A42A828B1BDBF65"
	elseif var_1_3 > 1 then
		var_1_4 = @x"0x142A262892800423"
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_4)
	arg_1_0.Image:setImage(var_1_2)
	arg_1_0.ImageCallingCard:setImage(var_1_2)
end

local function var_0_2(arg_2_0)
	return arg_2_0.amountEarned and arg_2_0.amountNeeded and arg_2_0.amountEarned == arg_2_0.amountNeeded and 1 or 0
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0[@x"0x313BB727B5F2858D"]:SetNumChildren(#arg_3_1)
	arg_3_0[@x"0x313BB727B5F2858D"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0x313BB727B5F2858D"]:GetContentIndex(arg_4_1, arg_4_2) + 1
		local var_4_1 = arg_3_1[var_4_0]

		if var_4_1.challengeType == var_0_0.WEAPON_CASE then
			local var_4_2 = var_4_1
			local var_4_3 = var_4_2.RewardLootIDs or {}

			arg_4_0:SetupDMZChallenge(var_4_2, #var_4_3)
			arg_4_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
				local var_5_0 = arg_5_0:getParent():getParent()

				var_5_0.WeaponsCasePreview:SetRewardCount(#var_4_3)
				var_5_0.WeaponsCasePreview.MapGrid:SetNumChildren(#var_4_3)
				var_5_0.WeaponsCasePreview.MapGrid:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
					local var_6_0 = var_5_0.WeaponsCasePreview.MapGrid:GetContentIndex(arg_6_1, arg_6_2) + 1
					local var_6_1 = var_4_3[var_6_0]

					arg_6_0:SetRewardText(var_6_1)
					var_0_1(arg_6_0, var_6_1)

					local var_6_2 = var_4_1.progress and var_6_0 <= var_4_1.progress

					ACTIONS.AnimateSequence(arg_6_0, var_6_2 and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")
					var_5_0.ChallengeDesc:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29980D574AF094C2"))
				end)
			end)
			arg_4_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
				LUI.FlowManager.RequestAddMenu(@x"0xB62EE933743E0B2F", false, arg_7_1.controller, nil, {
					mapChallenge = var_4_2
				}, true)
			end)
		elseif var_4_1.challengeType == var_0_0.BLUEPRINT then
			local var_4_4 = var_4_1
			local var_4_5 = var_4_4.ChallengeData
			local var_4_6 = var_4_5.amountEarned + var_0_2(var_4_5)
			local var_4_7 = var_4_5.amountNeeded + 1
			local var_4_8 = {
				MapName = var_4_4.mapName,
				MapImage = var_4_4.mapImage,
				LootBoxImage = var_4_4.lootBoxImage,
				unlockCount = var_4_6
			}

			arg_4_0:SetupDMZBlueprintChallenge(var_4_8, var_4_7)
			arg_4_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
				local var_8_0 = arg_8_0:getParent():getParent()

				var_8_0.WeaponsCasePreview:SetRewardCount(var_4_7)
				var_8_0.WeaponsCasePreview.MapGrid:SetNumChildren(var_4_7)
				var_8_0.WeaponsCasePreview.MapGrid:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
					local var_9_0 = var_8_0.WeaponsCasePreview.MapGrid:GetContentIndex(arg_9_1, arg_9_2) + 1
					local var_9_1

					if var_9_0 ~= var_4_7 then
						var_9_1 = var_4_5.childMissions[var_9_0].loot
					else
						var_9_1 = var_4_5.loot
					end

					arg_9_0:SetRewardText(var_9_1)
					var_0_1(arg_9_0, var_9_1)

					local var_9_2 = LOOT[@x"0x33568D3533D63F69"](var_8_0._controllerIndex, var_9_1)

					ACTIONS.AnimateSequence(arg_9_0, var_9_2 and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")
					var_8_0.ChallengeDesc:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C8D7141936165CA"))
				end)
			end)
			arg_4_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
				local var_10_0 = {
					blueprintChallenge = var_4_4,
					mapName = var_4_8.MapName,
					unlockCount = var_4_6,
					totalCount = var_4_7
				}

				LUI.FlowManager.RequestAddMenu(@x"0xB62EE933743E0B2F", false, arg_10_1.controller, nil, var_10_0, true)
			end)
		end
	end)
end

local function var_0_4(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1

	local var_11_0 = arg_11_2 and arg_11_2.weaponCaseChallenges or {}
	local var_11_1 = arg_11_2 and arg_11_2.blueprintChallenges or {}
	local var_11_2 = {}
	local var_11_3 = 0
	local var_11_4 = 0

	for iter_11_0, iter_11_1 in ipairs(var_11_0) do
		var_11_3 = var_11_3 + iter_11_1.unlockCount
		var_11_4 = var_11_4 + #iter_11_1.RewardLootIDs
		iter_11_1.challengeType = var_0_0.WEAPON_CASE

		table.insert(var_11_2, iter_11_1)
	end

	for iter_11_2, iter_11_3 in pairs(var_11_1) do
		local var_11_5 = var_0_2(iter_11_3.ChallengeData)

		var_11_3 = var_11_3 + iter_11_3.ChallengeData.amountEarned + var_11_5
		var_11_4 = var_11_4 + iter_11_3.ChallengeData.amountNeeded + 1
		iter_11_3.challengeType = var_0_0.BLUEPRINT

		table.insert(var_11_2, iter_11_3)
	end

	local var_11_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_11_3, var_11_4)

	arg_11_0[@x"0xC8B26896E633E22A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_11_6, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6902BC53F1F15BCB")))
	var_0_3(arg_11_0, var_11_2)

	local var_11_7 = arg_11_0[@x"0x313BB727B5F2858D"]:GetFirstFocusablePosition()

	arg_11_0[@x"0x313BB727B5F2858D"]:SetFocusedPosition(var_11_7, true)

	if arg_11_0.HelperBar then
		arg_11_0.HelperBar:closeTree()

		arg_11_0.HelperBar = nil
	end

	arg_11_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_12_0)
	end)
end

function DMZChallengeSelect(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIMenu.new()

	var_13_3.id = @x"0xFDA6128808552C41"

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)

	var_13_3[@x"0x24C364FC7CAA3C92"] = var_13_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_5
	})
	var_13_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_13_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_13_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_13_3:addElement(var_13_3[@x"0x24C364FC7CAA3C92"])

	local var_13_6 = var_13_3
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_13_7:setPriority(100)
	var_13_6:addElement(var_13_7)

	var_13_6[@x"0xB93CC4E91B38D10C"] = var_13_7

	var_13_6:SetMenuTitle("")
	var_13_6:SetModeTitle("")

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x00D66D9D273938B3"

	var_13_0[@x"0x0DB2D8D6959A92CC"](var_13_9)
	var_13_9:SetRGB(0, 0)
	var_13_9:SetAlpha(0.75, 0)
	var_13_9:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_13_9:SetBlendMode(BLEND_MODE.multiply)
	var_13_9:SetUMin(1, 0)
	var_13_9:SetUMax(0, 0)
	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x00D66D9D273938B3"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_13_0[@x"0x0DB2D8D6959A92CC"](var_13_11)
	var_13_11:SetRGB(0, 0)
	var_13_11:SetAlpha(0.75, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_13_11:SetBlendMode(BLEND_MODE.multiply)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x3B105BDBD144DC22"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_13_0[@x"0x0DB2D8D6959A92CC"](var_13_13)
	var_13_13:SetRGB(0, 0)
	var_13_13:SetAlpha(0.7, 0)
	var_13_13:SetBlendMode(BLEND_MODE.multiply)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x167F203F7FCD6A7D"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_13_0[@x"0xFB79E2E68CCFAF51"](var_13_3, var_13_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_13_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_13_15:SetAlpha(0.5, 0)
	var_13_15:SetHorizontalPivot(2)
	var_13_15:SetVerticalPivot(2)
	var_13_15:setImage(RegisterMaterial(@a"0x7D0547D8662069B5"), 0)
	var_13_15:SetAnchorsAndPosition(1, 0, 1, 0, -1920, -248, -672, 0)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0xE9C2C0A6CE89F765"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_2.BuildRegisteredType(@x"0x2AEEB87EF75F10B6", {
		controllerIndex = var_13_5
	})

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x2AEEB87EF75F10B6"

	var_13_17:SetAnchorsAndPosition(1, 0, 0, 1, -735.94, -147.94, 265, 941)
	var_13_3:addElement(var_13_17)

	var_13_3[@x"0x2AEEB87EF75F10B6"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.UIImage.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_13_0[@x"0x8DF5762B6517083E"](var_13_19)
	var_13_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_19:SetAlpha(0.08, 0)
	var_13_19:SetVerticalPivot(2)
	var_13_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -88, -86)
	var_13_3:addElement(var_13_19)

	var_13_3[@x"0xBF4BA5AD694F5907"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_1.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0x76E4BB9627D40078"

	var_13_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_21:SetAlpha(0.4, 0)
	var_13_21:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1137, 893, 941)
	var_13_3:addElement(var_13_21)

	var_13_3[@x"0x76E4BB9627D40078"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_1.UIStyledText.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0xD46BCBAE3361E49F"

	var_13_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_23:SetAlpha(0.9, 0)
	var_13_23:SetHorizontalPivot(0)
	var_13_23:SetVerticalPivot(0)
	var_13_23:setText("#CHALLENGE/DMZ_CHALLENGE_DESC", 0)
	var_13_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_23:SetFontSize(18 * _PT)
	var_13_23:SetMinFontSize(18 * _PT)
	var_13_23:SetWordWrap(true)
	var_13_23:SetLeading(-4, 0)
	var_13_23:SetAlignment(1)
	var_13_23:SetVerticalAlignment(1)
	var_13_23:SetTintFontIcons(true)
	var_13_23:SetAnchorsAndPosition(0, 1, 1, 0, 96, 1131, -186, -138)
	var_13_3:addElement(var_13_23)

	var_13_3[@x"0xD46BCBAE3361E49F"] = var_13_23

	local var_13_24
	local var_13_25 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 3,
		spacingX = 20,
		wrapY = false,
		columnWidth = 333,
		rowHeight = 192,
		spacingY = 52,
		wrapX = false,
		controllerIndex = var_13_5,
		buildChild = function()
			local var_14_0 = var_13_2.BuildRegisteredType(@x"0x7158F98728BD9085", {
				controllerIndex = var_13_5
			})

			var_14_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 333, 0, 192)

			return var_14_0
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end
	}
	local var_13_26 = var_13_1.UIGrid.new(var_13_25)

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0x313BB727B5F2858D"

	var_13_26:setUseStencil(false)
	var_13_26:SetAnchorsAndPosition(0, 1, 1, 0, 90, 1130, -815, -555)
	var_13_3:addElement(var_13_26)

	var_13_3[@x"0x313BB727B5F2858D"] = var_13_26

	local var_13_27
	local var_13_28 = var_13_1.UIStyledText.new()

	var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0x28199F7325033267"

	var_13_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_28:SetAlpha(0.88, 0)
	var_13_28:SetHorizontalPivot(0)
	var_13_28:SetVerticalPivot(0)
	var_13_28:SetBlendMode(BLEND_MODE.multiply)
	var_13_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A08DAF0D1BB4830"), 0)
	var_13_28:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_28:SetFontSize(20 * _PT)
	var_13_28:SetMinFontSize(20 * _PT)
	var_13_28:SetWordWrap(false)
	var_13_28:SetAlignment(0)
	var_13_28:SetBackingType(2)

	var_13_28[@x"0xE5328A3EAA342CE5"] = var_13_1.UIImage.new()

	var_13_28[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_28[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.73, 0)
	var_13_28[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_13_28[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_28[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(4, 4, 0.1666667, 0.25)
	var_13_28:SetBackingLeftPadding(10)
	var_13_28:SetBackingTopPadding(5)
	var_13_28:SetBackingRightPadding(10)
	var_13_28:SetBackingBottomPadding(5)
	var_13_28[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_13_28:SetRenderChildrenFirst(true)
	var_13_28:addElement(var_13_28[@x"0xE5328A3EAA342CE5"])
	var_13_28:SetBackingElementFitText(1, 263)
	var_13_28:SetBackingIgnoreParentColor(true)
	var_13_28:SetAnchorsAndPosition(0, 1, 0, 1, 99, 362, 214, 238)
	var_13_3:addElement(var_13_28)

	var_13_3[@x"0x28199F7325033267"] = var_13_28

	local var_13_29
	local var_13_30 = var_13_1.UIStyledText.new()

	var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0x1809BD2328094E96"

	var_13_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_30:SetAlpha(0.8, 0)
	var_13_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CE5CA18C2144EB6"), 0)
	var_13_30:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_30:SetFontSize(50 * _PT)
	var_13_30:SetMinFontSize(50 * _PT)
	var_13_30:SetWordWrap(false)
	var_13_30:SetAlignment(0)
	var_13_30:SetVerticalAlignment(1)
	var_13_30:SetTintFontIcons(true)
	var_13_30:SetAnchorsAndPosition(1, 0, 0, 1, -1830, -1112, 126, 168)
	var_13_3:addElement(var_13_30)

	var_13_3[@x"0x1809BD2328094E96"] = var_13_30

	local var_13_31
	local var_13_32 = var_13_1.UIImage.new()

	var_13_32[@x"0x08B72E07B55C3AC0"] = @x"0x747E2EBB8353DDC7"

	var_13_0[@x"0x8DF5762B6517083E"](var_13_32)
	var_13_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_32:SetAlpha(0.08, 0)
	var_13_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, 872, 180, 182)
	var_13_3:addElement(var_13_32)

	var_13_3[@x"0x747E2EBB8353DDC7"] = var_13_32

	local var_13_33
	local var_13_34 = var_13_1.UIImage.new()

	var_13_34[@x"0x08B72E07B55C3AC0"] = @x"0x3DBCDE1B2B2CDD14"

	var_13_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_34:SetAlpha(0.25, 0)
	var_13_34:SetVerticalPivot(0)
	var_13_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 199.5, 200.5, 135, 170)
	var_13_3:addElement(var_13_34)

	var_13_3[@x"0x3DBCDE1B2B2CDD14"] = var_13_34

	local var_13_35
	local var_13_36 = var_13_1.UIStyledText.new()

	var_13_36[@x"0x08B72E07B55C3AC0"] = @x"0xC8B26896E633E22A"

	var_13_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_36:SetAlpha(0.9, 0)
	var_13_36:SetVerticalPivot(0)
	var_13_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C668175D70C81D1"), 0)
	var_13_36:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_36:SetFontSize(24 * _PT)
	var_13_36:SetMinFontSize(20 * _PT)
	var_13_36:SetWordWrap(false)
	var_13_36:SetAlignment(2)
	var_13_36:SetVerticalAlignment(1)
	var_13_36:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -182.5, 182.5, 135, 173)
	var_13_3:addElement(var_13_36)

	var_13_3[@x"0xC8B26896E633E22A"] = var_13_36

	local var_13_37
	local var_13_38 = var_13_1.UIImage.new()

	var_13_38[@x"0x08B72E07B55C3AC0"] = @x"0x08D2147667F85EA1"

	var_13_38:SetVisible(false)
	var_13_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_38:SetAlpha(0.7, 0)
	var_13_38:SetVerticalPivot(2)
	var_13_38:setImage(RegisterMaterial(@a"0x29AF15898FB31B89"), 0)
	var_13_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 812.06, 870.06, 121, 179)
	var_13_3:addElement(var_13_38)

	var_13_3[@x"0x08D2147667F85EA1"] = var_13_38

	local var_13_39
	local var_13_40 = var_13_1.UIImage.new()

	var_13_40[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_13_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_40:SetAlpha(0.2, 0)
	var_13_40:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_13_40:SetAnchorsAndPosition(0, 1, 0, 1, 73, 82, 127, 164)
	var_13_3:addElement(var_13_40)

	var_13_3[@x"0xB16F4951FB19F483"] = var_13_40

	var_13_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	})
	var_0_4(var_13_3, var_13_5, arg_13_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0.AnimateSequence(var_13_3, @x"0xCE71EE0635CC6368")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0xFDA6128808552C41", DMZChallengeSelect)
LockTable(_M)
