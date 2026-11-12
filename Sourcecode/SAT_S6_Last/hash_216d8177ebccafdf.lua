modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x2433B029ECF3F241", @x"0xC0898A5F448DBA47")
requireUnlessHotload(@a"0x44A7FC9C108F35E3", @x"0x851AD7B779BDD318")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x2B4F30803F30554B", @x"0x2B28C903855ECA06")
requireUnlessHotload(@a"0x47201855E0E722F7", @x"0x028D1614C4D4CFE4")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetPrimaryPromptText(@a"0x0CA07A93FADF9E95")
	arg_1_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		arg_2_0:dispatchEventToParent({
			name = @x"0xDC44DE6C9DB43B3B",
			itemData = arg_1_1
		})
	end)
	arg_1_0:registerEventHandler(@x"0xB8477CC3303E3213", function(arg_3_0, arg_3_1)
		arg_3_0:dispatchEventToParent({
			name = @x"0xDC44DE6C9DB43B3B",
			itemData = arg_1_1
		})
	end)
	arg_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		arg_4_0:dispatchEventToParent({
			name = @x"0x154B413C929C550B",
			itemData = arg_1_1
		})
	end)
end

local function var_0_1(arg_5_0, arg_5_1)
	arg_5_0[@x"0x61C8E1093A894D0B"]:SetupPrompt({
		text = @a"0x5690E7801FB9A3B8",
		buttonPrompt = ButtonMap[@x"0x381E26384B4698F3"],
		action = function(arg_6_0, arg_6_1)
			CoD.MusicPack.Preview(arg_5_1)
		end
	})
end

local function var_0_2(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = 0
	local var_7_1 = CoD.MusicPack.GetCount()

	for iter_7_0 = 0, var_7_1 - 1 do
		if CoD.MusicPackToCollectionMap[iter_7_0].lootId ~= LOOT.emptyID and CoD.MusicPack.IsUnlocked(arg_7_1, iter_7_0) then
			var_7_0 = var_7_0 + 1
		end
	end

	arg_7_0[@x"0x028D1614C4D4CFE4"]:UpdateCount(var_7_0, var_7_1 - 1, false, @a"0x0D66247804F94109")
	arg_7_0[@x"0xC6F9B2A38C60B894"]:SetNumChildren(var_7_1)
	arg_7_0[@x"0xC6F9B2A38C60B894"]:SetRefreshChild(function(arg_8_0, arg_8_1, arg_8_2)
		local var_8_0 = arg_8_1

		arg_8_0:SetupButton({
			removeTextBacker = true,
			buttonSize = "Medium",
			imageSize = @x"0x0D9D4DD9046BEDF3",
			doNotRemoveBackground = true,
			buttonData = {
				image = CoD.MusicPack.GetImage(var_8_0)
			}
		})
		arg_8_0:setActionSFX(nil)
		arg_8_0:SetEquipped(CoD.MusicPack.IsSelected(var_8_0))
		arg_8_0:SetDisabled(not CoD.MusicPack.IsUnlocked(arg_7_1, var_8_0))
		var_0_0(arg_8_0, var_8_0)
	end)
	arg_7_0[@x"0xC6F9B2A38C60B894"]:SetFocusedPosition({
		y = 0,
		x = CoD.MusicPack.GetSelectedMusicPack()
	}, true)

	local var_7_2 = {
		isEquipped = true,
		name = CoD.MusicPack.GetName(CoD.MusicPack.GetSelectedMusicPack())
	}

	arg_7_0[@x"0x2BF79E19A8B0091C"]:SetupForPlayerCustomization()
	arg_7_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(var_7_2)
	arg_7_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_9_0, arg_9_1)
		CoD.MusicPack.StopPreview()
	end)
	arg_7_0[@x"0xDE19C41B5A516BD9"]:setImage(RegisterMaterial(CoD.MusicPack.GetBackground(CoD.MusicPack.GetSelectedMusicPack())))
	var_0_1(arg_7_0, 0)
	arg_7_0:addEventHandler(@x"0xDC44DE6C9DB43B3B", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.itemData

		var_0_1(arg_10_0, var_10_0)

		local var_10_1 = CoD.MusicPackToCollectionMap[var_10_0].lootId
		local var_10_2 = {
			name = CoD.MusicPack.GetName(var_10_0),
			isEquipped = CoD.MusicPack.IsSelected(var_10_0),
			isUnlocked = CoD.MusicPack.IsUnlocked(arg_7_1, var_10_0)
		}
		local var_10_3 = var_10_1 ~= LOOT.emptyID and STORE.Bundles.GetFirstBundleWithLootId(arg_7_1, var_10_1)
		local var_10_4 = var_10_1 ~= LOOT.emptyID and BATTLEPASS[@x"0x593B455EFAF28E61"](var_10_1)

		if var_10_3 then
			var_10_2.unlockText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x100FF2BB87EDFA49")
		elseif var_10_4 then
			var_10_2.unlockText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BF89C15728EBC78")
		else
			var_10_2.unlockText = nil
		end

		arg_10_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(var_10_2)

		if var_10_1 ~= LOOT.emptyID then
			arg_7_0[@x"0x851AD7B779BDD318"]:SetupUpsellButtonWithLootID(arg_7_1, var_10_1)
		else
			arg_7_0[@x"0x851AD7B779BDD318"]:HideButton()
		end

		arg_7_0[@x"0xDE19C41B5A516BD9"]:setImage(RegisterMaterial(CoD.MusicPack.GetBackground(var_10_0)))
	end)
	arg_7_0:addEventHandler(@x"0x154B413C929C550B", function(arg_11_0, arg_11_1)
		CoD.MusicPack.PlayConfirmSFX(arg_11_1.itemData)
		CoD.MusicPack.SetSelectedMusicPack(arg_7_1, arg_11_1.itemData)
		arg_11_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails({
			isEquipped = true,
			name = CoD.MusicPack.GetName(arg_11_1.itemData)
		})
		arg_7_0[@x"0xC6F9B2A38C60B894"]:RefreshContent()
	end)
