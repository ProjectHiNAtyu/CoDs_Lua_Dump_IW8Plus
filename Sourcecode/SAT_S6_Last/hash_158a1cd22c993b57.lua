modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x0AA151D7D8BCEAB6", @x"0x1BD09315DE6F00B7")
requireUnlessHotload(@a"0x4473DB48A64080B7", @x"0x8A502333412CB296")
requireUnlessHotload(@a"0x47627C00C750AF94", @x"0x08D78D3D7C44BF86")
requireUnlessHotload(@a"0x7EF0EE15BA774B65", @x"0x73F3ACA5B2408E7B")
requireUnlessHotload(@a"0x6A70C1C6BFE2F20E", @x"0x36334F604E06D801")
requireUnlessHotload(@a"0x6687EA9F2F143663", @x"0x90BB498AFE72CDE8")

local var_0_0 = {
	EXTENDED = 2,
	NORMAL = 1,
	NONE = 0
}
local var_0_1 = {
	FIELDUPGRADE = "fieldupgrade",
	KILLSTREAK = "killstreak",
	SPECIAL = "special",
	PERK = "perk"
}

local function var_0_2(arg_1_0)
	return arg_1_0._isBackpackFull == true
end

local function var_0_3(arg_2_0)
	local var_2_0 = BR_ARMORY_KIOSK[@x"0xA4194A461A55F2DC"](arg_2_0._focusedButton) or {}

	if arg_2_0[@x"0x1BD09315DE6F00B7"] and BR_ARMORY_KIOSK[@x"0xC12EEA2526ED2AAA"](var_2_0.itemType) then
		ACTIONS.AnimateSequence(arg_2_0[@x"0x1BD09315DE6F00B7"], @x"0x38039BBC4AC1F2BF")
	else
		local var_2_1 = 0
		local var_2_2 = tonumber(var_2_0.lootID)
		local var_2_3 = BR_ARMORY_KIOSK[@x"0x6BF43937D4AC0B50"](var_2_0.itemType) and BR_ARMORY_KIOSK[@x"0x38773B70C1236B0D"](arg_2_0._controllerIndex, var_2_0.ref) and 1 or INVENTORY[@x"0x7C2478DFD2B4AC20"]({
			INVENTORY.InventoryGrouping.Backpack,
			INVENTORY.InventoryGrouping.Loadout
		}, {
			lootID = var_2_2
		})

		if var_2_0.itemType == var_0_1.SPECIAL then
			if LOOT[@x"0xDC60E90156E90295"](var_2_2, arg_2_0._controllerIndex) or LOOT[@x"0xC7D0FC989A38B659"](var_2_2, arg_2_0._controllerIndex) or LOOT[@x"0x12880DADA40104DB"](var_2_2, arg_2_0._controllerIndex) then
				var_2_3 = 1
			end
		elseif var_2_0.itemType == var_0_1.PERK then
			local var_2_4 = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0xBD4BDB972BEB3B0D")
			local var_2_5 = PERK[@x"0x62F1A8D29C9BF815"]()
			local var_2_6 = 1

			while var_2_4 > 0 do
				if var_2_4 % 2 == 1 then
					local var_2_7 = var_2_5[var_2_6]

					if var_2_2 == Engine[@x"0xF06093D047200548"](var_2_7[@x"0xE8B6F2336E5960E5"])[@x"0x8028887F70BF5EBA"] then
						var_2_3 = 1

						break
					end
				end

				var_2_4 = math.floor(var_2_4 / 2)
				var_2_6 = var_2_6 + 1
			end
		end

		if arg_2_0[@x"0x1BD09315DE6F00B7"] then
			local var_2_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43A742BFA60954C5", tostring(var_2_3))

			arg_2_0[@x"0x1BD09315DE6F00B7"].StatText:setText(var_2_8)
			ACTIONS.AnimateSequence(arg_2_0[@x"0x1BD09315DE6F00B7"], @x"0x811DF81250152B9E")
		end
	end

	if arg_2_0[@x"0x1BD09315DE6F00B7"] then
		ACTIONS.AnimateSequence(arg_2_0[@x"0x1BD09315DE6F00B7"], var_2_0.disableItemPing and @x"0xBE4291B0A469C371" or @x"0x9AB7A9F9DA522E74")
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0._focusedButton = arg_3_1

	local var_3_0 = BR_ARMORY_KIOSK[@x"0xA4194A461A55F2DC"](arg_3_1) or {}
	local var_3_1 = ""

	if not String.IsNilOrEmpty(var_3_0.gamepadDesc) and LUI[@x"0x20ADB458A81A67EA"](arg_3_0._controllerIndex) then
		var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](var_3_0.gamepadDesc)
	elseif var_3_0.desc then
		var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](var_3_0.desc)
	end

	if arg_3_0[@x"0x1BD09315DE6F00B7"] then
		arg_3_0[@x"0x1BD09315DE6F00B7"].Description:setText(var_3_1)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_0_3(arg_3_0)
	end

	BR_ARMORY_KIOSK[@x"0x9F9E74B072294346"](arg_3_0, {
		buttonData = var_3_0
	})
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._isBackpackFull = false
	arg_4_0._redeployState = var_0_0.NONE
	arg_4_0.isGlobalAccess = arg_4_2.isGlobalAccess
	arg_4_0.IsBackpackFull = var_0_2
	arg_4_0.UpdateFocusInfo = var_0_4
	arg_4_0.InfoPane = arg_4_0[@x"0x1BD09315DE6F00B7"]

	if (CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0x405DB2E2F51707D6"]()) and arg_4_0[@x"0x59FC7E02B3BCDEC8"].Title then
		arg_4_0[@x"0x59FC7E02B3BCDEC8"].Title:SetAlpha(0)
	end

	if CONDITIONS[@x"0x405DB2E2F51707D6"]() then
		arg_4_0:addEventHandler(@x"0x4C4AD86CB0676699", function()
			return true
		end)

		return
	end

	BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_4_0, arg_4_1, function(arg_6_0)
		if arg_4_0._focusedButton and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not arg_4_0._countWait then
			arg_4_0._countWait = arg_4_0:Wait(250)

			function arg_4_0._countWait.onComplete()
				var_0_3(arg_4_0)
				BR_ARMORY_KIOSK[@x"0x9F9E74B072294346"](arg_4_0, {
					button = arg_4_0._focusedButton
				})

				arg_4_0._countWait = nil
			end
		end
	end, true)
	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_4_0, arg_4_1, function(arg_8_0, arg_8_1)
		arg_4_2.isFireSale = arg_8_1

		arg_4_0[@x"0x8A502333412CB296"]:UpdateGrids(arg_4_1, arg_4_2)
	end)

	if CONDITIONS[@x"0x7E70BE9A17AA4349"]() then
		BR_ARMORY_KIOSK[@x"0xD89B0CF1CFB92FA5"](arg_4_0, arg_4_1, function(arg_9_0)
			if arg_9_0 <= 0 then
				arg_4_0[@x"0x8A502333412CB296"]:UpdateGrids(arg_4_1, arg_4_2)
			end
		end)
	end

	arg_4_0[@x"0x8A502333412CB296"]:SetupGrids(arg_4_1, arg_4_2)

	if arg_4_0[@x"0x1BD09315DE6F00B7"] then
		if arg_4_2.hideInfoStats then
			ACTIONS.AnimateSequence(arg_4_0[@x"0x1BD09315DE6F00B7"], @x"0x38039BBC4AC1F2BF")
		else
			ACTIONS.AnimateSequence(arg_4_0[@x"0x1BD09315DE6F00B7"], @x"0x811DF81250152B9E")
		end
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.inventory.isBackpackFull:GetModel(arg_4_1), function(arg_10_0)
		arg_4_0._isBackpackFull = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		BR_ARMORY_KIOSK[@x"0x9F9E74B072294346"](arg_4_0, {
			button = arg_4_0._focusedButton
		})
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_4_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.state:GetModel(arg_4_1), function(arg_11_0)
			arg_4_0[@x"0x8A502333412CB296"]:UpdateGrids(arg_4_1, arg_4_2)
		end, true)
	end

	if CONDITIONS[@x"0x2930748864712A5B"]() then
		arg_4_0:SubscribeToModel(DataSources.inGame.MP.persistentItemStatus:GetModel(arg_4_1), function(arg_12_0)
			arg_4_0[@x"0x8A502333412CB296"]:UpdateGrids(arg_4_1, arg_4_2)
		end)
	end

	if arg_4_0[@x"0x1BD09315DE6F00B7"] and arg_4_0[@x"0x1BD09315DE6F00B7"].ShopPingHint then
		arg_4_0[@x"0x1BD09315DE6F00B7"].ShopPingHint:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
			BR_ARMORY_KIOSK[@x"0x7DA6444FB21186F7"](arg_4_0[@x"0x8A502333412CB296"]._currentItemData)
		end)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD5D076FEFA1DD9DC") then
		arg_4_0[@x"0x59FC7E02B3BCDEC8"]:SetTitle(BR_ARMORY_KIOSK[@x"0x9FFA2D83C2CCB999"](arg_4_1))
	end

	BR_ARMORY_KIOSK[@x"0x69533654E83503C9"](arg_4_0, arg_4_0[@x"0x8A502333412CB296"]:GetDefaultGrid())
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x86C80D1C8873D8EF"] then
				arg_15_0[@x"0x86C80D1C8873D8EF"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 0, 1)
			end
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x0D062A898677F11E"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 1, 2)

			if arg_16_0[@x"0x1BD09315DE6F00B7"] then
				arg_16_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 3, 2)
			end
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x0D062A898677F11E"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 5, 2)

			if arg_17_0[@x"0x1BD09315DE6F00B7"] then
				arg_17_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 7, 4)
			end
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xFA2AAB0A710D94A6"] = var_14_1,
			[@x"0xDCCE753AE097BC0B"] = var_14_2
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFA2AAB0A710D94A6"] = 0,
			[@x"0xDCCE753AE097BC0B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCCCE9EF84D8BACFD"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x59FC7E02B3BCDEC8"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 11, 4)

			if arg_19_0[@x"0x1BD09315DE6F00B7"] then
				arg_19_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 15, 4)
			end

			if arg_19_0[@x"0x6F6AE3F4C35415B0"] then
				arg_19_0[@x"0x6F6AE3F4C35415B0"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 19, 4)
			end

			arg_19_0[@x"0x8A502333412CB296"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 23, 4)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x0D062A898677F11E"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 27, 2)

			if arg_20_0[@x"0x1BD09315DE6F00B7"] then
				arg_20_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 29, 2)
			end
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x0D062A898677F11E"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 31, 2)

			if arg_21_0[@x"0x1BD09315DE6F00B7"] then
				arg_21_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 33, 2)
			end

			if arg_21_0[@x"0x86C80D1C8873D8EF"] then
				arg_21_0[@x"0x86C80D1C8873D8EF"]:AnimateSequenceBinary(@a"0x158A1CD22C993B57", 35, 2)
			end
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xFA2AAB0A710D94A6"] = var_18_1,
			[@x"0xDCCE753AE097BC0B"] = var_18_2
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFA2AAB0A710D94A6"] = 0,
			[@x"0xDCCE753AE097BC0B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCCCE9EF84D8BACFD",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			return CONDITIONS[@x"0x405DB2E2F51707D6"]()
		end
	}
}

