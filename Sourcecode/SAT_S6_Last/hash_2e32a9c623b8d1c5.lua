modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7AB4175BAAF83340", @x"0x99DD42614BB09FAF")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x61ED1193E898B7C1", @x"0x103CAE9E8BB6B008")
requireUnlessHotload(@a"0x1C966B0EBCAC9207", @x"0xE70C46A25805F294")

local var_0_0 = -2
local var_0_1 = 2
local var_0_2 = {
	MISSION_ITEMS = 1,
	KEYS = 2
}

local function var_0_3(arg_1_0)
	arg_1_0._items = {}

	if arg_1_0._stashState == var_0_2.MISSION_ITEMS then
		arg_1_0._items = arg_1_0._missionItems
	else
		arg_1_0._items = arg_1_0._keys
	end

	local var_1_0 = #arg_1_0._items

	arg_1_0[@x"0xD07B0E6EE22DBACD"]:SetVisible(var_1_0 == 0)
	arg_1_0[@x"0x115C8CCE3C0BA4BE"]:SetVisible(var_1_0 == 0)
	arg_1_0[@x"0xD72A494483B59DFE"]:SetNumChildren(var_1_0)
	arg_1_0[@x"0xD72A494483B59DFE"]:RefreshContent()

	if var_1_0 == 0 then
		arg_1_0[@x"0x2BF79E19A8B0091C"]:SetAlpha(1)

		local var_1_1 = {
			localizedDesc = "",
			localizedName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x728A3E893E300492")
		}

		arg_1_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(var_1_1)
	end

	arg_1_0[@x"0xD72A494483B59DFE"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
	arg_1_0[@x"0x2BF79E19A8B0091C"]:SetAlpha(0)
	arg_1_0[@x"0x635F654FDCC61E59"]:SetVisible(false)

	arg_1_0._currItem = nil
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", #arg_2_0._keys, DMZ[@x"0xF9D4B4016446A510"](arg_2_1))
	local var_2_1 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", @a"0x4B13528C7B557FDA", var_2_0))
	local var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", #arg_2_0._missionItems, DMZ[@x"0xF9D4B4016446A510"](arg_2_1))
	local var_2_3 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CED8244DDC4B7FA", @a"0x4001EDEE7762EF3F", var_2_2))
	local var_2_4 = {
		{
			name = var_2_3,
			focusFunction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
				arg_2_0._stashState = var_0_2.MISSION_ITEMS

				var_0_3(arg_2_0)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		},
		{
			name = var_2_1,
			focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
				arg_2_0._stashState = var_0_2.KEYS

				var_0_3(arg_2_0)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		}
	}

	arg_2_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_2_4)
	arg_2_0[@x"0xD92753EF0779B5CD"]:HideShoulderButtonPrompts()
	arg_2_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)

	local var_2_5 = 0

	for iter_2_0 = 1, #var_2_4 do
		local var_2_6 = arg_2_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_2_0)

		if var_2_6._tabWidth then
			var_2_5 = var_2_5 + var_2_6._tabWidth
		end
	end

	local var_2_7 = (LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0xD92753EF0779B5CD"]) - var_2_5) / 2
	local var_2_8 = arg_2_0[@x"0xD92753EF0779B5CD"]:GetAnchorsAndPosition()
	local var_2_9 = arg_2_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(1):GetAnchorsAndPosition()
	local var_2_10 = var_2_8.left + var_0_0 + var_2_7
	local var_2_11 = var_2_8.left + var_2_5 + var_0_1 + var_2_7

	arg_2_0[@x"0x25502D827C41C931"]:SetLeft(var_2_10)
	arg_2_0[@x"0x25502D827C41C931"]:SetRight(var_2_11)

	local var_2_12 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x9FCB0AC6AC4413F3"])
	local var_2_13 = 12

	arg_2_0[@x"0x9FCB0AC6AC4413F3"]:SetRight(var_2_10 - var_2_13)
	arg_2_0[@x"0x9FCB0AC6AC4413F3"]:SetLeft(var_2_10 - var_2_13 - var_2_12)
	arg_2_0[@x"0x6F8BFB227C44C806"]:SetLeft(var_2_11 + var_2_13)
	arg_2_0[@x"0x6F8BFB227C44C806"]:SetRight(var_2_11 + var_2_13 + var_2_12)
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0[@x"0xD72A494483B59DFE"]:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = arg_5_0[@x"0xD72A494483B59DFE"]:GetContentIndex(arg_6_1, arg_6_2, {
			relativePosition = false
		}) + 1
		local var_6_1 = arg_5_0._items[var_6_0]
		local var_6_2 = LOOT[@x"0x72940D331CCABFD3"](var_6_1.lootID)
		local var_6_3 = LOOT[@x"0x4AB72D4D1A98985D"](var_6_1.lootID)
		local var_6_4 = LOOT[@x"0x34C0D3449E1D5141"](var_6_1.lootID)
		local var_6_5 = {
			removeTextBacker = true,
			localizeHeader = false,
			buttonSize = "SmallTall",
			optOutGradientFocusStyle = true,
			imageSize = @x"0x904FEFB3D01CB2AE",
			buttonData = {
				header = var_6_2
			},
			primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](arg_5_0._replacingInStashSelection and @a"0x6E50CB05B17573ED" or @a"0x0CA07A93FADF9E95")
		}

		arg_6_0.Button:SetupButton(var_6_5)
		arg_6_0.Button:SetEquipped(false)
		arg_6_0.KeyImage:setImage(RegisterMaterial(var_6_4))

		arg_6_0._item = var_6_1
		arg_6_0._condition = DMZ[@x"0x32626E680D14837B"](arg_6_0._item)
		arg_6_0._details = {
			localizedName = var_6_2,
			localizedDesc = var_6_3
		}

		arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
			arg_5_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(arg_6_0._details)
			arg_5_0[@x"0x635F654FDCC61E59"]:SetCondition(arg_6_0._condition)
			arg_5_0[@x"0x2BF79E19A8B0091C"]:SetAlpha(1)
			arg_5_0[@x"0x635F654FDCC61E59"]:SetVisible(true)

			arg_5_0._currItem = arg_7_0
		end)
		arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			local var_8_0 = DMZ[@x"0xE7518486D6AEEEBA"](arg_6_0._item.lootID)

			Engine[@x"0x1C4146BA76D0F982"](var_8_0.equip)

			local var_8_1 = DMZ[@x"0x62104DB8642FFB92"]()

			if var_8_1 ~= nil and not arg_5_0._replacingInStashSelection then
				INSTANCE_INV[@x"0x3CAFE937A69C306F"](arg_6_0._item, INSTANCE_INV[@x"0x11EC97CC1E8CAF5C"](INSTANCE_INV.InventorySlots.BACKPACK_CONTENT), var_8_1)
			else
				arg_5_0._options.item2 = arg_8_0._item

				LUI.FlowManager.RequestAddMenu(@x"0x7713A4E5A3F41016", true, arg_8_1.controller, nil, arg_5_0._options, true)
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
		end)
	end)
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._replacingInStashSelection = arg_9_2.useStashFullMode
	arg_9_0._options = arg_9_2
	arg_9_0._missionItems = {}
	arg_9_0._keys = {}
	arg_9_0._missionItems = INSTANCE_INV[@x"0x420D63B2F401794D"](arg_9_0._missionItems, INSTANCE_INV.InventoryLocations.STASH, {
		callbackFunc = LOOT[@x"0xE57E696471AFDC05"],
		lootType = LOOT.itemTypes.CONSUMABLE
	})
	arg_9_0._keys = INSTANCE_INV[@x"0x420D63B2F401794D"](arg_9_0._keys, INSTANCE_INV.InventoryLocations.STASH, {
		callbackFunc = LOOT[@x"0x8046912B4ABA774D"],
		lootType = LOOT.itemTypes.CONSUMABLE
	})

	local function var_9_0(arg_10_0, arg_10_1)
		return LOOT[@x"0x72940D331CCABFD3"](arg_10_0.lootID) < LOOT[@x"0x72940D331CCABFD3"](arg_10_1.lootID)
	end

	table.sort(arg_9_0._keys, var_9_0)
	table.sort(arg_9_0._missionItems, var_9_0)
	var_0_5(arg_9_0, arg_9_1)

	arg_9_0._stashState = var_0_2.MISSION_ITEMS

	var_0_3(arg_9_0)
	var_0_4(arg_9_0, arg_9_1)
	arg_9_0[@x"0x2BF79E19A8B0091C"]:SetupForDMZKeys()
	arg_9_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_11_0, arg_11_1)
		if arg_11_0._currItem then
			local var_11_0 = arg_11_1.controller or arg_9_1

			LUI.FlowManager.RequestAddMenu(@x"0x6423AEA44EDBB821", true, var_11_0, nil, {
				item = arg_11_0._currItem._item
			}, true)
		end
	end)

	local var_9_1 = LUI.DataSourceInControllerModel.new("alwaysLoaded.hasPlayerDestroyedItem")
	local var_9_2 = var_9_1:GetValue(arg_9_1)

	if var_9_2 then
		Engine[@x"0x1C4146BA76D0F982"](DMZ[@x"0xE7518486D6AEEEBA"](var_9_2).destroy)
		var_9_1:SetValue(arg_9_1, false)
	end