end

function MusicPackSelect(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIMenu.new()

	var_12_4.id = @x"0x3C77838F8B74CD7D"

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)

	var_12_4[@x"0x24C364FC7CAA3C92"] = var_12_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_6
	})
	var_12_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_12_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_12_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_12_4:addElement(var_12_4[@x"0x24C364FC7CAA3C92"])

	local var_12_7 = var_12_4
	local var_12_8 = var_12_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_12_6
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_12_8:setPriority(100)
	var_12_7:addElement(var_12_8)

	var_12_7[@x"0xB93CC4E91B38D10C"] = var_12_8

	var_12_7:SetMenuTitle("")
	var_12_7:SetModeTitle("")

	local var_12_9
	local var_12_10 = var_12_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_12_6
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_12_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_4:addElement(var_12_10)

	var_12_4[@x"0x244551FAD8A0DD55"] = var_12_10

	local var_12_11

	if var_12_0[@x"0x112586A3F4FB490E"]() then
		local var_12_12 = var_12_2.UIImage.new()

		var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_12_1[@x"0x0DB2D8D6959A92CC"](var_12_12)
		var_12_12:setImage(RegisterMaterial(@a"0x7DD205F2F7C39065"), 0)
		var_12_4:addElement(var_12_12)

		var_12_4[@x"0xDD4176E7CA246EDD"] = var_12_12
	end

	local var_12_13

	if var_12_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_12_14 = var_12_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_12_6
		})

		var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_12_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_12_4:addElement(var_12_14)

		var_12_4[@x"0x1B7F4C9972E116B7"] = var_12_14
	end

	local var_12_15
	local var_12_16 = var_12_2.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xDE19C41B5A516BD9"

	var_12_1[@x"0x0DB2D8D6959A92CC"](var_12_16)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_12_4:addElement(var_12_16)

	var_12_4[@x"0xDE19C41B5A516BD9"] = var_12_16

	local var_12_17

	if var_12_0[@x"0x1B788B7B08DC99B7"]() then
		local var_12_18 = var_12_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_12_6
		})

		var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xFDEDDDE46CB5BE0E"

		var_12_18[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
		var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 735, 795)
		var_12_4:addElement(var_12_18)

		var_12_4[@x"0xFDEDDDE46CB5BE0E"] = var_12_18
	end

	local var_12_19
	local var_12_20 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		spacingX = 16,
		wrapY = false,
		columnWidth = 336,
		arrowsVerticalOffset = -8,
		rowHeight = 204,
		maxVisibleRows = 1,
		scrollingThresholdY = 2,
		spacingY = 60,
		horizontalAlignment = 1,
		controllerIndex = var_12_6,
		buildChild = function()
			local var_13_0 = var_12_3.BuildRegisteredType(@x"0xC0898A5F448DBA47", {
				controllerIndex = var_12_6
			})

			var_13_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

			return var_13_0
		end,
		refreshChild = function(arg_14_0, arg_14_1, arg_14_2)
			return
		end
	}
	local var_12_21 = var_12_2.UIPeekingGrid.new(var_12_20)

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xC6F9B2A38C60B894"

	var_12_21:setUseStencil(false)
	var_12_21:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1832, -341, -67)
	var_12_4:addElement(var_12_21)

	var_12_4[@x"0xC6F9B2A38C60B894"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_3.BuildRegisteredType(@x"0x851AD7B779BDD318", {
		controllerIndex = var_12_6
	})

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x851AD7B779BDD318"

	var_12_23:SetAnchorsAndPosition(0, 1, 1, 0, 88, 435, -559, -412)
	var_12_4:addElement(var_12_23)

	var_12_4[@x"0x851AD7B779BDD318"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_3.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_12_6
	})

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0x61C8E1093A894D0B"

	var_12_25:SetAnchorsAndPosition(0, 1, 0, 1, 88, 288, 432.8, 464.8)
	var_12_4:addElement(var_12_25)

	var_12_4[@x"0x61C8E1093A894D0B"] = var_12_25

	local var_12_26
	local var_12_27 = var_12_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_12_6
	})

	var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_12_27:SetAlpha(0, 0)
	var_12_27:SetAnchorsAndPosition(0, 1, 1, 0, 480, 1440, -81, -70)
	var_12_4:addElement(var_12_27)

	var_12_4[@x"0xCBD2DA5A108443EA"] = var_12_27

	local var_12_28
	local var_12_29 = var_12_3.BuildRegisteredType(@x"0x2B28C903855ECA06", {
		controllerIndex = var_12_6
	})

	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0x9C2139090A010E30"

	var_12_29:SetAnchorsAndPosition(0, 1, 1, 0, 10.5, 1910.5, -333, -261)
	var_12_4:addElement(var_12_29)

	var_12_4[@x"0x9C2139090A010E30"] = var_12_29

	local var_12_30
	local var_12_31 = var_12_3.BuildRegisteredType(@x"0x028D1614C4D4CFE4", {
		controllerIndex = var_12_6
	})

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0x028D1614C4D4CFE4"

	var_12_31:SetAnchorsAndPosition(0, 1, 1, 0, 88, 188, -373, -341)
	var_12_4:addElement(var_12_31)

	var_12_4[@x"0x028D1614C4D4CFE4"] = var_12_31

	local var_12_32
	local var_12_33 = var_12_3.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_12_6
	})

	var_12_33[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_12_33:SetAnchorsAndPosition(0, 1, 0, 1, 88, 776, 298, 526)
	var_12_4:addElement(var_12_33)

	var_12_4[@x"0x2BF79E19A8B0091C"] = var_12_33

	var_12_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_12_6

		var_12_1[@x"0x648AAAC93D066F47"](var_12_4, var_15_0)
	end)

	local var_12_34 = var_12_2.UIScrollbar.new({
		direction = var_12_2.DIRECTION.horizontal,
		eventListener = var_12_27,
		startCap = var_12_27[@x"0x77C139B2191BD22D"],
		endCap = var_12_27[@x"0xEC50558A6315134A"],
		sliderArea = var_12_27[@x"0xB1267DA9A256716D"],
		slider = var_12_27[@x"0xB1267DA9A256716D"] and var_12_27[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_12_27[@x"0xB1267DA9A256716D"] and var_12_27[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_12_21:AddScrollbar(var_12_34)
	var_12_23:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_12_6
		end

		var_12_1[@x"0x755D8E4E5DC62AD4"](var_12_4, {
			elementPath = "BundleUpsellButton",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "BundleUpsellButton"
		})
	end)
	var_12_23:addEventHandler(@x"0x3872FD384B8E9347", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_12_6
		end

		var_12_1[@x"0x755D8E4E5DC62AD4"](var_12_4, {
			elementPath = "BundleUpsellButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "BundleUpsellButton"
		})
	end)
	var_0_2(var_12_4, var_12_6, arg_12_1)

	return var_12_4
end

MenuBuilder.registerType(@x"0x3C77838F8B74CD7D", MusicPackSelect)
LockTable(_M)
