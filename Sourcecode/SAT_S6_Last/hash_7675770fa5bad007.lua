modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7AB4175BAAF83340", @x"0x99DD42614BB09FAF")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x61ED1193E898B7C1", @x"0x103CAE9E8BB6B008")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")

local function var_0_0(arg_1_0)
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
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xD72A494483B59DFE"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_2_0[@x"0xD72A494483B59DFE"]:GetContentIndex(arg_3_1, arg_3_2, {
			relativePosition = false
		}) + 1
		local var_3_1 = arg_2_0._items[var_3_0]
		local var_3_2 = LOOT[@x"0x72940D331CCABFD3"](var_3_1.lootID)
		local var_3_3 = LOOT[@x"0x4AB72D4D1A98985D"](var_3_1.lootID)
		local var_3_4 = LOOT[@x"0x34C0D3449E1D5141"](var_3_1.lootID)
		local var_3_5 = {
			removeTextBacker = true,
			localizeHeader = false,
			buttonSize = "SmallTall",
			optOutGradientFocusStyle = true,
			imageSize = @x"0x904FEFB3D01CB2AE",
			buttonData = {
				header = var_3_2
			},
			primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._replacingInStashSelection and @a"0x6E50CB05B17573ED" or @a"0x0CA07A93FADF9E95")
		}

		arg_3_0.Button:SetupButton(var_3_5)
		arg_3_0.Button:SetEquipped(false)
		arg_3_0.KeyImage:setImage(RegisterMaterial(var_3_4))

		arg_3_0._item = var_3_1
		arg_3_0._condition = DMZ[@x"0x32626E680D14837B"](arg_3_0._item)
		arg_3_0._details = {
			localizedName = var_3_2,
			localizedDesc = var_3_3
		}

		arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
			arg_2_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(arg_3_0._details)
			arg_2_0[@x"0x635F654FDCC61E59"]:SetCondition(arg_3_0._condition)
			arg_2_0[@x"0x2BF79E19A8B0091C"]:SetAlpha(1)
			arg_2_0[@x"0x635F654FDCC61E59"]:SetAlpha(1)

			arg_2_0._currItem = arg_4_0
		end)
		arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			local var_5_0 = DMZ[@x"0xE7518486D6AEEEBA"](arg_3_0._item.lootID)

			Engine[@x"0x1C4146BA76D0F982"](var_5_0.equip)

			local var_5_1 = DMZ[@x"0x62104DB8642FFB92"]()

			if var_5_1 ~= nil then
				INSTANCE_INV[@x"0x3CAFE937A69C306F"](arg_3_0._item, INSTANCE_INV.InventoryLocations.BACKPACK, var_5_1)
			else
				arg_2_0._options.item2 = arg_5_0._item

				LUI.FlowManager.RequestAddMenu(@x"0x7713A4E5A3F41016", true, arg_5_1.controller, nil, arg_2_0._options, true)
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
		end)
	end)
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._options = arg_6_2
	arg_6_0._items = arg_6_2.items

	local function var_6_0(arg_7_0, arg_7_1)
		return LOOT[@x"0x72940D331CCABFD3"](arg_7_0.lootID) < LOOT[@x"0x72940D331CCABFD3"](arg_7_1.lootID)
	end

	table.sort(arg_6_0._items, var_6_0)
	var_0_1(arg_6_0, arg_6_1)
	var_0_0(arg_6_0)
	arg_6_0[@x"0x2BF79E19A8B0091C"]:SetupForDMZKeys()
	arg_6_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_8_0, arg_8_1)
		if arg_8_0._currItem then
			local var_8_0 = arg_8_1.controller or arg_6_1

			LUI.FlowManager.RequestAddMenu(@x"0x6423AEA44EDBB821", true, var_8_0, nil, {
				item = arg_8_0._currItem._item
			}, true)
		end
	end)

	local var_6_1 = LUI.DataSourceInControllerModel.new("alwaysLoaded.hasPlayerDestroyedItem")
	local var_6_2 = var_6_1:GetValue(arg_6_1)

	if var_6_2 then
		Engine[@x"0x1C4146BA76D0F982"](DMZ[@x"0xE7518486D6AEEEBA"](var_6_2).destroy)
		var_6_1:SetValue(arg_6_1, false)
	end
end

function OBBackpackKeys(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_2.id = @x"0xDBB0CE261FAE1D66"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 6,
		spacingX = 16,
		columnWidth = 160,
		rowHeight = 204,
		wrapY = false,
		spacingY = 40,
		controllerIndex = var_9_4,
		buildChild = function()
			return var_9_1.BuildRegisteredType(@x"0x99DD42614BB09FAF", {
				controllerIndex = var_9_4
			})
		end,
		refreshChild = function(arg_11_0, arg_11_1, arg_11_2)
			return
		end,
		primaryAxis = var_9_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_9_7 = var_9_0.UIPeekingGrid.new(var_9_6)

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

	var_9_7:setUseStencil(true)
	var_9_7:SetAnchorsAndPosition(1, 0, 0, 1, -1144, -88, 249.26, 1080.26)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xD72A494483B59DFE"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_9_4
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_9_9:SetAnchorsAndPosition(1, 0, 0, 1, -73, -55, 249.26, 1025.26)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x512A2D6C64C313D0"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.BuildRegisteredType(@x"0x103CAE9E8BB6B008", {
		controllerIndex = var_9_4
	})

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x635F654FDCC61E59"

	var_9_11:SetAlpha(0, 0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 91, 779, 377, 477)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0x635F654FDCC61E59"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x115C8CCE3C0BA4BE"

	var_9_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_9_13:SetAlpha(0.2, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_9_13:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 776, 1832, 249.26, 1025.26)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x115C8CCE3C0BA4BE"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_0.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xD07B0E6EE22DBACD"

	var_9_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E9B758A29A9935"), 0)
	var_9_15:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_15:SetFontSize(18 * _PT)
	var_9_15:SetMinFontSize(18 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetAlignment(1)
	var_9_15:SetVerticalAlignment(1)
	var_9_15:SetAutoScroll(2)
	var_9_15:SetAutoScrollStyle(2)
	var_9_15:SetScrollOnParentFocus(true)
	var_9_15:SetBackingType(2)

	var_9_15[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_15[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_15[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_9_15[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_9_15[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_9_15[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_9_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_15:SetRenderChildrenFirst(true)
	var_9_15:addElement(var_9_15[@x"0xE5328A3EAA342CE5"])
	var_9_15:SetBackingElementFitText(0, 462)
	var_9_15:SetBackingIgnoreParentColor(true)
	var_9_15:SetMaxVisibleLines(2)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 1080.5, 1542.5, 592.26, 637.26)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0xD07B0E6EE22DBACD"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_9_4
	})

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_9_17:SetAlpha(0, 0)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 91, 779, 248.26, 476.26)
	var_9_2:addElement(var_9_17)

	var_9_2[@x"0x2BF79E19A8B0091C"] = var_9_17

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xDBB0CE261FAE1D66", OBBackpackKeys)
LockTable(_M)