end

function DMZKeySelect(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIMenu.new()

	var_12_3.id = @x"0x8001D842DE9E292F"

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6 = var_12_3
	local var_12_7 = var_12_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_12_5
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_12_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_12_7:setPriority(100)
	var_12_6:addElement(var_12_7)

	var_12_6[@x"0xB93CC4E91B38D10C"] = var_12_7

	var_12_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x269670CDBC366E23"))
	var_12_6:SetModeTitle("")
	var_12_3:setUseStencil(true)

	local var_12_8
	local var_12_9 = var_12_1.UIBlur.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_9)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xC5CCBB9BC2DD7F38"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_11)
	var_12_11:SetRGB(0, 0)
	var_12_11:SetAlpha(0.75, 0)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x167F203F7FCD6A7D"] = var_12_11

	local var_12_12
	local var_12_13 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 6,
		spacingX = 16,
		columnWidth = 160,
		rowHeight = 204,
		wrapY = false,
		spacingY = 40,
		controllerIndex = var_12_5,
		buildChild = function()
			return var_12_2.BuildRegisteredType(@x"0x99DD42614BB09FAF", {
				controllerIndex = var_12_5
			})
		end,
		refreshChild = function(arg_14_0, arg_14_1, arg_14_2)
			return
		end,
		primaryAxis = var_12_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_12_14 = var_12_1.UIPeekingGrid.new(var_12_13)

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

	var_12_14:setUseStencil(true)
	var_12_14:SetAnchorsAndPosition(1, 0, 0, 1, -1144, -88, 175.43, 1006.43)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0xD72A494483B59DFE"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_2.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_12_5
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_12_16:SetAlpha(0, 0)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 92, 780, 240.17, 468.17)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0x2BF79E19A8B0091C"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_12_5
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_12_18:SetAnchorsAndPosition(1, 0, 0, 1, -73, -55, 175.43, 951.43)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0x512A2D6C64C313D0"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_2.BuildRegisteredType(@x"0x103CAE9E8BB6B008", {
		controllerIndex = var_12_5
	})

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x635F654FDCC61E59"

	var_12_20:SetAlpha(0, 0)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, 92, 780, 354.17, 454.17)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0x635F654FDCC61E59"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_1.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x115C8CCE3C0BA4BE"

	var_12_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_12_22:SetAlpha(0.2, 0)
	var_12_22:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_12_22:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_12_22:SetAnchorsAndPosition(0, 1, 0, 1, 776, 1832, 175.43, 975.43)
	var_12_3:addElement(var_12_22)

	var_12_3[@x"0x115C8CCE3C0BA4BE"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_1.UIStyledText.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0xD07B0E6EE22DBACD"

	var_12_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E9B758A29A9935"), 0)
	var_12_24:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_24:SetFontSize(18 * _PT)
	var_12_24:SetMinFontSize(18 * _PT)
	var_12_24:SetWordWrap(true)
	var_12_24:SetAlignment(1)
	var_12_24:SetVerticalAlignment(1)
	var_12_24:SetAutoScroll(2)
	var_12_24:SetAutoScrollStyle(2)
	var_12_24:SetScrollOnParentFocus(true)
	var_12_24:SetBackingType(2)

	var_12_24[@x"0xE5328A3EAA342CE5"] = var_12_1.UIImage.new()

	var_12_24[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_24[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_12_24[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_12_24[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_12_24[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_12_24[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_24:SetRenderChildrenFirst(true)
	var_12_24:addElement(var_12_24[@x"0xE5328A3EAA342CE5"])
	var_12_24:SetBackingElementFitText(0, 462)
	var_12_24:SetBackingIgnoreParentColor(true)
	var_12_24:SetMaxVisibleLines(2)
	var_12_24:SetAnchorsAndPosition(0, 1, 0, 1, 1080.5, 1542.5, 518.43, 563.43)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0xD07B0E6EE22DBACD"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_1.UIImage.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x25502D827C41C931"

	var_12_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_12_26:SetAlpha(0.48, 0)
	var_12_26:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_12_26:SetBlendMode(BLEND_MODE.multiply)
	var_12_26:Setup9SliceImage(12, 12, 0.2, 0.2)
	var_12_26:SetAnchorsAndPosition(0, 1, 0, 1, 780, 1093, 126.43, 162.43)
	var_12_3:addElement(var_12_26)

	var_12_3[@x"0x25502D827C41C931"] = var_12_26

	local var_12_27
	local var_12_28 = {
		tabHeight = 38,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_12_2.BuildRegisteredType(@x"0xE70C46A25805F294", {
				controllerIndex = var_12_5
			})
		end,
		controllerIndex = var_12_5
	}
	local var_12_29 = var_12_1.TabManager.new(var_12_28)

	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_12_29:SetAnchorsAndPosition(0, 1, 0, 1, 780, 1834, 128.43, 158.43)
	var_12_3:addElement(var_12_29)

	var_12_3[@x"0xD92753EF0779B5CD"] = var_12_29

	local var_12_30
	local var_12_31 = {
		iconString = "LUA_MENU/PAD_RIGHT_SHOULDER_BUTTON",
		controllerIndex = var_12_5
	}
	local var_12_32 = var_12_2.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_12_31)

	var_12_32[@x"0x08B72E07B55C3AC0"] = @x"0x6F8BFB227C44C806"

	var_12_32:SetAlpha(0.6, 0)
	var_12_32:SetAnchorsAndPosition(0, 1, 0, 1, 1842, 1866, 132.43, 156.43)
	var_12_3:addElement(var_12_32)

	var_12_3[@x"0x6F8BFB227C44C806"] = var_12_32

	local var_12_33
	local var_12_34 = {
		iconString = "LUA_MENU/PAD_LEFT_SHOULDER_BUTTON",
		controllerIndex = var_12_5
	}
	local var_12_35 = var_12_2.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_12_34)

	var_12_35[@x"0x08B72E07B55C3AC0"] = @x"0x9FCB0AC6AC4413F3"

	var_12_35:SetAlpha(0.6, 0)
	var_12_35:SetAnchorsAndPosition(0, 1, 0, 1, 744, 768, 131.43, 155.43)
	var_12_3:addElement(var_12_35)

	var_12_3[@x"0x9FCB0AC6AC4413F3"] = var_12_35

	var_12_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_12_5

		var_12_0[@x"0x648AAAC93D066F47"](var_12_3, var_16_0)
	end)

	local var_12_36 = var_12_1.UIScrollbar.new({
		direction = var_12_1.DIRECTION.vertical,
		eventListener = var_12_18,
		startCap = var_12_18[@x"0x77C139B2191BD22D"],
		endCap = var_12_18[@x"0xEC50558A6315134A"],
		sliderArea = var_12_18[@x"0xB1267DA9A256716D"],
		slider = var_12_18[@x"0xB1267DA9A256716D"] and var_12_18[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_12_18[@x"0xB1267DA9A256716D"] and var_12_18[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_12_14:AddScrollbar(var_12_36)
	var_0_6(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x8001D842DE9E292F", DMZKeySelect)
LockTable(_M)
