modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or arg_1_1

		GRID_AND_LIST[@x"0x6F7247A40B457951"](arg_2_0[@x"0x7214997F83F34938"], var_2_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x9C6435AD88F20CED"])

		return true
	end)

	if arg_1_0._scoped and arg_1_0._scoped.loadoutIndex and arg_1_0._scoped.weaponSlot then
		local var_1_0 = LoadoutData.new(arg_1_1, arg_1_0._scoped.loadoutIndex)
		local var_1_2

		if var_1_0 then
			local var_1_1 = var_1_0

			var_1_2 = var_1_0[@x"0xBC794D448323F037"](var_1_1, arg_1_0._scoped.weaponSlot)

			if not not var_1_2 then
				goto label_1_0
			end
		end

		var_1_2 = nil

		::label_1_0::

		if var_1_2 then
			local var_1_3 = var_1_2
			local var_1_4 = var_1_2[@x"0xE8D8971E4E50AED8"](var_1_3)
			local var_1_5 = var_1_2
			local var_1_6 = var_1_2[@x"0xBE8029A4CF3B5CD9"](var_1_5) or ""
			local var_1_7 = var_1_4 and WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_4) or ""

			if not String.IsNilOrEmpty(var_1_6) then
				arg_1_0[@x"0xB93CC4E91B38D10C"]:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F426901007B5F65") .. " / " .. var_1_7 .. " - " .. var_1_6)
			else
				arg_1_0[@x"0xB93CC4E91B38D10C"]:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F426901007B5F65") .. " / " .. var_1_7)
			end
		end
	end
end

function BlueprintSkinCategorySelect(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIMenu.new(arg_3_1)

	var_3_4.id = @x"0x2240F134D44382CD"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)
	local var_3_7

	var_3_7 = arg_3_1 and arg_3_1.dataContext

	local var_3_8 = var_3_4
	local var_3_9 = var_3_4

	WeaponBlueprintSkinUtils[@x"0xCDEC095E61EE490B"](var_3_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xF943B1ED9CB81BC5"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])

	local var_3_10
	local var_3_11 = var_3_2.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x5B387D52DED66E96"

	var_3_1[@x"0x8DF5762B6517083E"](var_3_11)
	var_3_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_11:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_3_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -500, 0)
	var_3_4:addElement(var_3_11)

	var_3_4[@x"0x5B387D52DED66E96"] = var_3_11

	local var_3_12

	if var_3_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_3_13 = var_3_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_3_6
		})

		var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_3_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_3_4:addElement(var_3_13)

		var_3_4[@x"0x1B7F4C9972E116B7"] = var_3_13
	end

	local var_3_14
	local var_3_15 = var_3_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_6
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_15[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F426901007B5F65"), 0)
	var_3_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_3_4:addElement(var_3_15)

	var_3_4[@x"0xB93CC4E91B38D10C"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_6
	})

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_3_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_4:addElement(var_3_17)

	var_3_4[@x"0x58608EBDC1924A2E"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_3_6
	})

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_3_19:SetAnchorsAndPosition(1, 0, 0, 0, -573, -19, 100, -40)
	var_3_4:addElement(var_3_19)

	var_3_4[@x"0x2BF79E19A8B0091C"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_2.UIHorizontalStackedLayout.new({
		controller = var_3_6
	})

	var_3_4[@x"0x7214997F83F34938"] = var_3_21
	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_3_21:SetAlignment(0)
	var_3_21:SetVerticalAlignment(0)
	var_3_21:SetAnchorsAndPosition(0, 1, 0, 1, 88, 988, 816, 976)
	var_3_21:SetIgnoreInvisibleChildren(true)
	var_3_21:SetSpacing(10)
	var_3_4:addElement(var_3_21)

	local var_3_22

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_3_23 = var_3_2.UIElement.new()

		var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0x24FBDCFB326315F8"

		var_3_23:SetAnchorsAndPosition(0, 1, 0, 1, 309, 1611, 210, 828)
		var_3_4:addElement(var_3_23)

		var_3_4[@x"0x24FBDCFB326315F8"] = var_3_23
	end

	local var_3_24

	function var_3_4.addButtonHelperFunction(arg_4_0, arg_4_1)
		arg_4_0:AddButtonHelperTextToElement(var_3_4[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_4_0:AddButtonHelperTextToElement(var_3_4[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = -1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_3_4:addEventHandler(@x"0x5C462F90231FE727", var_3_4[@x"0x832E3061DF227E68"])
	var_3_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_3_6

		var_3_1[@x"0x648AAAC93D066F47"](var_3_4, var_5_0)
		GUNSMITH[@x"0xCC72B37C9FD9F14F"](var_5_0)
	end)
	var_3_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_3_6

		LOADOUT[@x"0x717319B6838F4643"](var_6_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA276127D26A3DF64"])
		LOADOUT[@x"0x1B74F41F3D024230"](var_6_0)
	end)
	var_3_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_3_6

		LOADOUT[@x"0x717319B6838F4643"](var_7_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x24E68609282EEEC8"])
	end)

	local var_3_25 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xF943B1ED9CB81BC5"][@x"0x3EB72F3D9E8EC417"]

	var_3_4[@x"0x7214997F83F34938"]:SetItemsSource(var_3_25)
	var_3_4[@x"0x7214997F83F34938"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x9C6435AD88F20CED"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x9C6435AD88F20CED"]:AddSubscriber(var_3_4, var_3_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x7214997F83F34938"]:SetFocusedItemIndex(arg_8_0)
	end)
	var_3_4[@x"0x7214997F83F34938"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x0469510F9B81F120"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x0469510F9B81F120"]:AddSubscriber(var_3_4, var_3_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x2BF79E19A8B0091C"]:SetDataSource(arg_9_0, var_3_6)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x703A9AD45A582D1A"]:AddSubscriber(var_3_4, var_3_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_10_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xBB76937AA62822DD"]:AddSubscriber(var_3_4, var_3_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x2BF79E19A8B0091C"][@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(arg_11_0)
	end)

	local function var_3_26()
		WeaponBlueprintSkinUtils[@x"0xCF0E1D4C14416234"](var_3_6, var_3_4[@x"0x58608EBDC1924A2E"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x0469510F9B81F120"], false)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x0469510F9B81F120"]:AddSubscriber(var_3_4, var_3_6, var_3_26)
	var_0_0(var_3_4, var_3_6, arg_3_1)

	if var_3_0[@x"0x18926D6E56B51B94"]() then
		WEAPON[@x"0x31C07DF3DD2CAD73"](var_3_6)
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_3_4, var_3_6, FrontEndScene.ClientWeapons.Preview, true)
		WEAPON[@x"0xB1FA7A8267727549"](var_3_4, var_3_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x485BD3720A76158F"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xCF14E211F39117F0"], WEAPON.OffsetFiles.PreviewData, var_3_4[@x"0x24FBDCFB326315F8"])
	end

	return var_3_4
end

MenuBuilder.registerType(@x"0x2240F134D44382CD", BlueprintSkinCategorySelect)
LockTable(_M)
