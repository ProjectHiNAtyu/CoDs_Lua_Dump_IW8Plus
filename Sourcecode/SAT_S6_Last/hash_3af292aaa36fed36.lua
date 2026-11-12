modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x461ED0C01B6B351B", @x"0x19490FC0781557FE")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x17D0F19EDA76B41F", @x"0xFD53EE3985B7B6BE")
requireUnlessHotload(@a"0x29B3AF6AA2B29529", @x"0xE1B8E575FEAB1543")
requireUnlessHotload(@a"0x4784677A243B3762", @x"0x31938FFA6C424703")

local var_0_0 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex")
local var_0_1 = 0.18

local function var_0_2(arg_1_0)
	local var_1_0 = Challenge[@x"0x7F637763090694C3"](arg_1_0._controllerIndex)
	local var_1_1 = CallingCardUtils[@x"0x1678B60933E99C0A"]()
	local var_1_2 = {}
	local var_1_3 = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		table.insert(var_1_2, String.Split(iter_1_1.loot, "|"))
	end

	for iter_1_2, iter_1_3 in ipairs(var_1_1) do
		local var_1_4 = false

		for iter_1_4, iter_1_5 in ipairs(var_1_2) do
			for iter_1_6, iter_1_7 in ipairs(iter_1_5) do
				if iter_1_3.lootID == tonumber(iter_1_7) then
					var_1_4 = true
				end
			end
		end

		if not var_1_4 then
			table.insert(var_1_3, iter_1_3)
		end
	end

	return var_1_3
end

