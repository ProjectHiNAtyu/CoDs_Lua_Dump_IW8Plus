modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2270E0AC19F61F86", @x"0x40121B4F363D27B5")
requireUnlessHotload(@a"0x035C5409DD81B034", @x"0x81A4C2EDAED11C76")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})

		if CONDITIONS[@x"0x10A92249753BDAB0"]() then
			arg_2_0:AddButtonHelperText({
				side = "left",
				button_ref = @x"0x1B2D75745042A8F8",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75")
			})
		end

		if not WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](arg_1_1) then
			arg_2_0:AddButtonHelperText({
				side = "left",
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18DAE4F26F634C26")
			})
		end
	end

	arg_1_0:addEventHandler(@x"0x5C462F90231FE727", arg_1_0[@x"0x832E3061DF227E68"])
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or arg_1_1

		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0, var_3_0)
	end)
	arg_1_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or arg_1_1

		if CONDITIONS[@x"0x10A92249753BDAB0"]() then
			GUNSMITH[@x"0x1CDDC9F15F275AA8"](var_4_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
		end
	end)
	arg_1_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or arg_1_1

		if not WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_5_0) then
			WEAPON_CAMO[@x"0x468356489F76CABA"](var_5_0)
			WEAPON_CAMO[@x"0x6C91DFB8ACC7781E"](var_5_0)
		end
	end)
end

function WeaponPrestigeOverview(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0xFCA3EE2AC6551D97"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x6C85DF3B9B64ACA6"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_8:SetAlpha(0.88, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -1646, 3566, 338.5, 1501.5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x6C85DF3B9B64ACA6"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_10)
	var_6_10:SetVisible(false)
	var_6_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_6_10:SetAlpha(0.3, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x34FD132EA39529F3"), 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xBC004DDB3E0372D3"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

	var_6_0[@x"0xFB79E2E68CCFAF51"](var_6_3, var_6_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_6_12:SetRGB(0, 0)
	var_6_12:SetAlpha(0.85, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_6_12:SetFixedAspectRatioImage(true)
	var_6_12:SetFixedAspectRatioImageNoTile(true)
	var_6_12:SetUseRelativeUVOffset(true)
	var_6_12:SetUOffset(0.3)
	var_6_12:SetVOffset(-0.3)
	var_6_12:SetUVScale(3)
	var_6_12:SetAlignment(2)
	var_6_12:SetAnchorsAndPosition(1, 0, 0, 0, -1920, 0, 0, 0)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xA49A1026333AA478"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_2.BuildRegisteredType(@x"0x40121B4F363D27B5", {
		controllerIndex = var_6_5
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x40121B4F363D27B5"

	var_6_14:SetAnchorsAndPosition(1, 0, 0, 1, -520, -60, 65, 665)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x40121B4F363D27B5"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x54E667EA4D478730"] = var_6_16
	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x54E667EA4D478730"

	var_6_16:SetAlignment(0)
	var_6_16:SetVerticalAlignment(0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1890, 849, 977)
	var_6_16:RegisterActiveGroup(200)
	var_6_3:addElement(var_6_16)

	local var_6_17
	local var_6_18 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x37F8D90434597BA0"] = var_6_18
	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x37F8D90434597BA0"

	var_6_18:SetHorizontalPivot(0)
	var_6_18:SetVerticalPivot(2)
	var_6_18:SetAlignment(0)
	var_6_18:SetVerticalAlignment(2)
	var_6_18:SetItemTemplate("PrestigeCamoCategoryTitle")
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1885, 810, 840)
	var_6_3:addElement(var_6_18)
	var_6_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		WEAPON_CAMO[@x"0x0259898238699481"]()
	end)
	var_6_3[@x"0x54E667EA4D478730"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x40121B4F363D27B5"]:SetDataSource(arg_8_0, var_6_5)
	end)

	local var_6_19 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"][@x"0x3EB72F3D9E8EC417"]

	var_6_3[@x"0x54E667EA4D478730"]:SetItemsSource(var_6_19)
	var_6_3[@x"0x54E667EA4D478730"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x54E667EA4D478730"]:SetFocusedItemIndex(arg_9_0)
	end)

	local var_6_20 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x167BC5476889A07A"][@x"0x3EB72F3D9E8EC417"]

	var_6_3[@x"0x37F8D90434597BA0"]:SetItemsSource(var_6_20)
	var_6_16:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_6_5

		WEAPON_CAMO[@x"0xFE8BC54E454C41BB"](var_10_0, false)

		return true
	end)

	local function var_6_21()
		if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_6_5) then
			WEAPON_CAMO[@x"0x6319D3E95AB4639C"](var_6_3, var_6_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
		end

		if not WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_6_5) then
			GUNSMITH[@x"0x6F9EEF93BC7A0938"](var_6_3, var_6_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_6_3, var_6_5, var_6_21)

	local function var_6_22()
		if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_6_5) then
			WEAPON_CAMO[@x"0x54AC2EAA54C206C7"](var_6_3, var_6_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
			var_6_0[@x"0xCFD1094B0471E0A7"](var_6_3, var_6_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], 2000)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:AddSubscriber(var_6_3, var_6_5, var_6_22)
	var_0_0(var_6_3, var_6_5, arg_6_1)
	var_6_0[@x"0x2E02BA648463BFCB"](var_6_3[@x"0x54E667EA4D478730"], 200)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_6_3, var_6_5, FrontEndScene.ClientWeapons.Preview, true)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xFCA3EE2AC6551D97", WeaponPrestigeOverview)
LockTable(_M)