function ShopGearTab(arg_23_0, arg_23_1)
	local var_23_0 = CONDITIONS
	local var_23_1 = ACTIONS
	local var_23_2 = LUI
	local var_23_3 = MenuBuilder
	local var_23_4 = var_23_2.UIElement.new(arg_23_1)

	var_23_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_23_4.id = @x"0x19FCA893F48AB431"
	var_23_4[@x"0x6BD5D934D3CD91E5"] = States
	var_23_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_23_5 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_6 = var_23_2.ValidateControllerIndex(var_23_4, var_23_5)
	local var_23_7

	var_23_7 = arg_23_1 and arg_23_1.dataContext

	local var_23_8
	local var_23_9 = var_23_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_23_6
	})

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x0D0628898677EDB8"

	var_23_9:SetAnchorsAndPosition(0, 1, 0, 1, 85, 825, 991, 1080)
	var_23_4:addElement(var_23_9)

	var_23_4[@x"0x0D0628898677EDB8"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_23_6
	})

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x0D062B898677F2D1"

	var_23_11:SetAnchorsAndPosition(0, 1, 0, 1, 1360, 1920, 100, 1080)
	var_23_4:addElement(var_23_11)

	var_23_4[@x"0x0D062B898677F2D1"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_23_6
	})

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x0D062A898677F11E"

	var_23_13:SetAnchorsAndPosition(0, 1, 0, 1, 825, 1360, 490, 1080)
	var_23_4:addElement(var_23_13)

	var_23_4[@x"0x0D062A898677F11E"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_3.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		controllerIndex = var_23_6
	})

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0x59FC7E02B3BCDEC8"

	var_23_15:SetAnchorsAndPosition(0, 1, 0, 1, 100, 775, 203, 1018)
	var_23_4:addElement(var_23_15)

	var_23_4[@x"0x59FC7E02B3BCDEC8"] = var_23_15

	local var_23_16

	if not var_23_0[@x"0x405DB2E2F51707D6"]() then
		local var_23_17 = var_23_3.BuildRegisteredType(@x"0x1BD09315DE6F00B7", {
			controllerIndex = var_23_6
		})

		var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x1BD09315DE6F00B7"

		var_23_17:SetAnchorsAndPosition(0, 1, 0, 1, 825, 1325, 203, 433)
		var_23_4:addElement(var_23_17)

		var_23_4[@x"0x1BD09315DE6F00B7"] = var_23_17
	end

	local var_23_18

	if var_23_0[@x"0x405DB2E2F51707D6"]() and not var_23_0[@x"0x7E302D6D65CC1CCE"]() then
		local var_23_19 = var_23_2.UIStyledText.new()

		var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0x6F6AE3F4C35415B0"

		var_23_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_23_19:SetAlpha(0.8, 0)
		var_23_19:SetHorizontalPivot(2)
		var_23_19:SetVerticalPivot(0)
		var_23_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F16CDBB5E40908B"), 0)
		var_23_19:setCaseStyle(var_23_2.CaseStyle.Uppercase)
		var_23_19:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
		var_23_19:SetWordWrap(false)
		var_23_19:SetAlignment(0)
		var_23_19:SetVerticalAlignment(1)
		var_23_19:SetBackingType(2)

		var_23_19[@x"0xE5328A3EAA342CE5"] = var_23_2.UIImage.new()

		var_23_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
		var_23_19:SetBackingLeftPadding(5)
		var_23_19:SetBackingTopPadding(1)
		var_23_19:SetBackingRightPadding(5)
		var_23_19:SetBackingBottomPadding(1)
		var_23_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_23_19:SetRenderChildrenFirst(true)
		var_23_19:addElement(var_23_19[@x"0xE5328A3EAA342CE5"])
		var_23_19:SetBackingElementFitText(1, 286)
		var_23_19:SetBackingIgnoreParentColor(true)
		var_23_19:SetAnchorsAndPosition(0, 1, 0, 1, 105, 391, 1020, 1046)
		var_23_4:addElement(var_23_19)

		var_23_4[@x"0x6F6AE3F4C35415B0"] = var_23_19
	end

	local var_23_20
	local var_23_21 = var_23_2.UIImage.new()

	var_23_21[@x"0x08B72E07B55C3AC0"] = @x"0x4E4938E908EB2755"

	var_23_21:SetVisible(false)
	var_23_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_23_21:SetAlpha(0.35, 0)
	var_23_21:setImage(RegisterMaterial(@a"0x78AC78354AD72153"), 0)
	var_23_21:SetAnchorsAndPosition(0, 1, 0, 1, 600, 1240, 292, 932)
	var_23_4:addElement(var_23_21)

	var_23_4[@x"0x4E4938E908EB2755"] = var_23_21

	local var_23_22
	local var_23_23 = var_23_3.BuildRegisteredType(@x"0x8A502333412CB296", {
		controllerIndex = var_23_6
	})

	var_23_23[@x"0x08B72E07B55C3AC0"] = @x"0x8A502333412CB296"

	var_23_23:SetAnchorsAndPosition(0, 1, 0, 1, 119, 758, 222, 1172)
	var_23_4:addElement(var_23_23)

	var_23_4[@x"0x8A502333412CB296"] = var_23_23

	local var_23_24

	if var_23_0[@x"0x405DB2E2F51707D6"]() then
		var_23_24 = var_23_2.UIVerticalStackedLayout.new({
			controller = var_23_6
		})
		var_23_4[@x"0x86C80D1C8873D8EF"] = var_23_24
		var_23_24[@x"0x08B72E07B55C3AC0"] = @x"0x86C80D1C8873D8EF"

		var_23_24:SetAlignment(0)
		var_23_24:SetVerticalAlignment(0)
		var_23_24:SetAnchorsAndPosition(0, 1, 0, 1, 943, 1348, 235, 1185)
		var_23_24:SetIgnoreInvisibleChildren(true)
		var_23_24:SetSpacing(11)
		var_23_4:addElement(var_23_24)

		var_23_24[@x"0x08D78D3D7C44BF86"] = var_23_3.BuildRegisteredType(@x"0x08D78D3D7C44BF86", {
			controllerIndex = var_23_6,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xDC2C44719CB9EED4"]
		})
		var_23_24[@x"0x08D78D3D7C44BF86"][@x"0x08B72E07B55C3AC0"] = @x"0x7CE0D3808466523C"

		var_23_24[@x"0x08D78D3D7C44BF86"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 406, 0, 34)

		var_23_4[@x"0x08D78D3D7C44BF86"] = var_23_24[@x"0x08D78D3D7C44BF86"]

		var_23_24:addElement(var_23_24[@x"0x08D78D3D7C44BF86"])

		var_23_24[@x"0x73F3ACA5B2408E7B"] = var_23_3.BuildRegisteredType(@x"0x73F3ACA5B2408E7B", {
			controllerIndex = var_23_6
		})
		var_23_24[@x"0x73F3ACA5B2408E7B"][@x"0x08B72E07B55C3AC0"] = @x"0x5AFCFB797530BF3D"

		var_23_24[@x"0x73F3ACA5B2408E7B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 1)

		var_23_4[@x"0x73F3ACA5B2408E7B"] = var_23_24[@x"0x73F3ACA5B2408E7B"]

		var_23_24:addElement(var_23_24[@x"0x73F3ACA5B2408E7B"])

		if var_23_0[@x"0x7E70BE9A17AA4349"]() or _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"]:GetValue(var_23_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"]:GetValue(var_23_6) ~= 0 then
			var_23_24[@x"0x4A256D929217F631"] = var_23_3.BuildRegisteredType(@x"0x36334F604E06D801", {
				controllerIndex = var_23_6
			})
			var_23_24[@x"0x4A256D929217F631"][@x"0x08B72E07B55C3AC0"] = @x"0x3F4CDD9BDACAFDA7"

			var_23_24[@x"0x4A256D929217F631"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 80)

			var_23_4[@x"0x4A256D929217F631"] = var_23_24[@x"0x4A256D929217F631"]

			var_23_24:addElement(var_23_24[@x"0x4A256D929217F631"])
		end

		var_23_24[@x"0xEA38D018B9F1EA30"] = var_23_2.UIStyledText.new()
		var_23_24[@x"0xEA38D018B9F1EA30"][@x"0x08B72E07B55C3AC0"] = @x"0xD1CAE20C4299B99E"

		var_23_24[@x"0xEA38D018B9F1EA30"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_23_24[@x"0xEA38D018B9F1EA30"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EE374437573B085"), 0)
		var_23_24[@x"0xEA38D018B9F1EA30"]:setCaseStyle(var_23_2.CaseStyle.Uppercase)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetFont(FONT_HANDLE.PrimaryBlack)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetFontSize(20 * _PT)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetMinFontSize(18 * _PT)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetWordWrap(false)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetAlignment(0)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetVerticalAlignment(1)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetBackingType(2)

		var_23_24[@x"0xEA38D018B9F1EA30"][@x"0xE5328A3EAA342CE5"] = var_23_2.UIImage.new()

		var_23_24[@x"0xEA38D018B9F1EA30"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2B0750B7802532E8"), 0)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetBackingLeftPadding(10)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetBackingTopPadding(1)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetBackingRightPadding(10)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetBackingBottomPadding(5)
		var_23_24[@x"0xEA38D018B9F1EA30"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetRenderChildrenFirst(true)
		var_23_24[@x"0xEA38D018B9F1EA30"]:addElement(var_23_24[@x"0xEA38D018B9F1EA30"][@x"0xE5328A3EAA342CE5"])
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetBackingElementFitText(0, 385)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetBackingIgnoreParentColor(true)
		var_23_24[@x"0xEA38D018B9F1EA30"]:SetAnchorsAndPosition(0, 1, 0, 1, 10, 395, 0, 20)

		var_23_4[@x"0xEA38D018B9F1EA30"] = var_23_24[@x"0xEA38D018B9F1EA30"]

		var_23_24:addElement(var_23_24[@x"0xEA38D018B9F1EA30"])
		var_23_24:SetChildMargin(var_23_24[@x"0xEA38D018B9F1EA30"], 10, 0, 0, 0)

		var_23_24[@x"0xA1E51B6604483190"] = var_23_2.UIStyledText.new()
		var_23_24[@x"0xA1E51B6604483190"][@x"0x08B72E07B55C3AC0"] = @x"0x15698198D6BDA1B2"

		var_23_24[@x"0xA1E51B6604483190"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_23_24[@x"0xA1E51B6604483190"]:SetAlpha(0.7, 0)
		var_23_24[@x"0xA1E51B6604483190"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_23_24[@x"0xA1E51B6604483190"]:SetFontSize(20 * _PT)
		var_23_24[@x"0xA1E51B6604483190"]:SetMinFontSize(20 * _PT)
		var_23_24[@x"0xA1E51B6604483190"]:SetWordWrap(true)
		var_23_24[@x"0xA1E51B6604483190"]:SetAlignment(0)
		var_23_24[@x"0xA1E51B6604483190"]:SetBackingType(2)

		var_23_24[@x"0xA1E51B6604483190"][@x"0xE5328A3EAA342CE5"] = var_23_2.UIImage.new()

		var_23_24[@x"0xA1E51B6604483190"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
		var_23_24[@x"0xA1E51B6604483190"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.28, 0)
		var_23_24[@x"0xA1E51B6604483190"]:SetBackingLeftPadding(10)
		var_23_24[@x"0xA1E51B6604483190"]:SetBackingTopPadding(10)
		var_23_24[@x"0xA1E51B6604483190"]:SetBackingRightPadding(10)
		var_23_24[@x"0xA1E51B6604483190"]:SetBackingBottomPadding(10)
		var_23_24[@x"0xA1E51B6604483190"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_23_24[@x"0xA1E51B6604483190"]:SetRenderChildrenFirst(true)
		var_23_24[@x"0xA1E51B6604483190"]:addElement(var_23_24[@x"0xA1E51B6604483190"][@x"0xE5328A3EAA342CE5"])
		var_23_24[@x"0xA1E51B6604483190"]:SetBackingElementFitText(0, 385)
		var_23_24[@x"0xA1E51B6604483190"]:SetBackingIgnoreParentColor(true)
		var_23_24[@x"0xA1E51B6604483190"]:SetBackingIgnoreParentAlpha(true)
		var_23_24[@x"0xA1E51B6604483190"]:SetAnchorsAndPosition(0, 1, 0, 1, 10, 395, 0, 90)

		var_23_4[@x"0xA1E51B6604483190"] = var_23_24[@x"0xA1E51B6604483190"]

		var_23_24:addElement(var_23_24[@x"0xA1E51B6604483190"])
		var_23_24:SetChildMargin(var_23_24[@x"0xA1E51B6604483190"], 10, 0, 0, 0)

		var_23_24[@x"0x90BB498AFE72CDE8"] = var_23_3.BuildRegisteredType(@x"0x90BB498AFE72CDE8", {
			controllerIndex = var_23_6
		})
		var_23_24[@x"0x90BB498AFE72CDE8"][@x"0x08B72E07B55C3AC0"] = @x"0xE94EB8580715CEF2"

		var_23_24[@x"0x90BB498AFE72CDE8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 37)

		var_23_4[@x"0x90BB498AFE72CDE8"] = var_23_24[@x"0x90BB498AFE72CDE8"]

		var_23_24:addElement(var_23_24[@x"0x90BB498AFE72CDE8"])
	end

	var_23_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_23_6
		end

		BR_ARMORY_KIOSK[@x"0xA8866CA62BBD1164"]()
	end)
	var_23_1.AnimateSequence(var_23_4, @x"0xDEF6C3AB55C07BEF")

	if var_23_24 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x371AD4333E983EDB"][@x"0x597C8E3B805559BB"]:AddSubscriber(var_23_4, var_23_6, function(arg_25_0, arg_25_1)
			if arg_25_1[@x"0x86C80D1C8873D8EF"] then
				arg_25_1[@x"0x86C80D1C8873D8EF"][@x"0xA1E51B6604483190"]:setText(arg_25_0)
			end
		end)
	end

	if var_23_24 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x371AD4333E983EDB"][@x"0x5BEAFD764D260E2C"]:AddSubscriber(var_23_4, var_23_6, function(arg_26_0, arg_26_1)
			if arg_26_1[@x"0x86C80D1C8873D8EF"] then
				arg_26_1[@x"0x86C80D1C8873D8EF"][@x"0x90BB498AFE72CDE8"]:SetVisible(arg_26_0)
			end
		end)
	end

	if var_23_24 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0xCAB1FDEF7B0786BE"]:AddSubscriber(var_23_4, var_23_6, function(arg_27_0, arg_27_1)
			if arg_27_1[@x"0x86C80D1C8873D8EF"] then
				arg_27_1[@x"0x86C80D1C8873D8EF"][@x"0x73F3ACA5B2408E7B"]:SetBottom(arg_27_0)
			end
		end)
	end

	if var_23_24 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x9F3F6A59AAB96719"]:AddSubscriber(var_23_4, var_23_6, function(arg_28_0, arg_28_1)
			if arg_28_1[@x"0x86C80D1C8873D8EF"] then
				arg_28_1[@x"0x86C80D1C8873D8EF"][@x"0x08D78D3D7C44BF86"]:SetVisible(arg_28_0)
			end
		end)
	end

	var_23_9:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_29_0, arg_29_1)
		local var_29_0 = arg_29_1.controller or var_23_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_23_4, var_29_0, false)
	end)
	var_23_11:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.controller or var_23_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_23_4, var_30_0, false)
	end)
	var_23_13:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_31_0, arg_31_1)
		local var_31_0 = arg_31_1.controller or var_23_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_23_4, var_31_0, false)
	end)

	if var_23_0[@x"0xE59B5409DDC360CC"](var_23_6) and var_23_0[@x"0x70FF7670CEDAB804"]() then
		var_23_1[@x"0xA6FC9827C6FF77F3"](var_23_4[@x"0x4E4938E908EB2755"])
	end

	if var_23_0[@x"0x405DB2E2F51707D6"]() and (var_23_0[@x"0x7E70BE9A17AA4349"]() or _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"]:GetValue(var_23_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"]:GetValue(var_23_6) ~= 0) then
		local function var_23_25()
			BR_ARMORY_KIOSK[@x"0x1A44831E31DE5590"](var_23_4[@x"0x4A256D929217F631"], var_23_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"])
		end

		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0x950E51E68C91B8DE"]:AddSubscriber(var_23_4, var_23_6, var_23_25)

		local function var_23_26()
			BR_ARMORY_KIOSK[@x"0x1A44831E31DE5590"](var_23_4[@x"0x86C80D1C8873D8EF"][@x"0x4A256D929217F631"], var_23_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"])
		end

		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"]:AddSubscriber(var_23_4, var_23_6, var_23_26)
		BR_ARMORY_KIOSK[@x"0xA26B8F93BAA41BDB"](var_23_4[@x"0x4A256D929217F631"], var_23_6)
	end

	var_0_5(var_23_4, var_23_6, arg_23_1)
	BR_ARMORY_KIOSK[@x"0x72857370DEA3C8D9"](var_23_6, var_23_4)
	BR_ARMORY_KIOSK[@x"0xD612C6123581FEC6"](var_23_6, var_23_4, var_23_4[@x"0x73F3ACA5B2408E7B"])
	BR_ARMORY_KIOSK[@x"0x8594EBBDFDF1C47E"](var_23_6, var_23_4)
	BR_ARMORY_KIOSK[@x"0x12DF9CCDEE1E0FD2"](var_23_6, var_23_4)

	return var_23_4
end

MenuBuilder.registerType(@x"0x19FCA893F48AB431", ShopGearTab, 1)
LockTable(_M)