local function var_0_3(arg_2_0)
	local var_2_0 = MenuUtils[@x"0xD3679918A94426E3"](arg_2_0[@x"0x629ABC4020D45566"])

	if not var_2_0 then
		return
	end

	local var_2_1 = CallingCardUtils[@x"0xB21724C7F01EF09D"](arg_2_0._equippedPlayerCardIndex)
	local var_2_2 = arg_2_0._displayedCards[var_2_0]
	local var_2_3 = tonumber(var_2_2.index)

	if arg_2_0._equippedPlayerCardIndex ~= var_2_3 then
		LOOT[@x"0xD33004FB5E7FD25A"](arg_2_0._controllerIndex, arg_2_0._lootType, nil, nil, var_2_1.ref, var_2_2.ref)

		if arg_2_0._showcaseIndex ~= nil and arg_2_0._showcaseIndex < SOCIAL.MAX_NUM_SHOWCASE_CARDS then
			Playercard[@x"0xD2BB8FABC0D5D042"](arg_2_0._controllerIndex)
			var_0_0:SetValue(arg_2_0._controllerIndex, var_2_2.index)
			Playercard[@x"0x5E7F7308D27872C9"](arg_2_0._controllerIndex)
		else
			Playercard[@x"0x95C36BE0C34DB13F"](arg_2_0._controllerIndex, var_2_3)
		end

		local var_2_4 = var_2_0 - 1
		local var_2_5 = arg_2_0[@x"0x629ABC4020D45566"]:GetNumColumns()
		local var_2_6 = math.floor(var_2_4 / var_2_5)
		local var_2_7 = var_2_4 % var_2_5
		local var_2_8 = arg_2_0[@x"0x629ABC4020D45566"]:GetElementAtPosition(var_2_7, var_2_6)

		if not var_2_8 then
			return
		end

		var_2_8:SetSelected(true)

		if arg_2_0._lastFocusedCallingCardButton then
			arg_2_0._lastFocusedCallingCardButton:SetSelected(false)
		end

		arg_2_0._lastFocusedCallingCardButton = var_2_8

		arg_2_0[@x"0x31938FFA6C424703"]:SetBackgroundImage(var_2_2.image)

		local var_2_9 = "hud_cmd_active_backer"

		if var_2_2.image ~= "" then
			local var_2_10 = var_2_2.image
		end

		local var_2_11 = arg_2_0._showcaseIndex ~= nil and @a"0x43BBEF47622DB2AD" or @a"0x1F434CF281ED7F13"
		local var_2_12 = {
			body = Engine[@x"0xAED84C33EC5F01EA"](var_2_2.name)
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_2_0._controllerIndex, var_2_11, var_2_12)

		if arg_2_0._returnOnEquip then
			LUI.FlowManager.RequestLeaveMenu(arg_2_0)
		end

		arg_2_0._equippedPlayerCardIndex = var_2_3
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._displayedCards = {}

	local var_3_0 = 0
	local var_3_1 = 0

	if arg_3_2 then
		for iter_3_0, iter_3_1 in ipairs(arg_3_2) do
			iter_3_1.isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_3_1, iter_3_1.lootID)

			if not iter_3_1.hideInUI then
				if iter_3_1.isUnlocked then
					table.insert(arg_3_0._displayedCards, iter_3_1)

					var_3_0 = var_3_0 + 1
					var_3_1 = var_3_1 + 1
				elseif not iter_3_1.isPremium then
					var_3_1 = var_3_1 + 1
				end
			end
		end
	end

	arg_3_0[@x"0xE006B62943F33C9A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF", var_3_0, var_3_1))
	arg_3_0[@x"0x629ABC4020D45566"]:SetNumChildren(#arg_3_0._displayedCards)
	arg_3_0[@x"0x629ABC4020D45566"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0x629ABC4020D45566"]:GetContentIndex(arg_4_1, arg_4_2) + 1

		arg_4_0:SetupButton(arg_3_0, nil)

		local var_4_1 = arg_3_0._displayedCards[var_4_0]

		arg_4_0.Image:setImage(RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](var_4_1.lootID)))

		if var_4_1.isUnlocked then
			arg_4_0:SetButtonDisabled(false)

			if arg_3_0._equippedPlayerCardIndex == var_4_1.index then
				arg_4_0:SetSelected(true)

				arg_3_0._lastFocusedCallingCardButton = arg_4_0
			else
				arg_4_0:SetSelected(false)
			end
		else
			arg_4_0:SetButtonDisabled(true)
			arg_4_0:SetSelected(false)
		end
	end)

	return arg_3_0[@x"0x629ABC4020D45566"]:RefreshContent()
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0._displayedCards[MenuUtils[@x"0xD3679918A94426E3"](arg_5_0[@x"0x629ABC4020D45566"])]

	ACTIONS.AnimateSequence(arg_5_0, @x"0xA5A2FB895123551B")
	arg_5_0[@x"0xE1B8E575FEAB1543"]:SetupOtherPanel(var_5_0)
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.PreviewPlayerCard = var_0_5
	arg_6_0.EquipPlayerCard = var_0_3
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._lootType = LOOT.itemTypes.PLAYERCARD
	arg_6_0._showcaseIndex = arg_6_2.showcaseIndex
	arg_6_0._returnOnEquip = arg_6_2.returnOnEquip

	if arg_6_2.showcaseIndex then
		arg_6_0._equippedPlayerCardIndex = arg_6_2.equipped
	else
		arg_6_0._equippedPlayerCardIndex = var_0_0:GetValue(arg_6_1)
	end

	arg_6_0[@x"0x31938FFA6C424703"]:HideRank()

	local var_6_0 = CallingCardUtils[@x"0xB21724C7F01EF09D"](arg_6_0._equippedPlayerCardIndex)

	arg_6_0[@x"0x31938FFA6C424703"]:SetBackgroundImage(var_6_0.image)

	local var_6_1 = PlayercardUtils[@x"0x0B66AD7CF91B7DEB"](arg_6_1)

	arg_6_0[@x"0x31938FFA6C424703"]:SetDataSource(var_6_1, arg_6_1)

	local var_6_2 = var_0_2(arg_6_0)

	arg_6_0._playerCardTable = var_6_2

	var_0_4(arg_6_0, arg_6_1, var_6_2)
	arg_6_0[@x"0x629ABC4020D45566"]:SetScrollbarKBMStyle(true)
	arg_6_0[@x"0x629ABC4020D45566"]:SetScrollbarFixedSizeAmount(var_0_1)
	arg_6_0[@x"0x629ABC4020D45566"]:addEventHandler(@x"0xA35B590AD1837EB3", function(arg_7_0, arg_7_1)
		arg_7_0:UpdateScrolling()
	end)
	LOOT[@x"0x8D26EC968429BF3C"](arg_6_0, arg_6_1, arg_6_0._lootType)
	MenuUtils[@x"0x0EC1F4205F90A49E"](arg_6_0, arg_6_1, arg_6_0._lootType)
	arg_6_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_8_0, arg_8_1)
		MenuUtils[@x"0x6ED13D3F94892EA2"](arg_8_0, arg_6_1, arg_8_0[@x"0x629ABC4020D45566"])
	end)

	local function var_6_3(arg_9_0, arg_9_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_9_1._controllerIndex) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_9_1, arg_9_1[@x"0x629ABC4020D45566"].id, arg_9_1._controllerIndex)
		end
	end

	arg_6_0:SubscribeToInputTypeModel(arg_6_1, var_6_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE1B8E575FEAB1543"]:AnimateSequenceBinary(@a"0x3AF292AAA36FED36", 0, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xA5A2FB895123551B"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA5A2FB895123551B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardOthersTab(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_2.id = @x"0xBB85C9922EEB1D55"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = {
		wrapY = false,
		maxVisibleColumns = 3,
		maxVisibleRows = 6,
		columnWidth = 426,
		rowHeight = 106,
		adjustSizeToContent = true,
		buildArrowsLabel = true,
		spacingX = 12,
		spacingY = 12,
		wrapX = false,
		controllerIndex = var_13_4,
		buildChild = function()
			return var_13_1.BuildRegisteredType(@x"0x19490FC0781557FE", {
				controllerIndex = var_13_4
			})
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end,
		primaryAxis = var_13_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_13_7 = var_13_0.UIPeekingGrid.new(var_13_6)

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x629ABC4020D45566"

	var_13_7:setUseStencil(true)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -864, 449, 190, 893)
	var_13_2:addElement(var_13_7)

	var_13_2[@x"0x629ABC4020D45566"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_13_4
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xFF7F0B5E1EEEBBA0"

	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 450, 466, 190, 893)
	var_13_2:addElement(var_13_9)

	var_13_2[@x"0xFF7F0B5E1EEEBBA0"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_0.UIStyledText.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xE006B62943F33C9A"

	var_13_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_11:SetVerticalPivot(2)
	var_13_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF"), 0)
	var_13_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_11:SetFontSize(24 * _PT)
	var_13_11:SetMinFontSize(24 * _PT)
	var_13_11:SetWordWrap(false)
	var_13_11:SetAlignment(0)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -852, -646, 148, 170)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0xE006B62943F33C9A"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.BuildRegisteredType(@x"0xFD53EE3985B7B6BE", {
		controllerIndex = var_13_4
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xFD53EE3985B7B6BE"

	var_13_13:SetVisible(false)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -280, 280, -415, -355)
	var_13_2:addElement(var_13_13)

	var_13_2[@x"0xFD53EE3985B7B6BE"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.BuildRegisteredType(@x"0xE1B8E575FEAB1543", {
		controllerIndex = var_13_4
	})

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xE1B8E575FEAB1543"

	var_13_15:SetVisible(false)
	var_13_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 478, 928, 172, 659)
	var_13_2:addElement(var_13_15)

	var_13_2[@x"0xE1B8E575FEAB1543"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_1.BuildRegisteredType(@x"0x31938FFA6C424703", {
		controllerIndex = var_13_4
	})

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x31938FFA6C424703"

	var_13_17:SetScale(-0.1, 0)
	var_13_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 502, 975, -390, -280)
	var_13_2:addElement(var_13_17)

	var_13_2[@x"0x31938FFA6C424703"] = var_13_17

	function var_13_2.addButtonHelperFunction(arg_16_0, arg_16_1)
		arg_16_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
		})
	end

	var_13_2:addEventHandler(@x"0x5C462F90231FE727", var_13_2[@x"0x832E3061DF227E68"])

	local var_13_18 = var_13_0.UIScrollbar.new({
		direction = var_13_0.DIRECTION.vertical,
		eventListener = var_13_9,
		startCap = var_13_9[@x"0x77C139B2191BD22D"],
		endCap = var_13_9[@x"0xEC50558A6315134A"],
		sliderArea = var_13_9[@x"0xB1267DA9A256716D"],
		slider = var_13_9[@x"0xB1267DA9A256716D"] and var_13_9[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_13_9[@x"0xB1267DA9A256716D"] and var_13_9[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_13_7:AddScrollbar(var_13_18)
	var_0_6(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xBB85C9922EEB1D55", CallingCardOthersTab)
LockTable(_M)
