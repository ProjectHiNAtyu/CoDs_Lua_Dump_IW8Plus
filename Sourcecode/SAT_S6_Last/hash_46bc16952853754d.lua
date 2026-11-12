modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AD335D180BC4213", @x"0x4B2FADEA779D6222")
requireUnlessHotload(@a"0x503CA7109F93482D", @x"0x94CE86EEF30B5464")
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")
requireUnlessHotload(@a"0x4BC03CA4F7795583", @x"0x8B0874F2C1EF5679")
requireUnlessHotload(@a"0x7E71FC38B9CD40CD", @x"0x8B21B30AFA7BE8C2")

local function var_0_0(arg_1_0)
	return arg_1_0:GetBundle()[@x"0x3725EE6B9383E87E"]
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0[@x"0x84CDCA119CC31B87"] and LUI[@x"0x216FEDFC587DB548"](arg_2_1) then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_2_0[@x"0x84CDCA119CC31B87"])
	end

	if arg_2_0[@x"0xF9DAC4EA54B3ECF0"] then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_2_0[@x"0xF9DAC4EA54B3ECF0"])
	end

	return ""
end

local function var_0_2(arg_3_0)
	if arg_3_0[@x"0x498D90BC5946C4D8"] then
		Engine[@x"0xFFCF332AA8AC9B0F"](arg_3_0[@x"0x498D90BC5946C4D8"], VideoPlaybackFlags.LOOP)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5, arg_4_6)
	arg_4_0._bundle = arg_4_5
	arg_4_0._categoryName = arg_4_2
	arg_4_0._rowIndex = arg_4_3
	arg_4_0._buttonIndex = arg_4_4
	arg_4_0._tileID = arg_4_6

	function arg_4_0._onClickCallback()
		return
	end

	if arg_4_5[@x"0x3725EE6B9383E87E"] then
		arg_4_0._onClickCallback = arg_4_5.onClickCallback
	end

	if Engine[@x"0x2B63308D00984B0A"]() then
		Engine[@x"0xD3DACD106DDC0D71"]()
	end

	arg_4_0[@x"0x8DA0F4FA18A1886A"]:SetAlpha(not var_0_0(arg_4_0) and 1 or 0)
	arg_4_0[@x"0xB7B5F04CD58CC78C"]:SetVisible(not var_0_0(arg_4_0))
	arg_4_0[@x"0x37825CF1E0A9DF24"]:SetAlpha(var_0_0(arg_4_0) and 1 or 0)

	if var_0_0(arg_4_0) then
		if arg_4_5 == StoreLayoutUtils[@x"0xD489291D49B11EE7"][@x"0xE3BA59C00BAB023A"] or arg_4_5 == StoreLayoutUtils[@x"0xD489291D49B11EE7"][@x"0xE12983044A0FC738"] then
			local var_4_0 = PAGEDBATTLEPASS[@x"0x56DBB4A1DD246F55"]()[@x"0x796ED026E89820F4"]
			local var_4_1 = arg_4_5 == StoreLayoutUtils[@x"0xD489291D49B11EE7"][@x"0xE12983044A0FC738"] and var_4_0[@x"0xE12983044A0FC738"] or var_4_0[@x"0xE3BA59C00BAB023A"]

			ACTIONS.AnimateSequence(arg_4_0, @x"0xE3BA59C00BAB023A")

			arg_4_0[@x"0x498D90BC5946C4D8"] = var_4_1[@x"0x648DAA750126E417"]
			arg_4_0[@x"0xF9DAC4EA54B3ECF0"] = var_4_1[@x"0x3A9667FF11D79895"]
			arg_4_0[@x"0x84CDCA119CC31B87"] = var_4_1[@x"0x4C26C66899C94132"]
			arg_4_5.categoryName = arg_4_2
			arg_4_5.categoryRowIndex = arg_4_3
			arg_4_5.categoryButtonIndex = arg_4_4

			arg_4_0[@x"0x0C8A3BBC0760BB5C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_4_1[@x"0xDA31296C0C1B6029"])))
			arg_4_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_1[@x"0x0CC44970C8397929"]))
			arg_4_0[@x"0x37825CF1E0A9DF24"]:SetText(ToUpperCase(var_0_1(arg_4_0, arg_4_0._controllerIndex)))
			arg_4_0[@x"0xCE07F1AD70EC5BBA"]:setImage(RegisterMaterial(var_4_1[@x"0xCBB2941DB53F09AE"]), 0)
			var_0_2(arg_4_0)
		end
	else
		arg_4_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(false)
		arg_4_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(STORE.Bundles.GetBackgroundImage(arg_4_1, arg_4_5)))
		arg_4_0[@x"0x0C8A3BBC0760BB5C"]:setText(ToUpperCase(STORE.Bundles.GetName(arg_4_1, arg_4_5)))
		arg_4_0[@x"0x0CC44970C8397929"]:setText(STORE.Bundles.GetDescription(arg_4_1, arg_4_5))
		arg_4_0[@x"0x2F1887248C8BC0EA"]:UpdatePrice(arg_4_5)
	end

	if STORE.Bundles.IsDiscounted(arg_4_5) then
		arg_4_0[@x"0x398E42B55754C470"]:SetVisible(true)
		arg_4_0[@x"0x398E42B55754C470"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x780B52A25515CD0B", STORE.Bundles.DiscountedPercentageString(arg_4_1, arg_4_5))))
	else
		arg_4_0[@x"0x398E42B55754C470"]:SetVisible(false)
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	StoreLayoutUtils.Button.AttachBaseFunctions(arg_6_0, arg_6_1)
	StoreLayoutUtils.Button.SetupEvents(arg_6_0, arg_6_1)

	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.SetupBundleButton = var_0_3

	arg_6_0:registerEventHandler(@x"0xED7077BEE5F314C9", function(arg_7_0, arg_7_1)
		return
	end)
	arg_6_0:registerEventHandler(StoreLayoutUtils.Event.RowButtonAltClicked, function(arg_8_0, arg_8_1)
		return
	end)
	arg_6_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		if var_0_0(arg_9_0) then
			var_0_2(arg_9_0)
		end
	end)
	arg_6_0[@x"0x37825CF1E0A9DF24"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0:getParent()

		if not var_0_0(var_10_0) then
			return
		end

		var_10_0._onClickCallback(arg_10_1.controller)
	end)
	arg_6_0[@x"0x8DA0F4FA18A1886A"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = {
			categoryName = arg_6_0:GetCategoryName(),
			categoryRowIndex = arg_6_0:GetRowIndex(),
			categoryButtonIndex = arg_6_0:GetIndex()
		}

		STORE.UI.PurchaseBundle(arg_6_1, arg_6_0._bundle, var_11_0)
	end)
	arg_6_0[@x"0xB7B5F04CD58CC78C"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0:getParent()

		if not var_0_0(var_12_0) then
			return
		end

		var_12_0._onClickCallback(arg_12_1.controller)
	end)
	arg_6_0:SubscribeToInputTypeModel(arg_6_1, function(arg_13_0, arg_13_1)
		arg_13_1:SetFocusable(not LUI[@x"0x51CC86EB3AB29240"](arg_13_1._controllerIndex))
		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_13_1, arg_13_1.id, arg_6_1)
		ACTIONS.AnimateSequence(arg_13_1[@x"0x37825CF1E0A9DF24"], @x"0x84E5BBD657F95C74")
		ACTIONS.AnimateSequence(arg_13_1[@x"0xB7B5F04CD58CC78C"], @x"0x84E5BBD657F95C74")
		arg_13_1[@x"0x37825CF1E0A9DF24"]:SetText(ToUpperCase(var_0_1(arg_13_1, arg_13_1._controllerIndex)))
	end)
	arg_6_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_14_0, arg_14_1)
		if not var_0_0(arg_14_0) then
			return
		end

		if arg_14_0:getParent()._rowIndex == _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x66245DCB237899BA"]:GetValue(arg_6_1) then
			arg_14_0._onClickCallback(arg_14_1.controller)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x37825CF1E0A9DF24"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 0, 2)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 2, 1)
			arg_17_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 3, 3)
			arg_17_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 6, 3)
			arg_17_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 9, 4)
			arg_17_0[@x"0xB7B5F04CD58CC78C"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 13, 4)
			arg_17_0[@x"0x37825CF1E0A9DF24"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 17, 4)
			arg_17_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 21, 5)
			arg_17_0[@x"0x0C8A3BBC0760BB5C"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 26, 5)
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 31, 4)
			arg_17_0[@x"0x398E42B55754C470"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 35, 5)

			if arg_17_0[@x"0xF6C29FF3A3A2C5D2"] then
				arg_17_0[@x"0xF6C29FF3A3A2C5D2"]:AnimateSequenceBinary(@a"0x46BC16952853754D", 40, 1)
			end
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xE3BA59C00BAB023A"] = var_15_1
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE3BA59C00BAB023A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreRowFullscreenButton(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIButton.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_2.id = @x"0x9D799705276B2EF7"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_18_2, var_18_6, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_18_6:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_18_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xDD4176E7CA246EDD"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_18_4
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_18_2, var_18_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_18_8:SetVisible(false)
	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x4BB93BEE689A4D0E"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_18_10:SetVisible(false)
	var_18_10:SetScale(0, 0)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -833, -337, 220, 468)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xCE07F1AD70EC5BBA"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_1.BuildRegisteredType(@x"0x4B2FADEA779D6222", {
		controllerIndex = var_18_4
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_18_12:SetAnchorsAndPosition(0, 1, 1, 0, 127, 375, -240, -190)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0x8DA0F4FA18A1886A"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.BuildRegisteredType(@x"0x94CE86EEF30B5464", {
		controllerIndex = var_18_4
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xB7B5F04CD58CC78C"

	var_18_14:SetAnchorsAndPosition(0, 1, 1, 0, 396, 644, -240, -190)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0xB7B5F04CD58CC78C"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.BuildRegisteredType(@x"0x94CE86EEF30B5464", {
		controllerIndex = var_18_4
	})

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x37825CF1E0A9DF24"

	var_18_16:SetAnchorsAndPosition(0, 1, 1, 0, 127, 375, -240, -190)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0x37825CF1E0A9DF24"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_1.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_18_4
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_18_18:SetAnchorsAndPosition(0, 1, 1, 0, 128, 640, -316, -280)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0x2F1887248C8BC0EA"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_0.UIStyledText.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x0C8A3BBC0760BB5C"

	var_18_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_18_20:setText("", 0)
	var_18_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_20:SetFontSize(28 * _PT)
	var_18_20:SetMinFontSize(28 * _PT)
	var_18_20:SetWordWrap(false)
	var_18_20:SetAlignment(0)
	var_18_20:SetVerticalAlignment(1)
	var_18_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_20:SetAutoScroll(1)
	var_18_20:SetAutoScrollStyle(1)
	var_18_20:SetStartupDelay(3000)
	var_18_20:SetLineHoldTime(400)
	var_18_20:SetAnimMoveTime(2000)
	var_18_20:SetAnimMoveSpeed(300)
	var_18_20:SetEndDelay(3000)
	var_18_20:SetCrossfadeTime(300)
	var_18_20:SetFadeInTime(300)
	var_18_20:SetFadeOutTime(300)
	var_18_20:SetScrollOnParentFocus(true)
	var_18_20:SetMaxVisibleLines(4)
	var_18_20:SetAnchorsAndPosition(0, 1, 1, 0, 128, 640, -519, -491)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0x0C8A3BBC0760BB5C"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_0.UIStyledText.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_18_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_18_22:setText("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Nullam sed eleifend libero. Suspendisse pulvinar sapien purus, commodo facilisis nibh mollis id. Phasellus id convallis tortor. Integer at pulvinar mi. Suspendisse ut sagittis libero. Pellentesque tincidunt nunc vestibulum, tempor mi", 0)
	var_18_22:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_18_22:SetWordWrap(true)
	var_18_22:SetAlignment(0)
	var_18_22:SetAutoScroll(1)
	var_18_22:SetAutoScrollStyle(2)
	var_18_22:SetStartupDelay(3000)
	var_18_22:SetLineHoldTime(400)
	var_18_22:SetAnimMoveTime(2000)
	var_18_22:SetAnimMoveSpeed(300)
	var_18_22:SetEndDelay(3000)
	var_18_22:SetCrossfadeTime(300)
	var_18_22:SetFadeInTime(300)
	var_18_22:SetFadeOutTime(300)
	var_18_22:SetScrollOnParentFocus(true)
	var_18_22:SetMaxVisibleLines(5)
	var_18_22:SetAnchorsAndPosition(0, 1, 1, 0, 128, 640, -486, -466)
	var_18_2:addElement(var_18_22)

	var_18_2[@x"0x0CC44970C8397929"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_0.UIStyledText.new()

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x398E42B55754C470"

	var_18_24:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_18_24:setText("30% OFF", 0)
	var_18_24:setCaseStyle(var_18_0.CaseStyle.Uppercase)
	var_18_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_24:SetFontSize(20 * _PT)
	var_18_24:SetMinFontSize(20 * _PT)
	var_18_24:SetWordWrap(false)
	var_18_24:SetTracking(1, 0)
	var_18_24:SetAlignment(0)
	var_18_24:SetBackingType(1)
	var_18_24:SetBackingWidget("StoreBundleDiscount", var_18_4)
	var_18_24:SetBackingElementFitText(1, 100)
	var_18_24:SetBackingIgnoreParentColor(true)
	var_18_24:SetBackingLeftPadding(10)
	var_18_24:SetBackingRightPadding(10)
	var_18_24:SetBackingTopPadding(3)
	var_18_24:SetBackingBottomPadding(1)
	var_18_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 138, 238, 188, 208)
	var_18_2:addElement(var_18_24)

	var_18_2[@x"0x398E42B55754C470"] = var_18_24

	local var_18_25

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x1D5F1DBDF6E65AEA"][@x"0xFE45681F9B784BD8"]:GetValue(var_18_4) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x1D5F1DBDF6E65AEA"][@x"0xFE45681F9B784BD8"]:GetValue(var_18_4) == true then
		local var_18_26 = var_18_1.BuildRegisteredType(@x"0x8B21B30AFA7BE8C2", {
			controllerIndex = var_18_4
		})

		var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0xF6C29FF3A3A2C5D2"

		var_18_26:SetVisible(false)
		var_18_26:SetAnchorsAndPosition(0, 1, 0, 1, 129, 475, 838, 878)
		var_18_2:addElement(var_18_26)

		var_18_2[@x"0xF6C29FF3A3A2C5D2"] = var_18_26
	end

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x9D799705276B2EF7", StoreRowFullscreenButton)
LockTable(_M)
