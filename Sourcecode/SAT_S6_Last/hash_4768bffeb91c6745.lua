MenuUtils = MenuUtils or {}
MenuUtils.MenusBlockingConnectionPopups = {
	@x"0x258E858E2AD3F2A4",
	@x"0xDFBE78F24E735E63",
	@x"0xDA07C80EED6A185F",
	CoD.PauseMenuName[CoD.PauseMenu.MP_PAUSE_MENU],
	@x"0x4F3DD394502E197C"
}

local var_0_0 = 250

MenuUtils.HIDE_UI_TIME = 250
MenuUtils[@x"0xA309F4F171EC716B"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_2 = arg_1_2 or false
	arg_1_3 = arg_1_3 or false

	if type(arg_1_1) == "string" then
		arg_1_1 = @a"0x0000000000000000" .. arg_1_1
	end

	if ZMRELIC[@x"0x60E2E1C5DC3D4EFA"](arg_1_1) and ZMRELIC[@x"0xD2720F9B536BB057"](arg_1_0) then
		arg_1_2 = true
		arg_1_3 = false
	end

	return arg_1_2, arg_1_3
end
MenuUtils[@x"0xAA4C6B5D531AF1F9"] = function(arg_2_0)
	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
		if arg_3_1.down and arg_3_1.button == "menu_dismiss" and not Engine[@x"0x112586A3F4FB490E"]() then
			if Engine[@x"0xB74423E76DECE3E4"]() then
				ACTIONS[@x"0x7FC81AED45FADE68"](arg_3_0)
			end

			local var_3_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()

			LUI.FlowManager.RequestCloseAllMenus(var_3_0.name, true, arg_3_1.controller)

			return true
		end

		return false
	end)
end
MenuUtils[@x"0x016323BC1E51F83F"] = function()
	if HANDHELD[@x"0xA28BFDD0F2D75AAB"]() then
		return false
	end

	local var_4_0 = true
	local var_4_1 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop()

	if var_4_1 then
		if var_4_1.buildData.isBlockingConnectionPopup then
			var_4_0 = false
		else
			for iter_4_0, iter_4_1 in ipairs(MenuUtils.MenusBlockingConnectionPopups) do
				if iter_4_1 == var_4_1.name then
					var_4_0 = false

					break
				end
			end
		end
	end

	return var_4_0
end
MenuUtils[@x"0xFE3795D8088D5ACD"] = {
	[@x"0x24B070ADA2041CB0"] = LUI.Alignment.Left,
	[@x"0x6F4B7EC4DCAA8AC4"] = LUI.Alignment.Center,
	[@x"0x76AAAA535714D805"] = LUI.Alignment.Right
}
MenuUtils[@x"0x7BF4F287CD6863DE"] = {
	[@x"0x4F111E3F2CB4D5D5"] = 7,
	[@x"0xBE6EFE7AAC3AE4B1"] = 8,
	[@x"0xCE56E0959AB8FFD0"] = 6,
	[@x"0x65BD4931568B0AF6"] = 4,
	[@x"0xEE639CAD45B1994C"] = 1,
	[@x"0x42FF01A2E311EE9A"] = 0,
	[@x"0xDFFC2CF2D66F1248"] = 2,
	[@x"0x57AD3B58FDD4BFB7"] = 3,
	[@x"0x8ADD349E618BA10E"] = 5
}
MenuUtils.Ordinals = {
	@a"0x4BEF3D1720769F01",
	@a"0x44E6F4171CF06399",
	@a"0x39CCE91715F665B6",
	@a"0x7733EE1738F50E91",
	@a"0x6FEBE3173539588E",
	@a"0x6574B8172EC9859B",
	@a"0x5E116D172AF69B20",
	@a"0x1B3BBA174DC21035",
	@a"0x10C38F1747508A42",
	@a"0x3147A24D688FA21E",
	@a"0x388EED4D6C4A11E1",
	@a"0x1F6C6C4D5E4B9E70",
	@a"0x26CF774D621E1C2B",
	@a"0x0D40064D53C2F20A",
	@a"0x14BE314D57AC6DDD",
	@a"0x7B2EB04D4951288C",
	@a"0x05F7FB4D50073C07",
	@a"0x7625EA4D8F71D0E6",
	@a"0x7D6E354D932DF3A9",
	@a"0x7924564472D34C4D",
	@a"0x3F62AD6FAEDFFB45",
	@a"0x22DA4C6F9DFE9534",
	@a"0x2DA3776FA4B4724F",
	@a"0x1CF4D24487708391"
}
MenuUtils[@x"0x1510E4E44AA659CC"] = function(arg_5_0)
	local var_5_0 = MenuUtils.Ordinals[arg_5_0]

	if not var_5_0 then
		return ""
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_5_0)
end
MenuUtils.OrdinalSuffix = {
	@a"0x0073710B66909E4A",
	@a"0x2BC657A4FC8FCCB8",
	@a"0x05085F3D8033024D",
	@a"0x588CAB838A123A32"
}
MenuUtils.OrdinalSuffixFem = {
	@a"0x70FBD17B950703E5",
	@a"0x492702C17B54165B",
	@a"0x6645C0CE45658406",
	@a"0x5B31A0B5CDC082AD"
}
MenuUtils[@x"0x0260252F10846C23"] = function(arg_6_0)
	local var_6_0 = ""
	local var_6_1

	if arg_6_0 % 100 == 11 or arg_6_0 % 100 == 12 or arg_6_0 % 100 == 13 then
		var_6_1 = @a"0x588CAB838A123A32"
	else
		if MenuUtils.OrdinalSuffix[arg_6_0 % 10] then
			var_6_1 = MenuUtils.OrdinalSuffix[arg_6_0 % 10]

			goto label_6_1
		end

		::label_6_0::

		var_6_1 = @a"0x588CAB838A123A32"
	end

	::label_6_1::

	return (Engine[@x"0xAED84C33EC5F01EA"](var_6_1, arg_6_0))
end
MenuUtils[@x"0xA081D20D7F338DD5"] = function(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1 and MenuUtils.OrdinalSuffixFem or MenuUtils.OrdinalSuffix

	return var_7_0[arg_7_0] or var_7_0[4]
end
MenuUtils[@x"0xCEBC5EEE410EC11C"] = function(arg_8_0)
	local var_8_0 = arg_8_0 % 100
	local var_8_1 = arg_8_0 % 10
	local var_8_2 = @a"0x4718B65111D461D6"

	if var_8_0 < 11 or var_8_0 > 13 then
		if var_8_1 == 1 then
			var_8_2 = @a"0x5BBF441749190E20"
		elseif var_8_1 == 2 then
			var_8_2 = @a"0x4AA14961F3B9B2A6"
		elseif var_8_1 == 3 then
			var_8_2 = @a"0x091F9662F362359B"
		end
	end

	return var_8_2
end
MenuUtils[@x"0xFE1844008807D1D5"] = function(arg_9_0, arg_9_1)
	if not arg_9_0._sceneTimer then
		arg_9_0._sceneTimer = LUI.UITimer.new({
			interval = 50,
			event = @x"0xF797D5621D23D78A"
		})

		arg_9_0:addElement(arg_9_0._sceneTimer)
	end

	local var_9_0 = 1

	arg_9_0:registerEventHandler(@x"0xF797D5621D23D78A", function(arg_10_0, arg_10_1)
		if #Dvar[@x"0x254084D7CA2317BB"](@d"0xB8CC749B90DD2705") == 0 and Engine[@x"0x1283B38F2501D924"]() then
			if arg_10_0._sceneTimer then
				arg_10_0._sceneTimer:closeTree()

				arg_10_0._sceneTimer = nil
			end

			arg_9_1(arg_10_0)
		end

		var_9_0 = var_9_0 + 1

		return true
	end)
end

local var_0_1 = 100
local var_0_2 = @x"0x6C56E22E20B1BDB2"

MenuUtils[@x"0x3410EC09A252AB62"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	local var_11_0
	local var_11_1 = false
	local var_11_2 = false
	local var_11_3 = var_0_2

	if arg_11_4 then
		var_11_3 = var_11_3 .. arg_11_4
	end

	local function var_11_4(arg_12_0)
		if not Streaming[@x"0x019E17A0E38F313A"]() then
			arg_12_0:RemoveEventTimer(var_11_3)

			return
		end

		var_11_1 = var_11_1 or STREAMING[@x"0x8B907439F4DC73C5"](arg_12_0, arg_11_1, arg_11_2)

		if var_11_1 and not var_11_2 then
			arg_11_3(arg_12_0)
			arg_12_0:RemoveEventTimer(var_11_3)

			return
		end
	end

	arg_11_0:CreateEventTimer(var_11_3, var_0_1, {
		immediate = true,
		callbackFunc = var_11_4
	})
end
MenuUtils[@x"0x4F7E45AA012D2299"] = function(arg_13_0, arg_13_1)
	arg_13_0._entitySystemTimer = LUI.UITimer.new({
		interval = 100,
		event = @x"0xD613636C9A296A83"
	})

	arg_13_0:addElement(arg_13_0._entitySystemTimer)
	arg_13_0:registerEventHandler(@x"0xD613636C9A296A83", function(arg_14_0, arg_14_1)
		if Engine[@x"0x1283B38F2501D924"]() and arg_14_0._entitySystemTimer then
			arg_14_0._entitySystemTimer:closeTree()

			arg_14_0._entitySystemTimer = nil

			arg_13_1()
		end

		return true
	end)
end
MenuUtils[@x"0xFEADF92C2E0D6809"] = function()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_15_0 = CONDITIONS[@x"0xCC24E5E28276FDBE"]()

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			if OB[@x"0x5F43665337152812"]() and OB[@x"0x0AE93BD07C5CF827"]() then
				return @x"0x7E14568933FBB57B"
			else
				return @x"0xCFCA956E7FC44386"
			end
		elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			return @x"0x89E9918304F5ED42"
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			if var_15_0 then
				return @x"0xAE5EEE742EC043F9"
			elseif CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
				return @x"0xA5C187EF64DF800B"
			else
				return @x"0xECE0B1DB8FF4D7BF"
			end
		elseif var_15_0 then
			return @x"0xE23B61144B840FC3"
		elseif CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			return @x"0x45FC5B9B29D92ABB"
		else
			return @x"0x5BF324BA3F71422A"
		end
	else
		return @x"0xE51957C821558AEF"
	end
end
MenuUtils[@x"0x0BF6474B7E25C85F"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]
MenuUtils[@x"0xCF28EDEAB5B39E65"] = function()
	return LOOT.projectCodeString[MenuUtils[@x"0x0BF6474B7E25C85F"]]
end
MenuUtils[@x"0x680EEE4701727484"] = function(arg_17_0, arg_17_1)
	for iter_17_0, iter_17_1 in ipairs(MenuUtils._options) do
		local var_17_0 = iter_17_1.sortFunc(arg_17_0, arg_17_1, iter_17_1.sortFuncParams)

		if var_17_0 ~= nil then
			return var_17_0
		end
	end

	return false
end
MenuUtils[@x"0xA742BF708A3E011C"] = function(arg_18_0, arg_18_1, arg_18_2)
	return MenuUtils[@x"0x279BCEAD0B1040AE"](arg_18_0.ref, arg_18_1.ref, arg_18_2)
end
MenuUtils[@x"0x279BCEAD0B1040AE"] = function(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_0 ~= arg_19_2.noneValue and arg_19_1 == arg_19_2.noneValue then
		return false
	elseif arg_19_0 == arg_19_2.noneValue and arg_19_1 ~= arg_19_2.noneValue then
		return true
	else
		return nil
	end
end
MenuUtils[@x"0x6BB9866BAA38E5D6"] = function(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_2.favoritesTable[arg_20_0.ref] ~= arg_20_2.favoritesTable[arg_20_1.ref] then
		return arg_20_2.favoritesTable[arg_20_0.ref] and not arg_20_2.favoritesTable[arg_20_1.ref]
	end

	return nil
end
MenuUtils[@x"0x08D8F7207685E37D"] = function(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = Loot[@x"0xD0B853FAE9166621"](arg_21_2.controllerIndex, arg_21_0.lootID)
	local var_21_1 = Loot[@x"0xD0B853FAE9166621"](arg_21_2.controllerIndex, arg_21_1.lootID)

	if var_21_0 ~= var_21_1 then
		return var_21_0 and not var_21_1
	end

	return nil
end
MenuUtils[@x"0x8CEE1900D7D969A0"] = function(arg_22_0, arg_22_1)
	if arg_22_0.originProject ~= arg_22_1.originProject then
		return arg_22_0.originProject > arg_22_1.originProject
	end

	return nil
end
MenuUtils[@x"0xC8CD8EC28BE93EC6"] = function(arg_23_0, arg_23_1)
	if arg_23_0.unlockTime ~= arg_23_1.unlockTime then
		return arg_23_0.unlockTime > arg_23_1.unlockTime
	elseif arg_23_0.isUnlocked ~= arg_23_1.isUnlocked then
		return arg_23_0.isUnlocked and not arg_23_1.isUnlocked
	end

	return nil
end
MenuUtils[@x"0xE79534899465EE71"] = function(arg_24_0, arg_24_1)
	if arg_24_0.isUnlocked ~= arg_24_1.isUnlocked then
		return arg_24_0.isUnlocked and not arg_24_1.isUnlocked
	end

	return nil
end
MenuUtils[@x"0xD15BF3FE7D837C0D"] = function(arg_25_0, arg_25_1, arg_25_2)
	if arg_25_0.season ~= arg_25_1.season then
		if arg_25_2.seasonsSortingType == LOOT.seasonsSortingOptions.OLD_FIRST then
			return arg_25_0.season < arg_25_1.season
		elseif arg_25_2.seasonsSortingType == LOOT.seasonsSortingOptions.RECENT_FIRST then
			return arg_25_0.season > arg_25_1.season
		end
	end

	return nil
end
MenuUtils[@x"0xC7EE947BFE4BEEFD"] = function(arg_26_0, arg_26_1, arg_26_2)
	arg_26_0:Wait(var_0_0, true).onComplete = function(arg_27_0)
		if arg_26_1 and arg_26_1() then
			arg_26_2(arg_27_0)
		else
			MenuUtils[@x"0xC7EE947BFE4BEEFD"](arg_27_0, arg_26_1, arg_26_2)
		end
	end
end
MenuUtils[@x"0xB23E8C297A02FA0A"] = function(arg_28_0, arg_28_1)
	local var_28_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_28_0.name)
	local var_28_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_28_1.name)

	if var_28_0 ~= var_28_1 then
		return var_28_0 < var_28_1
	end

	return nil
end
MenuUtils[@x"0xE998BF65C431D047"] = function(arg_29_0, arg_29_1)
	if arg_29_0.localizedName ~= arg_29_1.localizedName then
		return arg_29_0.localizedName < arg_29_1.localizedName
	end

	return nil
end
MenuUtils[@x"0xBE91D894ED6ACE89"] = function(arg_30_0, arg_30_1)
	MenuUtils._options = arg_30_1

	table.sort(arg_30_0, MenuUtils[@x"0x680EEE4701727484"])

	MenuUtils._options = nil
end
MenuUtils[@x"0xAACF717AE5A5B4D2"] = function(arg_31_0, arg_31_1, arg_31_2)
	local function var_31_0(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_0._isRestricted or false

		arg_32_0.NewItemSmallIcon:UpdateAlpha(arg_32_1 and not var_32_0 and 1 or 0)
	end

	local function var_31_1(arg_33_0, arg_33_1)
		if not arg_33_0.Banner then
			local var_33_0
			local var_33_1 = MenuBuilder.BuildRegisteredType(@x"0xFE3F7B04E30426CE", {
				controllerIndex = arg_33_0._controllerIndex
			})

			var_33_1.id = "Banner"

			var_33_1:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 24)
			var_33_1:setPriority(-1)
			var_33_1:SetAlpha(1)
			arg_33_0:addElement(var_33_1)

			arg_33_0.Banner = var_33_1
		end

		arg_33_0.Banner:SetText(arg_33_1)
	end

	local var_31_2

	local function var_31_3(arg_34_0, arg_34_1, arg_34_2)
		if not arg_34_1 or #arg_34_1 <= 0 then
			return
		end

		arg_34_0.Banner:Wait(var_0_0, true).onComplete = function()
			if LUI.FlowManager.IsMenuOnTop(arg_34_1) then
				arg_34_2()
			else
				var_31_3(arg_34_0, arg_34_1, arg_34_2)
			end
		end
	end

	local function var_31_4(arg_36_0, arg_36_1)
		var_31_1(arg_36_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x41580AC0D78CF1C9"))
		arg_36_0.Banner.FreeText:SetTracking(0, 0)

		if arg_36_1 then
			arg_36_0.Banner:SetAlpha(1)
			ACTIONS.AnimateSequence(arg_36_0.Banner, @x"0xF292D299770DE9BC")

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x921761462AFB421E") then
				local var_36_0 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.storeTabFreeBundleVisibilitySeen")

				if not var_36_0:GetValue(arg_36_0._controllerIndex) then
					arg_36_0.Banner:SetAlpha(0)
					arg_36_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_37_0, arg_37_1)
						local var_37_0 = arg_37_0:GetCurrentMenu() and arg_37_0:GetCurrentMenu().id or ""

						var_31_3(arg_36_0, var_37_0, function()
							arg_36_0.Banner:SetAlpha(1)
							Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.freeBannerSplash)
							ACTIONS.AnimateSequence(arg_36_0.Banner, @x"0x3B586AC9A2B862E6")
							var_36_0:SetValue(arg_36_0._controllerIndex, true)
						end)
					end)
				end

				if not arg_36_0._isFreeItem then
					ACTIONS.AnimateSequence(arg_36_0, @x"0x6B498147567997BF")
				end

				arg_36_0._isFreeItem = true
			end
		else
			arg_36_0.Banner:SetAlpha(0)
		end
	end

	local function var_31_5(arg_39_0, arg_39_1)
		var_31_1(arg_39_0, "")

		local var_39_0

		local function var_39_1()
			local var_40_0, var_40_1, var_40_2 = STORE[@x"0x6F1280292E6C5FEF"](nil, arg_39_1)

			if var_40_0 > 0 then
				arg_39_0.Banner:SetText(var_40_1, true)
				arg_39_0.Banner:SetAlpha(1)

				arg_39_0.Banner:Wait(1000, true).onComplete = var_39_1

				if var_40_0 < STORE.LimitedTimeWarningThreshold then
					ACTIONS.AnimateSequence(arg_39_0.Banner, @x"0xE1EDB376B65A5799")
				else
					ACTIONS.AnimateSequence(arg_39_0.Banner, @x"0xDF39CA8CDE4A5595")
				end
			else
				arg_39_0.Banner:SetText("")
				arg_39_0.Banner:SetAlpha(0)
			end
		end

		var_39_1()
	end

	local function var_31_6(arg_41_0)
		local var_41_0 = SEASON[@x"0x8C7593948D4484F5"]()

		var_31_1(arg_41_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AA9D4A70FC2AF79", var_41_0))
		ACTIONS.AnimateSequence(arg_41_0.Banner, @x"0xDE0FC8F743471A39")
	end

	local function var_31_7(arg_42_0)
		var_31_1(arg_42_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BAFF02F27ED86CA"))
		ACTIONS.AnimateSequence(arg_42_0.Banner, @x"0x2233D4613768D60C")
	end

	local function var_31_8(arg_43_0, arg_43_1, arg_43_2)
		if not arg_43_1 then
			return
		end

		local var_43_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_43_1 = arg_43_1 - var_43_0
		local var_43_2 = 86400
		local var_43_3 = @x"0x369B19E7B5AA9BBE"

		if var_43_1 <= 0 then
			return
		end

		var_31_1(arg_43_0, "")

		arg_43_0._promoTimer = LUI.UITimer.new({
			interval = 1000,
			event = var_43_3
		})
		arg_43_0._promoTimer.id = "PromoTabTimer"

		arg_43_0:addElement(arg_43_0._promoTimer)
		arg_43_0.Banner.Shine:SetAlpha(0.5)
		ACTIONS.AnimateSequence(arg_43_0.Banner, @x"0x90BD3AFEDDC10EB6")

		local function var_43_4()
			if arg_43_2 then
				return not CONDITIONS[@x"0xD91DC009D847410F"]() or not BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_43_0._controllerIndex)
			else
				return not BATTLEPASS[@x"0x91B2F11A1F7E6846"](arg_43_0._controllerIndex) or BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_43_0._controllerIndex)
			end
		end

		arg_43_0:addAndCallEventHandler(var_43_3, function(arg_45_0, arg_45_1)
			var_43_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
			var_43_1 = arg_43_1 - var_43_0

			if var_43_1 <= 0 or var_43_4() then
				if arg_43_0._promoTimer then
					arg_43_0._promoTimer:closeTree()

					arg_43_0._promoTimer = nil
				end

				if arg_43_0._isBattlePassTab then
					ACTIONS.AnimateSequence(arg_43_0.Banner, @x"0xA29F78EF9FFB3D2F")
					arg_43_0:SetSeasonBanner()
				else
					arg_43_0.Banner:SetAlpha(0)
				end
			else
				arg_43_0.Banner:SetText(Engine[@x"0xAED84C33EC5F01EA"](arg_43_2 and @a"0x5E80981DD5B16084" or @a"0x6C9C1C5B452AACCD"))
				ACTIONS.AnimateSequence(arg_43_0.Banner, @x"0xD43142DB3C6B0656")

				if var_43_1 > var_43_2 then
					ACTIONS.AnimateSequence(arg_43_0.Banner, @x"0xF9C1A4AE936EB993")
				else
					ACTIONS.AnimateSequence(arg_43_0.Banner, @x"0xEF77ED05936CDD0B")
				end
			end
		end)
	end

	function arg_31_0.IsRestricted(arg_46_0, arg_46_1)
		return Restrictions[@x"0xAD7ECD46232F40F1"](arg_46_1)
	end

	arg_31_0._isBattlePassTab = false
	arg_31_0._controllerIndex = arg_31_1

	function arg_31_0.Setup(arg_47_0, arg_47_1)
		arg_47_0.TabText:setText(ToUpperCase(arg_47_1.name))

		if arg_47_1.hasRestrictionIcon then
			arg_47_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_48_0, arg_48_1)
				arg_47_0._isRestricted = arg_47_0:IsRestricted(arg_31_1)

				if arg_47_0._isRestricted then
					ACTIONS.AnimateSequence(arg_48_0, @x"0xEE30B3A8B67021B8")
				else
					ACTIONS.AnimateSequence(arg_48_0, @x"0x2CC7F5AE007272F2")
				end

				if arg_47_1.hasNewItem then
					arg_47_0.NewItemSmallIcon:UpdateAlpha(arg_47_1.hasNewItem and not arg_47_0._isRestricted and 1 or 0)
				end
			end)
			arg_47_0:registerEventHandler(@x"0xC773AE73F3FDDEBD", function(arg_49_0, arg_49_1)
				if MLG[@x"0x6235984F59065DCC"](arg_31_1) then
					ACTIONS.AnimateSequence(arg_49_0, @x"0xEE30B3A8B67021B8")
				else
					ACTIONS.AnimateSequence(arg_49_0, @x"0x2CC7F5AE007272F2")
				end
			end)
		end

		if arg_47_1.isStoreTab then
			ACTIONS.AnimateSequence(arg_47_0.NewItemSmallIcon, @x"0x44EE54AD76B0BD8E")
		end

		if arg_47_1.isBattlePassTab then
			arg_47_0._isBattlePassTab = true

			ACTIONS.AnimateSequence(arg_47_0, @x"0x1319C5F335E7BAAC")
		end

		if arg_47_1.hasFreeItem then
			arg_47_0._isFreeItem = true

			var_31_4(arg_47_0, arg_47_1.hasFreeItem)
		end

		if arg_47_1.getBreadcrumb and arg_47_0.SetBreadcrumbFromModel then
			arg_47_0:SetBreadcrumbFromModel(arg_47_1.getBreadcrumb(), arg_31_1)
		end
	end

	function arg_31_0.Enable(arg_50_0)
		arg_50_0._disabled = false

		ACTIONS.AnimateSequence(arg_50_0, @x"0x48DA9B64F72536AF")
	end

	function arg_31_0.Disable(arg_51_0, arg_51_1)
		arg_51_0._disabled = true

		ACTIONS.AnimateSequence(arg_51_0, arg_51_1 and @x"0x7340588E33B5411D" or @x"0x0FA3391DB68E4425")
	end

	function arg_31_0.IsEnabled(arg_52_0)
		return not arg_52_0._disabled
	end

	arg_31_0.SetBreadcrumb = var_31_0
	arg_31_0.SetFreeBanner = var_31_4
	arg_31_0.SetLimitedTimeBanner = var_31_5
	arg_31_0.SetSeasonBanner = var_31_6
	arg_31_0.SetPromoBanner = var_31_8

	arg_31_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_53_0, arg_53_1)
		if arg_53_1.index == arg_53_0.index then
			if arg_53_1.playSound then
				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					arg_53_0._sequences[@x"0x34AEE1752861F4BD"](arg_53_0)
				else
					arg_53_0._sequences[@x"0x0340AA8CA23236D2"](arg_53_0)
				end
			elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				arg_53_0._sequences[@x"0xCE59EE158305E579"](arg_53_0)
			else
				arg_53_0._sequences[@x"0xBA525BD213180A78"](arg_53_0)
			end

			arg_53_0.focused = true
		elseif arg_53_0.focused then
			arg_53_0._sequences[@x"0x48DA9B64F72536AF"](arg_53_0)

			arg_53_0.focused = false
		end

		if arg_53_0._isBattlePassTab then
			if arg_53_0.focused then
				ACTIONS.AnimateSequence(arg_53_0, @x"0x20E4F9D6F8C8C73B")
			else
				ACTIONS.AnimateSequence(arg_53_0, @x"0x1319C5F335E7BAAC")
			end
		end

		if arg_53_0._isFreeItem then
			if arg_53_0.focused then
				ACTIONS.AnimateSequence(arg_53_0, @x"0x23A9C2BA5DEF43B0")
			else
				ACTIONS.AnimateSequence(arg_53_0, @x"0x6B498147567997BF")
			end
		end

		arg_53_0.TabText:SetParentHasFocus(not not arg_53_0.focused)
	end)
	arg_31_0:registerEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_54_0, arg_54_1)
		if arg_54_1.index == arg_31_0.index then
			arg_31_0:dispatchEventToCurrentMenu(arg_54_1)
		end

		return true
	end)
	arg_31_0:SetHandleMouse(true)
	arg_31_0:SetDirectionalInputEnabled(false)
	arg_31_0:SetRequiredFocusType(1)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		arg_31_0:addEventHandler(@x"0xC257D535636D72ED", function(arg_55_0, arg_55_1)
			if arg_55_1.inside and not arg_55_0._disabled then
				arg_55_0:playSound("menu_open")

				if arg_55_0:GetCurrentMenu() then
					arg_55_0:dispatchEventToCurrentMenu({
						name = @x"0xE4B3218B3B88EE95",
						index = arg_55_0.index
					})
				else
					arg_55_0:dispatchEventToRoot({
						name = @x"0xE4B3218B3B88EE95",
						index = arg_55_0.index
					})
				end

				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					arg_55_0._sequences[@x"0xC8177CCF411981AD"](arg_55_0)
				else
					arg_55_0._sequences[@x"0x68416AEF67FC6866"](arg_55_0)
				end

				if arg_55_0._isBattlePassTab then
					ACTIONS.AnimateSequence(arg_55_0, @x"0x20E4F9D6F8C8C73B")
				end

				if arg_55_0._isFreeItem then
					ACTIONS.AnimateSequence(arg_55_0, @x"0x23A9C2BA5DEF43B0")
				end
			end
		end)
	elseif Engine[@x"0xF5EE05AD994388B6"]() then
		arg_31_0:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_56_0, arg_56_1)
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)

			if not arg_56_0.focused then
				if not arg_56_0._disabled then
					if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
						arg_56_0._sequences[@x"0xC8177CCF411981AD"](arg_56_0)
					else
						arg_56_0._sequences[@x"0x68416AEF67FC6866"](arg_56_0)
					end
				elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					arg_56_0._sequences[@x"0x34AEE1752861F4BD"](arg_56_0)
				else
					arg_56_0._sequences[@x"0x0340AA8CA23236D2"](arg_56_0)
				end
			elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				arg_56_0._sequences[@x"0xC8177CCF411981AD"](arg_56_0)
			else
				arg_56_0._sequences[@x"0x68416AEF67FC6866"](arg_56_0)
			end

			if arg_56_0._isBattlePassTab then
				ACTIONS.AnimateSequence(arg_56_0, @x"0x20E4F9D6F8C8C73B")
			end

			if arg_56_0._isFreeItem then
				ACTIONS.AnimateSequence(arg_56_0, @x"0x23A9C2BA5DEF43B0")
			end
		end)
		arg_31_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_57_0, arg_57_1)
			if arg_57_0.focused and not arg_57_0._disabled then
				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					arg_57_0._sequences[@x"0xCE59EE158305E579"](arg_57_0)
				else
					arg_57_0._sequences[@x"0xBA525BD213180A78"](arg_57_0)
				end
			else
				arg_57_0._sequences[@x"0x48DA9B64F72536AF"](arg_57_0)

				if arg_57_0._disabled then
					arg_57_0._sequences[@x"0x0FA3391DB68E4425"](arg_57_0)
				end
			end

			if arg_57_0._isBattlePassTab then
				if arg_57_0.focused then
					ACTIONS.AnimateSequence(arg_57_0, @x"0x20E4F9D6F8C8C73B")
				else
					ACTIONS.AnimateSequence(arg_57_0, @x"0x1319C5F335E7BAAC")
				end
			end

			if arg_57_0._isFreeItem then
				if arg_57_0.focused then
					ACTIONS.AnimateSequence(arg_57_0, @x"0x23A9C2BA5DEF43B0")
				else
					ACTIONS.AnimateSequence(arg_57_0, @x"0x6B498147567997BF")
				end
			end
		end)
		arg_31_0:registerEventHandler(@x"0xD063589040C0C931", function(arg_58_0, arg_58_1)
			return
		end)
		arg_31_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_59_0, arg_59_1)
			if arg_59_1.inside and not arg_59_0._disabled then
				arg_59_0:playSound("menu_open")
				arg_59_0:dispatchEventToParent({
					name = @x"0xE4B3218B3B88EE95",
					index = arg_59_0.index
				})

				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					arg_59_0._sequences[@x"0xC8177CCF411981AD"](arg_59_0)
				else
					arg_59_0._sequences[@x"0x68416AEF67FC6866"](arg_59_0)
				end

				if arg_59_0._isBattlePassTab then
					ACTIONS.AnimateSequence(arg_59_0, @x"0x20E4F9D6F8C8C73B")
				end

				if arg_59_0._isFreeItem then
					ACTIONS.AnimateSequence(arg_59_0, @x"0x23A9C2BA5DEF43B0")
				end
			end
		end)
	end

	arg_31_0:registerEventHandler(@x"0xD9B95B54255DCEC1", function(arg_60_0, arg_60_1)
		ACTIONS.AnimateSequence(arg_60_0, @x"0x04520A912A11660B")
	end)
	arg_31_0:SubscribeThroughElement(arg_31_0, function(arg_61_0)
		return arg_61_0.disabled
	end, function(arg_62_0)
		if arg_62_0 then
			arg_31_0:Disable()
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_31_0, @x"0x089C5407B545B39A")
	elseif IsLanguageKorean() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_31_0, @x"0x6EC7FE9F5AECEF8D")
	elseif IsLanguageGerman() then
		ACTIONS.AnimateSequence(arg_31_0, @x"0x08915307B53BAA62")
	elseif IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_31_0, @x"0x08DC3F07B57B73E0")
	elseif IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_31_0, @x"0x08C15407B564CFD7")
		arg_31_0.TabText:SetMaxVisibleLines(1)
	end
end
MenuUtils[@x"0xD6FF9B8568733AF1"] = function(arg_63_0)
	local var_63_0, var_63_1, var_63_2, var_63_3 = arg_63_0:getCurrentGlobalRect()

	if arg_63_0._contextualMenuBounds then
		local var_63_4 = arg_63_0._contextualMenuBounds
		local var_63_5 = Lerp(var_63_4.leftAnchor, var_63_0, var_63_2) + var_63_4.left
		local var_63_6 = Lerp(var_63_4.rightAnchor, var_63_2, var_63_0) + var_63_4.right
		local var_63_7 = Lerp(var_63_4.topAnchor, var_63_1, var_63_3) + var_63_4.top
		local var_63_8 = Lerp(var_63_4.bottomAnchor, var_63_3, var_63_1) + var_63_4.bottom

		return var_63_5, var_63_7, var_63_6, var_63_8
	else
		return var_63_0, var_63_1, var_63_2, var_63_3
	end
end
MenuUtils[@x"0xA6FC5D14C06A0DE2"] = function(arg_64_0)
	if arg_64_0.BackButtonArrow then
		arg_64_0.BackButtonArrow:Hide()
	end
end
MenuUtils[@x"0x56DB143D0E484CE7"] = function(arg_65_0, arg_65_1)
	if arg_65_0.BackButtonArrow then
		arg_65_0.BackButtonArrow:Show(arg_65_1)
	end
end
MenuUtils[@x"0xE8E22A0D4D4F4E94"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = LUI.FlowManager.GetVisibleMenu()
	local var_66_1 = var_66_0 and var_66_0[@x"0xB93CC4E91B38D10C"]

	if var_66_1 then
		if arg_66_2 then
			MenuUtils[@x"0x56DB143D0E484CE7"](var_66_1, arg_66_1)
		else
			MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_66_1)
		end
	end
end
MenuUtils[@x"0xA4AE148CF102045F"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3, arg_67_4)
	local var_67_0 = arg_67_2:GetAnchorsAndPosition()

	MenuUtils[@x"0xE28F604B0B03CA51"](arg_67_0, arg_67_1, var_67_0, {
		horizontalOffset = arg_67_3,
		verticalOffset = arg_67_4
	})
end
MenuUtils[@x"0x1BD8122C2820ACA4"] = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
	local var_68_0 = arg_68_2:GetAnchorsAndPosition()

	MenuUtils[@x"0xE28F604B0B03CA51"](arg_68_0, arg_68_1, var_68_0, {
		useElementAnchAndPos = true,
		shouldShowOnKBM = arg_68_3
	})
end
MenuUtils[@x"0x7893635EFB652461"] = function(arg_69_0, arg_69_1)
	if not arg_69_0 or arg_69_0._hideBackButtonInputSubscription then
		return
	end

	arg_69_0._hideBackButtonInputSubscription = arg_69_0:SubscribeToInputTypeModel(arg_69_1, function(arg_70_0, arg_70_1)
		if LUI[@x"0x63F8D1201EA0AD95"](arg_69_1) then
			MenuUtils[@x"0xA6FC5D14C06A0DE2"](arg_70_1)
		else
			MenuUtils[@x"0x56DB143D0E484CE7"](arg_70_1, arg_69_1)
		end
	end)
end
MenuUtils[@x"0xE28F604B0B03CA51"] = function(arg_71_0, arg_71_1, arg_71_2, arg_71_3)
	if not arg_71_0.BackButtonArrow then
		local var_71_0 = @x"0x074A473CD2E27B5F"
		local var_71_1 = 16
		local var_71_2 = 46
		local var_71_3 = 38
		local var_71_4 = 38
		local var_71_5 = arg_71_3 and arg_71_3.widgetName or var_71_0
		local var_71_6 = arg_71_3 and arg_71_3.horizontalOffset or var_71_1
		local var_71_7 = arg_71_3 and arg_71_3.verticalOffset or var_71_2
		local var_71_8 = arg_71_3 and arg_71_3.width or var_71_3
		local var_71_9 = arg_71_3 and arg_71_3.height or var_71_4
		local var_71_10 = arg_71_3 and arg_71_3.useElementAnchAndPos
		local var_71_11 = var_71_10 and arg_71_2.left or arg_71_2.left - (var_71_6 + var_71_8)
		local var_71_12 = var_71_10 and arg_71_2.right or arg_71_2.left - var_71_6
		local var_71_13 = var_71_10 and arg_71_2.top or var_71_7 - var_71_9 / 2
		local var_71_14 = var_71_10 and arg_71_2.bottom or var_71_7 + var_71_9 / 2
		local var_71_15 = not arg_71_3 and true or arg_71_3.shouldShowOnKBM
		local var_71_16
		local var_71_17 = MenuBuilder.BuildRegisteredType(var_71_5, {
			controllerIndex = arg_71_1
		})

		var_71_17.id = "BackButtonArrow"

		var_71_17:SetAnchorsAndPosition(arg_71_2.leftAnchor, arg_71_2.rightAnchor, arg_71_2.topAnchor, arg_71_2.bottomAnchor, var_71_11, var_71_12, var_71_13, var_71_14)
		arg_71_0:addElement(var_71_17)

		arg_71_0.BackButtonArrow = var_71_17

		if var_71_15 == false then
			MenuUtils[@x"0x7893635EFB652461"](arg_71_0, arg_71_1)
		end
	else
		MenuUtils[@x"0x56DB143D0E484CE7"](arg_71_0, arg_71_1)
	end
end

function MenuUtils.AddBackButtonEventHandler(arg_72_0, arg_72_1)
	arg_72_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_73_0, arg_73_1)
		if arg_73_1.button == "secondary" then
			MenuNavigator[@x"0x648AAAC93D066F47"](arg_72_1)
		end
	end)
end

MenuUtils[@x"0x26831584C9113FBF"] = function(arg_74_0)
	if arg_74_0[@x"0x24C364FC7CAA3C92"] and arg_74_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_74_0 = arg_74_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_74_0:RemoveAllButtonPrompts()
		var_74_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		var_74_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end
end
MenuUtils[@x"0xCF0A25B99DEA1A9F"] = function(arg_75_0, arg_75_1, arg_75_2, arg_75_3)
	arg_75_3 = arg_75_3 or {}

	local var_75_0 = arg_75_0.SideArrows

	if arg_75_2 then
		arg_75_1:SetSnapOnScrollBarMouseDrag(true)
	end

	var_75_0:SetupSideButtons(arg_75_1, arg_75_3)
	var_75_0:UpdateSideButtons()

	function arg_75_1._onNewTargetFocusPosition(arg_76_0, arg_76_1)
		var_75_0:AddScrollWatch()
	end

	if arg_75_3.mouseArea then
		arg_75_1:SetMouseScrollArea(arg_75_3.mouseArea)
	end
end
MenuUtils[@x"0x34B30828D42DDAA0"] = function(arg_77_0, arg_77_1, arg_77_2)
	local var_77_0 = arg_77_2.buttonList
	local var_77_1 = arg_77_2.addGridListActiveBehavior == nil and true or arg_77_2.addGridListActiveBehavior
	local var_77_2 = arg_77_2.defaultFocusButton or nil

	arg_77_0.buttonMap = {}

	if var_77_1 and arg_77_0.SetActiveParentBehaviorGridAndList then
		arg_77_0:SetActiveParentBehaviorGridAndList(arg_77_1)
	end

	arg_77_0._currentFocusedButton = nil

	for iter_77_0, iter_77_1 in pairs(var_77_0) do
		if not iter_77_1._handleChildFocus then
			iter_77_1._handleChildFocus = true
		end

		iter_77_1:addEventHandler("gain_focus", function(arg_78_0, arg_78_1)
			if arg_77_0._currentFocusedButton ~= arg_78_0 and LUI[@x"0x51CC86EB3AB29240"](arg_77_1) then
				local var_78_0 = arg_78_1.controller or arg_77_1

				MenuUtils.RemoveCurrentActiveButton(arg_77_0, var_78_0, true)

				arg_77_0._currentFocusedButton = arg_78_0

				if arg_78_0.SetActive then
					arg_78_0:SetActive()
				end

				arg_78_0:processEvent({
					name = @x"0xEC80F724D60330D0"
				})
			end
		end)

		arg_77_0.buttonMap[iter_77_1.id] = iter_77_1
	end

	if var_77_2 ~= nil then
		arg_77_0:addEventHandler("menu_create", function(arg_79_0, arg_79_1)
			local var_79_0 = arg_79_1.controller or arg_77_1

			if LUI[@x"0x51CC86EB3AB29240"](var_79_0) then
				var_77_2:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end
		end)
		arg_77_0:addEventHandler("tab_create", function(arg_80_0, arg_80_1)
			local var_80_0 = arg_80_1.controller or arg_77_1

			if LUI[@x"0x51CC86EB3AB29240"](var_80_0) then
				var_77_2:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					focusType = FocusType.MouseOver
				})
			end
		end)
		arg_77_0:addEventHandler("restore_focus", function(arg_81_0, arg_81_1)
			local var_81_0 = arg_81_1.controller or arg_77_1

			if arg_81_1.id and LUI[@x"0x51CC86EB3AB29240"](var_81_0) and arg_81_1.id ~= var_77_2.id then
				local var_81_1 = arg_81_0.buttonMap[arg_81_1.id]

				if var_81_1 then
					var_77_2:processEvent({
						name = @x"0x4D1C5E597AAE67D3"
					})
					var_81_1:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5"
					})
				end

				return true
			end
		end)
	end

	arg_77_0:SubscribeToInputTypeModel(arg_77_1, function(arg_82_0, arg_82_1)
		local var_82_0 = arg_82_1._controllerIndex or arg_77_1

		if not CONDITIONS[@x"0x60DC6076D0B70186"](var_82_0) then
			MenuUtils.RemoveCurrentActiveButton(arg_82_1, var_82_0, true)
		end
	end)
end
MenuUtils[@x"0x8D0A88FBAFFBBAB5"] = function(arg_83_0)
	for iter_83_0 = 1, #arg_83_0 do
		local var_83_0 = arg_83_0[iter_83_0]

		var_83_0.navigation = var_83_0.navigation or {}

		local var_83_1 = arg_83_0[iter_83_0 - 1]
		local var_83_2 = arg_83_0[iter_83_0 + 1]

		var_83_0.navigation.left = var_83_1
		var_83_0.navigation.right = var_83_2

		if var_83_1 then
			var_83_1.navigation.right = var_83_0
		end

		if var_83_2 then
			var_83_2.navigation = {}
			var_83_2.navigation.left = var_83_0
		end
	end
end
MenuUtils[@x"0x355D4ABD22976860"] = function(arg_84_0, arg_84_1)
	local var_84_0 = arg_84_0[@x"0x2CA28E6629AA6FF5"]
	local var_84_1 = arg_84_0[@x"0x48C322A0C381E5DE"]
	local var_84_2 = var_84_1:GetFocusableContainer()
	local var_84_3 = arg_84_0[@x"0x385E55192C71F73D"]
	local var_84_4 = arg_84_0[@x"0xA0F932767CACB148"] or arg_84_0[@x"0xB873DD5BC0F7F234"]
	local var_84_5 = CONDITIONS[@x"0x1B9B1D32ABAB5832"]()
	local var_84_6 = var_84_3 and #var_84_3:GetBuiltChildren() == 1 and var_84_3:GetBuiltChildren()[1].id == @x"0x446209285FA7465F" and not var_84_3:GetBuiltChildren()[1]:IsVisible()
	local var_84_7 = {}

	if var_84_0 then
		table.insert(var_84_7, var_84_0)
	end

	if var_84_3 and var_84_3:GetBuiltChildren() and #var_84_3:GetBuiltChildren() > 0 and not var_84_6 then
		table.insert(var_84_7, var_84_3)
	end

	table.insert(var_84_7, var_84_2)

	if #var_84_7 > 1 then
		MenuUtils[@x"0x8D0A88FBAFFBBAB5"](var_84_7)
	end

	if var_84_4 and var_84_4.navigation and var_84_2 and var_84_2.navigation then
		var_84_2.navigation.left = var_84_4.navigation.left
	end

	if var_84_0 then
		var_84_0.navigation.up = var_84_2
	end

	if var_84_5 then
		var_84_2.navigation.down = var_84_4
	elseif var_84_0 then
		var_84_2.navigation.down = var_84_0
	end

	if var_84_5 and var_84_4 then
		MenuUtils[@x"0xB92A317C7CF8B8F6"](arg_84_1, var_84_4, var_84_2, var_84_0)
	end

	MenuUtils[@x"0x5751ABE11992C60C"](arg_84_1, var_84_1)
end
MenuUtils[@x"0xB92A317C7CF8B8F6"] = function(arg_85_0, arg_85_1, arg_85_2, arg_85_3)
	arg_85_1:SetNoWrap(true)
	arg_85_1:AddGamepadEventCallback(@x"0x08C43A07B566D980", function(arg_86_0)
		local var_86_0 = arg_86_0:GetFocusedElementIndex()
		local var_86_1 = arg_86_0:GetElementAtIndex(var_86_0):getPreviousSibling()

		if arg_85_2 and not var_86_1 then
			arg_86_0:processEvent({
				fromDirection = "down",
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_85_0
			})
			arg_85_2:processEvent({
				fromDirection = "down",
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_85_0
			})

			return true
		end
	end, {
		requireFocus = true,
		customFocus = function(arg_87_0)
			return arg_87_0:GetFocusedElementIndex() ~= nil or arg_87_0:isInFocus()
		end
	})
	arg_85_1:AddGamepadEventCallback(@x"0x24B070ADA2041CB0", function(arg_88_0)
		if arg_85_3 then
			arg_88_0:processEvent({
				fromDirection = "right",
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_85_0
			})
			arg_85_3:processEvent({
				fromDirection = "right",
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_85_0
			})

			return true
		end
	end, {
		requireFocus = true,
		customFocus = function(arg_89_0)
			return arg_89_0:GetFocusedElementIndex() ~= nil or arg_89_0:isInFocus()
		end
	})
end
MenuUtils[@x"0x5751ABE11992C60C"] = function(arg_90_0, arg_90_1)
	local var_90_1

	if arg_90_1[@x"0xCA6C970E23F30BFC"] then
		local var_90_0 = arg_90_1

		var_90_1 = arg_90_1[@x"0xCA6C970E23F30BFC"](var_90_0)

		if not not var_90_1 then
			goto label_90_0
		end
	end

	var_90_1 = arg_90_1

	::label_90_0::

	local var_90_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]

	var_90_1.navigation = var_90_1.navigation or {}

	local var_90_3 = var_90_1.navigation.left

	function var_90_1.navigation.right(arg_91_0, arg_91_1)
		if var_90_2:GetValue(arg_90_0) ~= Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
			var_90_2:SetValue(arg_90_0, Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"])
		end

		return arg_91_1
	end

	function var_90_1.navigation.left(arg_92_0, arg_92_1)
		if var_90_2:GetValue(arg_90_0) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
			local var_92_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x7FB971FE927705D4"]

			if var_92_0:GetValue(arg_90_0) then
				var_92_0:SetValue(arg_90_0, false)

				return arg_92_1
			end

			var_90_2:SetValue(arg_90_0, Lobby[@x"0x2B47664897BD58F9"][@x"0x2288854651329273"])

			return arg_92_1
		else
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x01CEE05A2FA0EB9F"]:SetValue(arg_92_0[@x"0xD6E6B64994D2A052"], false)

			return var_90_3
		end
	end
end

function MenuUtils.RemoveCurrentActiveButton(arg_93_0, arg_93_1, arg_93_2)
	if arg_93_0._currentFocusedButton ~= nil then
		if arg_93_0._currentFocusedButton.RemoveActive then
			arg_93_0._currentFocusedButton:RemoveActive({
				controller = arg_93_1
			})
		end

		if LUI[@x"0x51CC86EB3AB29240"](arg_93_1) then
			arg_93_0._currentFocusedButton:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
		end

		arg_93_0._currentFocusedButton:processEvent({
			name = @x"0x42DCE574F5041295",
			controller = arg_93_1
		})

		if arg_93_2 then
			arg_93_0._currentFocusedButton = nil
		end
	end
end

MenuUtils[@x"0x06FA8291E5537FAE"] = function(arg_94_0, arg_94_1, arg_94_2)
	local var_94_0 = @a"0x0000000000000000"

	if arg_94_0.seasonsSortingType == LOOT.seasonsSortingOptions.RECENT_FIRST then
		var_94_0 = Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/PROMPT_TWO_PARTS", var_94_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"))
	elseif arg_94_0.seasonsSortingType == LOOT.seasonsSortingOptions.OLD_FIRST then
		var_94_0 = Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/PROMPT_TWO_PARTS", var_94_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x493F9C1B60CB9C83"))
	end

	if var_94_0 ~= @a"0x0000000000000000" then
		var_94_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A9C7FDBA2ECD498", var_94_0)
	else
		var_94_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C000A1B2EFA72A3", "[", Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FF806753942C879"), "]")
	end

	local var_94_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FFD50D7035EEA91", Engine[@x"0x07D3158A9539A355"](var_94_0))

	if arg_94_2 then
		var_94_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32BB55DAA4C3D2D5", Engine[@x"0xAED84C33EC5F01EA"](arg_94_2), Engine[@x"0xAED84C33EC5F01EA"](@a"0x25F5C4F0B9956D2B", Engine[@x"0x07D3158A9539A355"](var_94_0)))
	end

	if arg_94_1 then
		var_94_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25F5C4F0B9956D2B", Engine[@x"0x07D3158A9539A355"](var_94_0))
	end

	return var_94_1
end
MenuUtils[@x"0x00B287368CE79FAC"] = function(arg_95_0, arg_95_1)
	if not OnboardingMissionUtils[@x"0xBABAA48995F3A1A8"](arg_95_0) and not CONDITIONS[@x"0x8E1F887AC346820A"]() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x50ADA214171C4974", true, arg_95_0, false, {
			acceptedCallback = arg_95_1
		})
	else
		arg_95_1()
	end
end
MenuUtils[@x"0x898F76EE292E1FA4"] = function(arg_96_0, arg_96_1)
	Engine[@x"0x898F76EE292E1FA4"](RegisterMaterial(arg_96_1))
end
MenuUtils[@x"0xF805D0407BF691DA"] = function()
	Engine[@x"0xF805D0407BF691DA"]()
end
MenuUtils[@x"0x5593F08279693C0D"] = function(arg_98_0)
	local function var_98_0(arg_99_0)
		local var_99_0 = arg_99_0:getParent()

		if var_99_0 and var_99_0.gainFocusSFX then
			arg_99_0:addAndCallEventHandler(@x"0xA5DAD7B198B070E0", function(arg_100_0, arg_100_1)
				arg_100_0.shouldPlayButtonSound = LUI[@x"0x20ADB458A81A67EA"](arg_100_1.controllerIndex or Engine[@x"0x145B054C920178E9"]())
			end)
			arg_99_0:setGainFocusSFX(nil, {
				clearChildrenSFX = true
			})
		end
	end

	arg_98_0:addEventHandler(@x"0x5C462F90231FE727", var_98_0)
	arg_98_0:addEventHandler(@x"0x4C4AD86CB0676699", var_98_0)
end
MenuUtils[@x"0x09598195A9DBD933"] = {
	[@x"0xA238B578B421E900"] = @x"0xA238B578B421E900",
	[@x"0x23456568786117CD"] = @x"0x23456568786117CD",
	[@x"0x4ADD34036A9ACE2F"] = @x"0x4ADD34036A9ACE2F"
}

local function var_0_3(arg_101_0, arg_101_1)
	local var_101_0 = arg_101_0[@x"0x58F9D1D54D927724"] or MenuUtils[@x"0x09598195A9DBD933"][@x"0xA238B578B421E900"]
	local var_101_1 = arg_101_0[@x"0x1550B2B6CDD56BE8"] and Enum[@x"0x1550B2B6CDD56BE8"][arg_101_0[@x"0x1550B2B6CDD56BE8"]] or 0
	local var_101_2 = arg_101_0[@x"0x8AF203AC9DD3208D"]
	local var_101_3 = var_101_2 + (arg_101_0[@x"0x9B4A4DD8E61B3FE8"] or 0)
	local var_101_4 = arg_101_1 % var_101_3 / var_101_2
	local var_101_5 = math.floor(arg_101_1 / var_101_3)
	local var_101_6 = Math.Clamp(var_101_4, 0, 1)

	if var_101_0 == MenuUtils[@x"0x09598195A9DBD933"][@x"0xA238B578B421E900"] then
		if var_101_5 % 2 == 1 then
			var_101_6 = 1 - var_101_6
		end
	elseif var_101_0 == MenuUtils[@x"0x09598195A9DBD933"][@x"0x4ADD34036A9ACE2F"] and var_101_5 > 0 then
		var_101_6 = 1
	end

	return Engine[@x"0x147397F97D556255"](var_101_6, var_101_1), var_101_5
end

local function var_0_4(arg_102_0, arg_102_1, arg_102_2)
	local var_102_0 = arg_102_2[@x"0xA53E7FCDD0F7A034"] or 0
	local var_102_1 = arg_102_2[@x"0x58F9D1D54D927724"]

	if var_102_0 > 0 then
		local var_102_2
		local var_102_3

		if var_102_1 == MenuUtils[@x"0x09598195A9DBD933"][@x"0xA238B578B421E900"] then
			var_102_2 = math.min(arg_102_1, arg_102_0)
			var_102_3 = math.max(arg_102_1, arg_102_0)
		else
			var_102_2 = arg_102_1
			var_102_3 = arg_102_0
		end

		local var_102_4
		local var_102_5 = var_102_0 == 1 and 1 or 1 / (var_102_0 - 1)

		for iter_102_0 = 0, var_102_0 do
			local var_102_6 = Math.Truncate(iter_102_0 * var_102_5, 2)

			if var_102_2 <= var_102_6 and var_102_6 <= var_102_3 then
				return true, var_102_6
			end
		end
	end

	return false, arg_102_0
end

local function var_0_5(arg_103_0, arg_103_1, arg_103_2)
	MenuUtils[@x"0xC32727C2CDF1D8A4"] = MenuUtils[@x"0xC32727C2CDF1D8A4"] or {}
	MenuUtils[@x"0xC32727C2CDF1D8A4"][arg_103_1] = MenuUtils[@x"0xC32727C2CDF1D8A4"][arg_103_1] or Table.CreateWeakValueTable()

	local var_103_0 = MenuUtils[@x"0xC32727C2CDF1D8A4"][arg_103_1][arg_103_2]

	if var_103_0 and var_103_0 ~= arg_103_0 then
		var_103_0:RemoveEventTimer(@x"0x08CCC8661D03EB5E")
	end

	MenuUtils[@x"0xC32727C2CDF1D8A4"][arg_103_1][arg_103_2] = arg_103_0

	return arg_103_0
end

MenuUtils[@x"0x5FF5BC5991D2B2AA"] = function(arg_104_0, arg_104_1, arg_104_2, arg_104_3)
	arg_104_0 = var_0_5(arg_104_0, arg_104_1, arg_104_2)

	local var_104_0 = arg_104_3[@x"0x7936535F01EAAB46"] or {}
	local var_104_1 = arg_104_3[@x"0xEEAA254EC777DB99"] or {}
	local var_104_2 = Engine[@x"0x06991337AE950F99"]()

	for iter_104_0, iter_104_1 in ipairs(var_104_0) do
		local var_104_3 = iter_104_1[@x"0x6A771618F6FE31D1"]
		local var_104_4 = iter_104_1[@x"0x7CE4FD9430E80CEA"] or 0
		local var_104_5 = iter_104_1[@x"0xF034EE5C58A805C3"]

		arg_104_1[@x"0xC58C8D2B61AB0A48"](arg_104_2, var_104_3, var_104_4, var_104_5)
	end

	local var_104_6 = {}
	local var_104_7 = {}

	local function var_104_8(arg_105_0, arg_105_1, arg_105_2, arg_105_3)
		local var_105_0 = Engine[@x"0x06991337AE950F99"]() - arg_105_0

		for iter_105_0, iter_105_1 in ipairs(arg_105_3) do
			local var_105_1 = iter_105_1[@x"0x6A771618F6FE31D1"]
			local var_105_2 = var_104_6[var_105_1] or 0
			local var_105_3 = var_104_7[var_105_1] or 0
			local var_105_4, var_105_5 = var_0_3(iter_105_1, var_105_0)

			var_104_6[var_105_1] = var_105_4
			var_104_7[var_105_1] = var_105_5

			if var_105_2 == var_105_4 then
				-- block empty
			else
				local var_105_6, var_105_7 = var_0_4(var_105_4, var_105_2, iter_105_1)

				arg_105_1[@x"0xC58C8D2B61AB0A48"](arg_105_2, var_105_1, var_105_7, var_105_6)

				if var_105_3 ~= var_105_5 and iter_105_1[@x"0x6CC12BDA41E91ECF"] then
					local var_105_8 = arg_105_1[@x"0x9AD922A69561CA81"] or arg_105_1[@x"0x024D6226BE2B4071"]

					if var_105_8 then
						var_105_8(arg_105_2)
					end
				end
			end
		end
	end

	arg_104_0:RemoveEventTimer(@x"0x08CCC8661D03EB5E")
	arg_104_0:CreateEventTimer(@x"0x08CCC8661D03EB5E", 5, {
		immediate = true,
		callbackFunc = function()
			var_104_8(var_104_2, arg_104_1, arg_104_2, var_104_1)
		end
	})
end

local function var_0_6(arg_107_0, arg_107_1, arg_107_2, arg_107_3)
	if arg_107_1(arg_107_0) then
		arg_107_2(arg_107_0, arg_107_3)

		return true
	end

	return false
end

local function var_0_7(arg_108_0, arg_108_1, arg_108_2)
	if arg_108_1 and arg_108_1(arg_108_0) then
		if arg_108_2 then
			arg_108_2(arg_108_0)
		end

		return true
	end

	return false
end

local function var_0_8(arg_109_0, arg_109_1, arg_109_2)
	local var_109_0 = arg_109_0[arg_109_1]

	if var_109_0 then
		var_109_0:closeTree()

		arg_109_0[arg_109_1] = nil
	end

	arg_109_0:deregisterEventHandler(arg_109_2)
end

MenuUtils[@x"0xE7FB91A3E870BA9A"] = function(arg_110_0, arg_110_1, arg_110_2, arg_110_3, arg_110_4, arg_110_5, arg_110_6, arg_110_7)
	if var_0_6(arg_110_0, arg_110_1, arg_110_2, true) then
		return true
	end

	if var_0_7(arg_110_0, arg_110_6, arg_110_7) then
		return true
	end

	local function var_110_0(arg_111_0, arg_111_1)
		if var_0_6(arg_111_0, arg_110_1, arg_110_2, arg_111_1) then
			return true
		elseif var_0_7(arg_111_0, arg_110_6, arg_110_7) then
			return true
		end
	end

	local var_110_1 = tostring(var_110_0)
	local var_110_2 = @x"0xBC0439A687F32206" .. var_110_1
	local var_110_3 = @x"0x31DBDC97D1CF345E" .. var_110_1
	local var_110_4 = @x"0x5E35EAC9F6731C20" .. var_110_1
	local var_110_5 = @x"0x12738F685F69D471" .. var_110_1
	local var_110_6 = LUI.UITimer.new({
		interval = arg_110_3 or 1000,
		event = var_110_2
	})

	var_110_6[@x"0x08B72E07B55C3AC0"] = @x"0x9F407818701AAD2B" .. var_110_1

	arg_110_0:addElement(var_110_6)

	arg_110_0[var_110_3] = var_110_6

	arg_110_0:registerEventHandler(var_110_2, function(arg_112_0, arg_112_1)
		if var_110_0(arg_112_0, false) then
			var_0_8(arg_112_0, var_110_3, var_110_2)

			if arg_110_4 then
				var_0_8(arg_112_0, var_110_5, var_110_4)
			end
		end

		return true
	end)

	if arg_110_4 then
		local var_110_7 = LUI.UITimer.new({
			disposable = true,
			interval = arg_110_4,
			event = var_110_4
		})

		arg_110_0:addElement(var_110_7)

		arg_110_0[var_110_5] = var_110_7

		arg_110_0:registerEventHandler(var_110_4, function(arg_113_0, arg_113_1)
			if arg_110_5 then
				arg_110_5(arg_113_0)
			end

			var_0_8(arg_113_0, var_110_3, var_110_2)
			var_0_8(arg_113_0, var_110_5, var_110_4)

			return true
		end)
	end

	return false
end
MenuUtils[@x"0xE1A2E13696D005E3"] = function(arg_114_0, arg_114_1, arg_114_2, arg_114_3)
	local var_114_0 = @o"0x3C034D719F7D096C"
	local var_114_1 = @x"0x1848E4D5F943B2F9"

	if Game[@x"0x628624DEF6F708C8"](arg_114_1, var_114_0) then
		arg_114_3(arg_114_0)
	end

	arg_114_0:registerOmnvarHandler(var_114_0, function(arg_115_0)
		if Game[@x"0x628624DEF6F708C8"](arg_114_1, var_114_0) then
			arg_115_0:deregisterOmnvarHandler(var_114_0)
			arg_115_0:RemoveEventTimer(var_114_1)
			arg_114_3(arg_115_0)
		end
	end)

	if not arg_114_2 or arg_114_2 <= 0 then
		return
	end

	arg_114_0:CreateEventTimer(var_114_1, arg_114_2, {
		immediate = false,
		callbackFunc = function(arg_116_0)
			arg_116_0:deregisterOmnvarHandler(var_114_0)
			arg_116_0:RemoveEventTimer(var_114_1)
			arg_114_3(arg_116_0)
		end
	})
end
MenuUtils[@x"0x29CA68DD47851269"] = function()
	local var_117_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_117_1 = var_117_0 and var_117_0.flowManager

	return var_117_1 and var_117_1:GetStackTop()
end
MenuUtils[@x"0x4604C56EB5C6729D"] = function()
	local var_118_0 = MenuUtils[@x"0x29CA68DD47851269"]()
	local var_118_1 = var_118_0 and var_118_0.previousMenuName

	if var_118_1 then
		local var_118_2 = LUI.FlowManager.GetMenuByName(var_118_1)

		return var_118_2 and var_118_2.menu
	end
end
MenuUtils[@x"0x256E977C454557DE"] = function()
	local var_119_0 = MenuUtils[@x"0x29CA68DD47851269"]()

	return var_119_0 and var_119_0.previousMenuName
end
MenuUtils[@x"0xABD052AC74AC5B82"] = function()
	local var_120_0 = MenuUtils[@x"0x29CA68DD47851269"]()

	return var_120_0 and var_120_0.name
end
MenuUtils[@x"0x6E21E44DE291B799"] = function()
	local var_121_0 = MenuUtils[@x"0x4604C56EB5C6729D"]()
	local var_121_1 = ClickStream[@x"0x32461C2FB3798B9C"](var_121_0, var_121_0)

	if LUI.TabManager.HasTab(var_121_1) then
		local var_121_2 = var_121_1:GetCurrentTab()

		return var_121_2 and (var_121_2.menuId and var_121_2.menuId or var_121_2.id) or "#EmptyTab"
	end

	return nil
end
MenuUtils[@x"0xD3679918A94426E3"] = function(arg_122_0)
	local var_122_0 = arg_122_0:GetCurrentFocusIndex()

	if not LUI[@x"0x51CC86EB3AB29240"](arg_122_0._controllerIndex) or var_122_0 == -1 then
		var_122_0 = arg_122_0:GetFocusPositionIndex()
	end

	if var_122_0 then
		return var_122_0 + 1
	end

	return nil
end
MenuUtils[@x"0x50891C3F6D5868E5"] = function(arg_123_0, arg_123_1, arg_123_2)
	arg_123_0:RemoveFocusFromChild()
	arg_123_0:SetNumChildren(arg_123_1)
	arg_123_0:RefreshContent()

	if arg_123_2 and arg_123_1 > 0 then
		arg_123_2:SetAlpha(0)
	end
end
MenuUtils[@x"0x6ED13D3F94892EA2"] = function(arg_124_0, arg_124_1, arg_124_2)
	if arg_124_0._isComingFromFilterMenu and LUI[@x"0x20ADB458A81A67EA"](arg_124_1) then
		local var_124_0 = (function()
			for iter_125_0, iter_125_1 in ipairs(arg_124_0._lootTable) do
				if iter_125_1.lootID == arg_124_0._currentSelectedLootID then
					return iter_125_0 - 1
				end
			end

			return 0
		end)()
		local var_124_1 = arg_124_2:GetPositionForIndex(var_124_0)

		arg_124_2:SetFocusedPosition(var_124_1, true, nil, nil, nil)

		arg_124_0._isComingFromFilterMenu = false

		return true
	end
end
MenuUtils[@x"0x0EC1F4205F90A49E"] = function(arg_126_0, arg_126_1, arg_126_2, arg_126_3)
	arg_126_0._lootTable = {}

	local var_126_0

	if arg_126_2 == LOOT.itemTypes.PLAYERCARD then
		local var_126_1 = Challenge[@x"0x7F637763090694C3"](arg_126_1)
		local var_126_2 = CallingCardUtils[@x"0x1678B60933E99C0A"]()
		local var_126_3 = {}
		local var_126_4 = {}

		for iter_126_0, iter_126_1 in ipairs(var_126_1) do
			table.insert(var_126_3, String.Split(iter_126_1.loot, "|"))
		end

		for iter_126_2, iter_126_3 in ipairs(var_126_2) do
			local var_126_5 = false

			for iter_126_4, iter_126_5 in ipairs(var_126_3) do
				for iter_126_6, iter_126_7 in ipairs(iter_126_5) do
					if iter_126_3.lootID == tonumber(iter_126_7) then
						var_126_5 = true
					end
				end
			end

			if not var_126_5 then
				iter_126_3.isUnlocked = LOOT[@x"0x13D8BD2B211DB6CC"](arg_126_1, LOOT.itemTypes.EMBLEM, iter_126_3.ref, iter_126_3.lootID)

				table.insert(var_126_4, iter_126_3)
			end
		end

		var_126_0 = var_126_4
	elseif arg_126_2 == LOOT.itemTypes.EMBLEM then
		var_126_0 = EmblemEditorUtils[@x"0x7AB2A539351A66AD"](arg_126_1)
	end

	if not arg_126_0._allLootTable then
		arg_126_0._allLootTable = var_126_0
	end

	if arg_126_0[@x"0xE006B62943F33C9A"] then
		local var_126_6 = 0
		local var_126_7 = 0

		for iter_126_8, iter_126_9 in ipairs(arg_126_0._allLootTable) do
			if not iter_126_9.hideInUI then
				if iter_126_9.isUnlocked then
					var_126_6 = var_126_6 + 1
					var_126_7 = var_126_7 + 1
				elseif not iter_126_9.isPremium then
					var_126_7 = var_126_7 + 1
				end
			end
		end

		arg_126_0[@x"0xE006B62943F33C9A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF", var_126_6, var_126_7))
	end

	local var_126_8 = @x"0x0000000000000000"
	local var_126_9 = LOOT.projectCodeXHash[MenuUtils[@x"0x0BF6474B7E25C85F"]]

	if arg_126_3 and arg_126_3.projectFilter then
		var_126_8 = LOOT.projectCodeXHash[arg_126_3.projectFilter]
	end

	for iter_126_10, iter_126_11 in ipairs(arg_126_0._allLootTable) do
		if not iter_126_11.hideInUI then
			local var_126_10 = true

			if arg_126_3 and arg_126_3.projectFilter then
				local var_126_11 = LOOT[@x"0x455725F7840AAFEA"](iter_126_11.ref)
				local var_126_12 = @x"0x0000000000000000" .. LOOT[@x"0x4243EA4416919E21"](var_126_11)

				var_126_10 = arg_126_3.projectFilter == Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"] or var_126_12 == var_126_8

				if arg_126_3.hideLegacyLockedContent and var_126_10 and var_126_12 ~= var_126_9 and not iter_126_11.isUnlocked then
					var_126_10 = false
				end
			end

			if var_126_10 then
				table.insert(arg_126_0._lootTable, iter_126_11)
			end
		end
	end

	table.sort(arg_126_0._lootTable, function(arg_127_0, arg_127_1)
		if arg_126_0._favoriteLoots and arg_126_0._favoriteLoots[arg_127_0.ref] ~= arg_126_0._favoriteLoots[arg_127_1.ref] then
			return arg_126_0._favoriteLoots[arg_127_0.ref] and not arg_126_0._favoriteLoots[arg_127_1.ref]
		end

		local var_127_0, var_127_1 = LOOT[@x"0x7496DFDFEFB9CF9C"](arg_126_0._controllerIndex, arg_127_0, arg_127_1)

		if var_127_1 then
			return var_127_0
		end

		if arg_126_0.seasonsSortingType ~= LOOT.seasonsSortingOptions.NONE and arg_127_0.season ~= arg_127_1.season then
			if arg_126_0.seasonsSortingType == LOOT.seasonsSortingOptions.OLD_FIRST then
				return arg_127_0.season < arg_127_1.season
			elseif arg_126_0.seasonsSortingType == LOOT.seasonsSortingOptions.RECENT_FIRST then
				return arg_127_0.season > arg_127_1.season
			end
		end

		local var_127_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_127_0.name)
		local var_127_3 = Engine[@x"0xAED84C33EC5F01EA"](arg_127_1.name)

		if var_127_2 ~= var_127_3 then
			return var_127_2 < var_127_3
		end

		return false
	end)

	if arg_126_0[@x"0xFD53EE3985B7B6BE"] then
		arg_126_0[@x"0xFD53EE3985B7B6BE"]:Update(arg_126_1, arg_126_0)
	end
end

local function var_0_9(arg_128_0, arg_128_1, arg_128_2, arg_128_3, arg_128_4)
	local var_128_0 = DataSources.inGame.MP.isLastStand:GetValue(arg_128_1)
	local var_128_1 = DataSources.inGame.player.playerStatus.isDowned:GetValue(arg_128_1)
	local var_128_2 = DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_128_1)

	if arg_128_2 and arg_128_3 and arg_128_2 < arg_128_3 and not var_128_0 and not var_128_1 and not var_128_2 then
		arg_128_4(arg_128_0)
	end
end

MenuUtils[@x"0x0C371EFEF1A1AEBD"] = function(arg_129_0, arg_129_1, arg_129_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	local var_129_0 = DataSources.inGame.player.health:GetModel(arg_129_1)
	local var_129_1 = DataSources.inGame.player.armorHealthRatio:GetModel(arg_129_1)

	arg_129_0._prevHealth = DataModel[@x"0xD614D394F6F9A18D"](var_129_0)
	arg_129_0._prevArmor = DataModel[@x"0xD614D394F6F9A18D"](var_129_1)

	arg_129_0:SubscribeToModel(var_129_0, function(arg_130_0, arg_130_1)
		local var_130_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_130_0)

		var_0_9(arg_130_1, arg_129_1, var_130_0, arg_130_1._prevHealth, arg_129_2)

		arg_130_1._prevHealth = var_130_0
	end)
	arg_129_0:SubscribeToModel(var_129_1, function(arg_131_0, arg_131_1)
		local var_131_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_131_0)

		var_0_9(arg_131_1, arg_129_1, var_131_0, arg_131_1._prevArmor, arg_129_2)

		arg_131_1._prevArmor = var_131_0
	end)
end
MenuUtils[@x"0xBF19361D1E10BACC"] = function(arg_132_0, arg_132_1, arg_132_2)
	if not arg_132_2 or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return
	end

	if arg_132_1.Overlay ~= nil then
		arg_132_1.Overlay:closeTree()
	end

	local var_132_0 = STORE.Bundles.IsItemAvailableInBundle(arg_132_0, arg_132_2) or STORE.Bundles.IsLimitedTimeItem(arg_132_0, arg_132_2) or STORE.Bundles.IsExpiredItem(arg_132_0, arg_132_2) or STORE.Bundles.IsUpcomingItem(arg_132_0, arg_132_2)

	if CONDITIONS[@x"0x60C88FF2C150DC8C"]() and var_132_0 then
		arg_132_1.Overlay = MenuBuilder.BuildRegisteredType(@x"0xAB8D7509D5DBE22D", {
			lootID = arg_132_2
		})

		arg_132_1.Overlay:UpdateTagAlignment()
		arg_132_1:addElement(arg_132_1.Overlay)
		arg_132_1.Overlay:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	end
end
MenuUtils[@x"0x4E0310DA52C7899C"] = function(arg_133_0, arg_133_1, arg_133_2, arg_133_3, arg_133_4)
	local var_133_0 = UNLOCK_CRITERIA[@x"0x990A009CB3794801"](arg_133_0, arg_133_2)
	local var_133_1 = var_133_0.winChallenge and var_133_0.winChallenge.challengeID

	if not var_133_1 then
		return
	end

	local var_133_2 = tonumber(var_133_1)
	local var_133_3 = Challenge[@x"0xF673BC686CE6EA92"](arg_133_0, var_133_1) and Challenge.State.IN_PROGRESS or Challenge.State.INACTIVE

	arg_133_1:registerEventHandler(@x"0x1A2283FE0CFD9D4C", function(arg_134_0, arg_134_1)
		if arg_134_1.winChallengeID ~= var_133_2 then
			return false
		end

		local var_134_0 = Challenge[@x"0x0E533DD44B8A204E"](arg_133_0, arg_134_1.state, arg_133_4)

		if arg_133_3 then
			arg_133_1:SetSecondaryPromptText(var_134_0)
		else
			arg_133_1:SetDisabledText(var_134_0)

			if arg_133_1.SetPrimaryPromptTextLocalized then
				arg_133_1:SetPrimaryPromptTextLocalized(var_134_0)
			elseif arg_133_1.UpdateActionText then
				arg_133_1:UpdateActionText()
			end
		end

		return true
	end)
	arg_133_1:processEvent({
		name = @x"0x1A2283FE0CFD9D4C",
		winChallengeID = var_133_2,
		state = var_133_3
	})
end
MenuUtils[@x"0xB96A3B1309690F3F"] = function(arg_135_0, arg_135_1, arg_135_2, arg_135_3)
	if arg_135_3 then
		arg_135_1:SetSecondaryPromptText(arg_135_2)
	else
		arg_135_1:SetDisabledText(arg_135_2)

		if arg_135_1.SetPrimaryPromptTextLocalized then
			arg_135_1:SetPrimaryPromptTextLocalized(arg_135_2)
		elseif arg_135_1.UpdateActionText then
			arg_135_1:UpdateActionText()
		end
	end

	arg_135_1:deregisterEventHandler(@x"0x1A2283FE0CFD9D4C")
end
MenuUtils[@x"0x7F52B68C6E659A32"] = function(arg_136_0, arg_136_1)
	local var_136_0 = Engine[@x"0xF06093D047200548"](arg_136_1 or @a"0x35092F1B4F6C6107")

	if not var_136_0 then
		return
	end

	local var_136_1 = PLAY_MENU[@x"0xE7A82477E729B300"](var_136_0)
	local var_136_2 = UNLOCK_CRITERIA[@x"0x75302535CFF47A9F"]()
	local var_136_3

	for iter_136_0, iter_136_1 in pairs(var_136_1) do
		if iter_136_1[@x"0xAADB633F926CF948"] == var_136_2 then
			var_136_3 = iter_136_1

			break
		end
	end

	return PLAY_MENU[@x"0x485E7FC26857B5EA"](arg_136_0, var_136_3)
end
MenuUtils[@x"0x563D9D4432B8BF43"] = function(arg_137_0, arg_137_1)
	local var_137_0 = 0
	local var_137_1 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_137_0)

	if var_137_1 and var_137_1.lastGameModeSelected then
		local var_137_2 = var_137_1.lastGameModeSelected:get()

		var_137_0 = var_137_2 or 0

		if not var_137_2 then
			var_137_1.lastGameModeSelected:set(0)
		end
	end

	arg_137_1:SetValue(arg_137_0, var_137_0 + 1)
end
MenuUtils[@x"0x491F32F6432696E1"] = function(arg_138_0, arg_138_1, arg_138_2, arg_138_3)
	local var_138_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x234F6332CA6ADDF9"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"),
				action = function()
					arg_138_2(arg_138_0, arg_138_1, {
						ref = arg_138_3
					})
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
				action = function()
					return
				end
			}
		}
	}

	var_138_0.buttonsClosePopup = true

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_138_1, false, var_138_0, nil, true, true)
end
MenuUtils[@x"0x7374F13CAE89A30A"] = function(arg_141_0, arg_141_1, arg_141_2, arg_141_3, arg_141_4)
	arg_141_3.index = arg_141_4

	local var_141_0 = arg_141_1.gameModes[arg_141_3.index + 1]

	arg_141_3._gameMode = var_141_0

	local var_141_1 = Engine[@x"0xAED84C33EC5F01EA"](var_141_0.name)

	arg_141_3.GameModeName:setText(var_141_1)

	if not String.IsNilOrEmpty(arg_141_3._gameMode.ref) then
		ElementAndButtonUtils[@x"0x50B507008660FA46"](arg_141_3, arg_141_3._gameMode.ref, "GameModeMenuButton")
	end

	local function var_141_2(arg_142_0)
		local function var_142_0(arg_143_0)
			if not var_141_0[@x"0xE1D369F102F83C78"] and not var_141_0[@x"0xA08B211DE05C3FE1"] and not Engine[@x"0xA8B495DC361731F7"](arg_141_0) then
				CODHQ[@x"0x970FFB0197515846"](arg_141_0)

				return
			end

			local var_143_0 = PLAY_MENU[@x"0xB732F6B9131726A0"](arg_141_0, arg_141_1.gameRef)

			if var_143_0 then
				local var_143_1 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_141_0)

				if var_143_1 and var_143_1.lastGameModeSelected then
					var_143_1.lastGameModeSelected:set(arg_143_0.index)
					ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_141_0)
				end

				if not var_141_0[@x"0xE1D369F102F83C78"] and not var_141_0[@x"0xA08B211DE05C3FE1"] and Engine[@x"0x8F668A3B8E44ED0A"]() then
					MenuUtils[@x"0x491F32F6432696E1"](arg_143_0, arg_141_0, var_143_0, var_141_0.ref)

					return
				end

				var_143_0(arg_143_0, arg_141_0, {
					ref = var_141_0.ref
				})

				return true
			end
		end

		if not var_141_0.disabled and arg_142_0 then
			arg_141_3:SetButtonDisabled(false)
			arg_141_3[@x"0x51686D2CC477B483"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_141_0.name))
			arg_141_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_144_0, arg_144_1)
				var_142_0(arg_144_0)
			end)
		else
			arg_141_3:SetButtonDisabled(true)
			arg_141_3[@x"0x51686D2CC477B483"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", var_141_0.name))

			if var_141_0[@x"0x061C3DD4E60FF17E"] and arg_141_3[@x"0x411718048053795A"] then
				arg_141_3[@x"0x411718048053795A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_141_0[@x"0x061C3DD4E60FF17E"]))
			end

			if var_141_0[@x"0x82186E1EEFF3AFDF"] then
				arg_141_3:addEventHandler(@x"0x5709CBF78022D153", function(arg_145_0, arg_145_1)
					var_142_0(arg_145_0)
				end)
			end

			if var_141_0.isRankedPlayDisabled then
				ACTIONS.AnimateSequence(arg_141_3, @x"0xFA8D60ACF3CA7D81")
			end

			if var_141_0.isRankedPlayModeChallengeIncomplete then
				ACTIONS.AnimateSequence(arg_141_3, @x"0x2211FC2AEEA59E0F")
			end

			if var_141_0.isRankedPlayCountingDown and not arg_141_3[@x"0x107DC8E56FFF58EA"] then
				ACTIONS.AnimateSequence(arg_141_3, @x"0x2211FC2AEEA59E0F")

				arg_141_3[@x"0x107DC8E56FFF58EA"] = true

				arg_141_3:CreateEventTimer(@x"0x4219876F076A5986", TIME.SECOND, {
					immediate = true,
					callbackFunc = function(arg_146_0, arg_146_1)
						if not LeaguePlayUtils[@x"0x4E490C87020C9DFE"](arg_141_0) then
							if LeaguePlayUtils[@x"0x1FC039E49CC51B6F"]() then
								var_141_0.disabled = false

								ACTIONS[@x"0x348DF8212C3BA0FC"](arg_141_3, @x"0x7AD14C6E7156B923", arg_141_0)
								arg_141_3:SetButtonDisabled(false)

								local var_146_0 = arg_141_2
								local var_146_1 = var_146_0

								var_146_0[@x"0x7595574A910A4F04"](var_146_1, 0)
							end

							arg_146_0:RemoveEventTimer(@x"0x4219876F076A5986")
						end
					end
				})
			end
		end
	end

	local var_141_3 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivatePartyHost")

	if arg_141_3[@x"0x012934D98E20532D"] then
		var_141_2(var_141_3:GetValue(arg_141_0))
	else
		arg_141_3[@x"0x012934D98E20532D"] = true

		var_141_3:AddSubscriber(arg_141_2, arg_141_0, function(arg_147_0)
			var_141_2(arg_147_0)
		end)
	end
end
MenuUtils[@x"0xDC25127C645A8227"] = function(arg_148_0, arg_148_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x5FC8D31B534DA79D"]:AddSubscriber(arg_148_0, arg_148_1, function(arg_149_0, arg_149_1)
		local var_149_0 = arg_149_1[@x"0x5A628AF1825C3CD0"]
		local var_149_1 = var_149_0[@x"0xDD886259669F34CC"] and var_149_0[@x"0xDD886259669F34CC"].gameModes[arg_149_0]

		if not var_149_1 or var_149_1.disabled then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_149_1, @x"0x9E79B2E82C8616FC")
		else
			arg_149_1:Wait(5).onComplete = function(arg_150_0)
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_150_0, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
			end
		end

		if arg_148_0[@x"0x3A8B7BA4B90A9302"] then
			local var_149_2 = arg_148_0[@x"0x3A8B7BA4B90A9302"]

			if not var_149_1 then
				var_149_2:SetAlpha(0)
			else
				var_149_2:SetAlpha(1)
				var_149_2[@x"0xACE1E3EFF807DAF7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_149_1[@x"0xACE1E3EFF807DAF7"] or @a"0x0000000000000000"))
				var_149_2[@x"0x77B52CCA57AD80D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_149_1[@x"0x77B52CCA57AD80D7"] or @a"0x0000000000000000"))
				var_149_2[@x"0xBCA0DAB1C7A00CCF"]:setImage(RegisterMaterial(var_149_1[@x"0x23774354F774F2FE"] or @a"0x0A86CABE20306DA1"))

				if Engine[@x"0xA8B495DC361731F7"](arg_148_1) or var_149_1[@x"0xE1D369F102F83C78"] then
					ACTIONS.AnimateSequence(var_149_2, @x"0xDEF6C3AB55C07BEF")
				elseif var_149_1[@x"0xA08B211DE05C3FE1"] then
					ACTIONS.AnimateSequence(var_149_2, @x"0x6782A82E14AD8CB1")
				else
					ACTIONS.AnimateSequence(var_149_2, @x"0x0F75BBAE3F4E5C1C")
				end
			end
		end
	end)

	local var_148_0 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivatePartyHost")

	arg_148_0:SubscribeToModel(var_148_0:GetModel(arg_148_1), function(arg_151_0, arg_151_1)
		local var_151_0 = arg_151_1[@x"0x5A628AF1825C3CD0"]
		local var_151_1 = var_151_0

		var_151_0[@x"0x7595574A910A4F04"](var_151_1, 0)
	end, true)
end
MenuUtils[@x"0x2AC7EC50D8DB97ED"] = function(arg_152_0)
	local var_152_0 = Engine[@x"0x3EE6F69FEA944B13"]().cursor

	if var_152_0 then
		local var_152_1 = arg_152_0 and 1 or 0

		if var_152_0.showCursor ~= var_152_1 then
			var_152_0.showCursor = var_152_1
		end

		var_152_0:SetAlpha(var_152_1)
		Mouse[@x"0x5BAFB5E38E418F61"](arg_152_0)
	end
end
MenuUtils[@x"0xFE08D5DBA58C73BD"] = function(arg_153_0)
	local var_153_0 = arg_153_0[@x"0x24C364FC7CAA3C92"]

	if not var_153_0 then
		local var_153_1 = arg_153_0:GetCurrentMenu()

		if var_153_1 and (var_153_1[@x"0x24C364FC7CAA3C92"] or var_153_1[@x"0x58608EBDC1924A2E"] or ClickStream[@x"0x32461C2FB3798B9C"](var_153_1, var_153_1)) then
			var_153_0 = var_153_1[@x"0x24C364FC7CAA3C92"] or var_153_1[@x"0x58608EBDC1924A2E"]

			local var_153_2 = ClickStream[@x"0x32461C2FB3798B9C"](var_153_1, var_153_1)

			if LUI.TabManager.HasTab(var_153_2) then
				local var_153_3 = var_153_2:getParent()

				if var_153_3 then
					local var_153_4 = var_153_3[@x"0x25D5CBA02EB8EA1A"]

					if var_153_4 then
						local var_153_5
						local var_153_6 = var_153_4[@x"0x24C364FC7CAA3C92"] or var_153_4[@x"0x58608EBDC1924A2E"]

						if not var_153_6 and var_153_4[@x"0x8A8F188F10209E2F"] then
							var_153_6 = var_153_4[@x"0x8A8F188F10209E2F"][@x"0x24C364FC7CAA3C92"] or var_153_4[@x"0x8A8F188F10209E2F"][@x"0x58608EBDC1924A2E"]
						end

						if var_153_6 then
							var_153_0 = var_153_6
						end
					end
				end
			end
		end
	end

	return var_153_0
end
MenuUtils[@x"0x10FC5E57998E1500"] = function(arg_154_0, arg_154_1)
	if not LUI.FlowManager.IsMenuOnTop(@x"0x91917E04B0105E6B") then
		local function var_154_0()
			ACTIONS[@x"0x648AAAC93D066F47"](arg_154_0)
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x91917E04B0105E6B", false, nil, false, {
			setupCancelButtonOnCreation = true,
			cancelClosesPopup = true,
			onCancel = var_154_0
		}, nil, true, true)

		arg_154_0._popupAdded = true
	end

	arg_154_0.fastFileCheckTimer = LUI.UITimer.new({
		interval = 1000,
		event = @x"0xFFB943229CE76C0A"
	})
	arg_154_0.fastFileCheckTimer.id = "fastFileCheckTimer"

	arg_154_0:addElement(arg_154_0.fastFileCheckTimer)
	arg_154_0:addEventHandler(@x"0xFFB943229CE76C0A", function(arg_156_0, arg_156_1)
		if Engine[@x"0xCA27C387B30357A8"]() == true and arg_156_0._popupAdded then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0x91917E04B0105E6B", true)

			if arg_154_0.fastFileCheckTimer then
				arg_154_0.fastFileCheckTimer:closeTree()

				arg_154_0.fastFileCheckTimer = nil
			end

			local var_156_0 = LUI.DataSourceInControllerModel.new("alwaysLoaded.hasRegisteredSounds")

			if not var_156_0:GetValue(arg_154_1) then
				Engine[@x"0xB488C770CACE16F4"]()
				Engine[@x"0x3F408251C017F8C3"]()
				var_156_0:SetValue(arg_154_1, true)
			end

			local var_156_1 = LUI.FlowManager.GetMainScopedData()

			if var_156_1 and not var_156_1.wasInWalkableScene then
				Engine[@x"0x76055C55456F05DF"]("enter_frontend_walkable_space", 1)

				var_156_1.wasInWalkableScene = true
			end
		end
	end)
end
MenuUtils[@x"0x736D8C2FA71D8173"] = function(arg_157_0, arg_157_1, arg_157_2, arg_157_3)
	local function var_157_0(arg_158_0, arg_158_1)
		if not arg_158_1.fenceState == 4 then
			return
		end

		local function var_158_0()
			return Engine[@x"0x1283B38F2501D924"]() and Engine[@x"0x3636BC8C3AA71FAE"]() and LOADOUT[@x"0x400F712514D83AB9"](arg_157_1) ~= nil
		end

		local function var_158_1(arg_160_0)
			arg_157_2(arg_160_0, arg_157_1, arg_157_3)
		end

		MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_158_0, var_158_0, var_158_1)
	end

	LUI.DeferredFence.Attach(arg_157_0, arg_157_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, var_157_0)
end
MenuUtils[@x"0x9A51CF9E3CDBFC85"] = function(arg_161_0)
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	return arg_161_0
end
MenuUtils[@x"0x7369ACF400C0C151"] = function(arg_162_0, arg_162_1, arg_162_2, arg_162_3)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:SetValue(arg_162_1, MenuUtils[@x"0x0BF6474B7E25C85F"])

	local function var_162_0(arg_163_0)
		local var_163_0 = MenuUtils[@x"0x9A51CF9E3CDBFC85"](arg_162_0._currentTabIndex == arg_162_3) and LOOT[@x"0x1390D53C294E8D04"](arg_162_0._currentProjectTab) or MenuUtils[@x"0x0BF6474B7E25C85F"]

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6FF38E0131476800"]:SetValue(arg_162_1, var_163_0)
		arg_162_2()
	end

	if arg_162_0.ProjectFilterTabs then
		local function var_162_1(arg_164_0)
			for iter_164_0, iter_164_1 in pairs(arg_164_0) do
				iter_164_1:Deselect()
			end
		end

		local function var_162_2(arg_165_0, arg_165_1, arg_165_2, arg_165_3)
			local var_165_0 = arg_165_1._tabElements[arg_165_2 + 1]

			var_162_1(arg_165_1._tabElements)
			var_165_0:Select()

			arg_165_1._currentTab = arg_165_2
			arg_165_0._currentProjectTab = arg_165_3

			var_162_0(arg_165_0)
		end

		local var_162_3 = {
			{
				[@x"0x6312D1A21DE6513E"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"],
				[@x"0xDA31296C0C1B6029"] = Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"],
				condition = function()
					return not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
				end
			},
			{
				[@x"0x6312D1A21DE6513E"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"],
				[@x"0xDA31296C0C1B6029"] = Enum[@x"0xDA31296C0C1B6029"][@x"0x51637B16239B65BF"],
				condition = function()
					return not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
				end
			},
			{
				[@x"0x6312D1A21DE6513E"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
				[@x"0xDA31296C0C1B6029"] = Enum[@x"0xDA31296C0C1B6029"][@x"0x7AC56C146F9C531D"]
			},
			{
				[@x"0x6312D1A21DE6513E"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"],
				[@x"0xDA31296C0C1B6029"] = Enum[@x"0xDA31296C0C1B6029"][@x"0x01DDAC68F7AF0FA7"],
				condition = function()
					return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
				end
			},
			{
				[@x"0x6312D1A21DE6513E"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
				[@x"0xDA31296C0C1B6029"] = Enum[@x"0xDA31296C0C1B6029"][@x"0x583DF58F0867099D"],
				condition = function()
					return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
				end
			}
		}
		local var_162_4 = {}

		for iter_162_0, iter_162_1 in pairs(var_162_3) do
			if not iter_162_1.condition or iter_162_1.condition() then
				local var_162_5 = SOCIAL[@x"0xB5A3B0A6AF9E4216"][iter_162_1[@x"0xDA31296C0C1B6029"]]

				table.insert(var_162_4, {
					tabIndex = #var_162_4,
					project = LOOT.projectCodeString[iter_162_1[@x"0x6312D1A21DE6513E"]],
					icon = var_162_5 and var_162_5.icon,
					focusFunction = function(arg_170_0, arg_170_1, arg_170_2)
						var_162_2(arg_162_0, arg_170_0, arg_170_2, LOOT.projectCodeString[iter_162_1[@x"0x6312D1A21DE6513E"]])
					end
				})
			end
		end

		arg_162_0.ProjectFilterTabs:SetAlignment(LUI.Alignment.Left)
		arg_162_0.ProjectFilterTabs:SetSendEventOnTabChange(true)
		arg_162_0.ProjectFilterTabs:SetTabs(var_162_4, {
			defaultTab = 0
		})
		arg_162_0:registerEventHandler(@x"0xC8A5080B4A6430F3", function(arg_171_0, arg_171_1)
			var_162_2(arg_171_0, arg_171_0.ProjectFilterTabs, arg_171_1.tabIndex, arg_171_1.project)
		end)
	end
end
MenuUtils[@x"0x3C7ABDE3F03C24F4"] = function(arg_172_0, arg_172_1)
	local var_172_0 = Game[@x"0x983E0D59EFF44E21"]()

	_DataSources[@x"0xF71428806887F67D"][@x"0x7273B3EFA87C2905"][@x"0xDD4176E7CA246EDD"]:SetValue(arg_172_1, var_172_0[@x"0xC0C144B30A52E283"])
end
MenuUtils[@x"0x767A81432D43EC95"] = function(arg_173_0, arg_173_1)
	MenuUtils[@x"0xDC25127C645A8227"](arg_173_0, arg_173_1)
end
MenuUtils[@x"0x2FE049181E948699"] = function(arg_174_0, arg_174_1)
	if arg_174_0.MainMenuTabs == nil then
		return
	end

	arg_174_0.MainMenuTabs:SetOnLeaveCallback(function(arg_175_0, arg_175_1)
		local var_175_0 = arg_175_0:getParent()

		if var_175_0 then
			if CONDITIONS[@x"0xA7FE4DE992F3FD7C"]() then
				SPSharedUtils[@x"0xB9935AC8B3F0CB84"](arg_174_1)

				return
			end

			MP_COMMON[@x"0xE56FC3FC7813C155"](var_175_0, arg_175_1)
		end
	end)

	local var_174_0 = arg_174_0:GetCurrentMenu()[@x"0x05A2686A1843D38D"]
	local var_174_1 = MAINMENUTABS.Layouts[var_174_0]

	if not STORE[@x"0x9A061D1ADA455FDD"]() and not STORE[@x"0xF0392E1860C9A19F"](arg_174_1) then
		LUI.DeferredFence.Attach(arg_174_0, arg_174_1, "STORE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_176_0, arg_176_1)
			FpStore[@x"0xD1A3AB827D97924E"](arg_174_1, false)
		end)
	end

	arg_174_0.MainMenuTabs:SetUpTabs(arg_174_1, {
		tabLayout = var_174_1
	})
end
MenuUtils[@x"0x823537F93EEDADD2"] = function(arg_177_0, arg_177_1)
	local var_177_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_177_0)

	if var_177_0 then
		var_177_0[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
			button_ref = arg_177_1
		})
	end
end
MenuUtils[@x"0x55932D19E36A479A"] = function(arg_178_0, arg_178_1)
	local var_178_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_178_0)

	if var_178_0 then
		var_178_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(arg_178_1)
	end
end
MenuUtils[@x"0xE07ACBDE9155B7D7"] = function(arg_179_0, arg_179_1)
	arg_179_0:dispatchEventToParent({
		name = @x"0x72E80E7DE1252155",
		showTabs = arg_179_1
	})
end
MenuUtils[@x"0xB4925F72E56B96CD"] = function(arg_180_0, arg_180_1)
	arg_180_0:dispatchEventToParent({
		name = @x"0x72E80E7DE1252155",
		tabsOnly = true,
		showTabs = arg_180_1
	})
end

local function var_0_10(arg_181_0, arg_181_1, arg_181_2, arg_181_3, arg_181_4)
	local var_181_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_181_0)

	if var_181_0 then
		local var_181_1 = arg_181_1
		local var_181_2 = arg_181_2
		local var_181_3 = arg_181_3
		local var_181_4 = arg_181_4

		var_181_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = var_181_1,
			button_ref = var_181_2,
			priority = var_181_3,
			gamepad_only = var_181_4
		})
	end
end

MenuUtils[@x"0xD108D236FD7B11B4"] = function(arg_182_0, arg_182_1, arg_182_2, arg_182_3, arg_182_4)
	var_0_10(arg_182_0, Engine[@x"0xAED84C33EC5F01EA"](arg_182_1), arg_182_2, arg_182_3, arg_182_4)
end
MenuUtils[@x"0x80742DCFD0D5EE81"] = function(arg_183_0, arg_183_1, arg_183_2, arg_183_3, arg_183_4, arg_183_5)
	var_0_10(arg_183_0, arg_183_2:GetValue(arg_183_1), arg_183_3, arg_183_4, arg_183_5)
end
MenuUtils[@x"0xD198E49008190FB0"] = function(arg_184_0, arg_184_1, arg_184_2, arg_184_3, arg_184_4, arg_184_5, arg_184_6, arg_184_7)
	local var_184_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_184_0)

	if var_184_0 then
		local var_184_1 = arg_184_1
		local var_184_2 = arg_184_2
		local var_184_3 = arg_184_3
		local var_184_4 = arg_184_4

		var_184_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_184_1),
			button_ref = var_184_2,
			priority = var_184_3,
			kbm_only = var_184_4,
			clickable = not arg_184_6,
			side = String.IsNilOrEmpty(arg_184_5) and "left" or arg_184_5,
			callback = arg_184_7 and function(arg_185_0)
				if not arg_185_0.event or not arg_184_7 then
					return
				end

				local var_185_0 = arg_185_0.event.controller

				if not arg_185_0.event.mouse and not arg_185_0.event.qualifier == "keyboard" then
					return
				end

				arg_184_7(var_185_0)
			end
		})
	end
end
MenuUtils[@x"0xB03163005593FB1A"] = function(arg_186_0, arg_186_1, arg_186_2, arg_186_3, arg_186_4, arg_186_5)
	local var_186_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_186_0)

	if var_186_0 then
		local var_186_1 = arg_186_1
		local var_186_2 = arg_186_2
		local var_186_3 = arg_186_3
		local var_186_4 = arg_186_4
		local var_186_5 = arg_186_5

		var_186_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_186_1),
			button_ref = var_186_2,
			priority = var_186_3,
			gamepad_only = var_186_4,
			forceShowPrimaryBtn = var_186_5
		})
	end
end
MenuUtils[@x"0xD7D149861BC62F2E"] = function(arg_187_0, arg_187_1, arg_187_2, arg_187_3, arg_187_4, arg_187_5)
	local var_187_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_187_0)

	if var_187_0 then
		local var_187_1 = arg_187_1
		local var_187_2 = arg_187_2
		local var_187_3 = arg_187_3
		local var_187_4 = arg_187_4
		local var_187_5 = arg_187_5

		var_187_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "right",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_187_1),
			button_ref = var_187_2,
			priority = var_187_3,
			gamepad_only = var_187_4,
			disabled = var_187_5
		})
	end
end
MenuUtils[@x"0xC2F90F4CCBD508ED"] = function(arg_188_0, arg_188_1, arg_188_2, arg_188_3, arg_188_4, arg_188_5, arg_188_6)
	local var_188_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_188_0)

	if var_188_0 then
		local var_188_1 = arg_188_2
		local var_188_2 = arg_188_3:GetValue(arg_188_1)
		local var_188_3 = arg_188_4
		local var_188_4 = arg_188_5
		local var_188_5 = arg_188_6

		var_188_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "right",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_188_1),
			button_ref = var_188_2,
			priority = var_188_3,
			gamepad_only = var_188_4,
			disabled = var_188_5
		})
	end
end
MenuUtils[@x"0x8FA91C95E3994644"] = function(arg_189_0, arg_189_1, arg_189_2, arg_189_3, arg_189_4, arg_189_5)
	local var_189_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_189_0)

	if var_189_0 then
		local var_189_1 = arg_189_2:GetValue(arg_189_1)
		local var_189_2 = arg_189_3
		local var_189_3 = arg_189_4
		local var_189_4 = arg_189_5

		if not String.IsNilOrEmpty(var_189_1) then
			var_189_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				side = "left",
				helper_text = var_189_1,
				button_ref = var_189_2,
				priority = var_189_3,
				gamepad_only = var_189_4
			})
		end
	end
end
MenuUtils[@x"0x8EB4DB9025C70173"] = function(arg_190_0, arg_190_1, arg_190_2, arg_190_3, arg_190_4, arg_190_5, arg_190_6, arg_190_7, arg_190_8, arg_190_9)
	local var_190_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_190_0)

	if var_190_0 then
		local var_190_1 = arg_190_1
		local var_190_2 = arg_190_2
		local var_190_3 = arg_190_3
		local var_190_4 = arg_190_4
		local var_190_5 = arg_190_8
		local var_190_6 = arg_190_5
		local var_190_7 = arg_190_6 and type(arg_190_6) == "function"

		local function var_190_8(arg_191_0)
			if not var_190_7 then
				return
			end

			if arg_191_0.event and arg_191_0.event.qualifier == arg_190_7 then
				return
			end

			local var_191_0 = arg_191_0.controllerIndex or arg_191_0.event and arg_191_0.event.controller

			arg_190_6(arg_190_0, var_191_0)
		end

		var_190_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_190_1),
			button_ref = var_190_2,
			priority = var_190_3,
			gamepad_only = var_190_4,
			clickable = var_190_5,
			container = var_190_6,
			callback = var_190_7 and var_190_8 or nil,
			containerAlignment = arg_190_9
		})
	end
end
MenuUtils[@x"0xCA30BE227731FCFE"] = function(arg_192_0, arg_192_1, arg_192_2, arg_192_3, arg_192_4, arg_192_5, arg_192_6, arg_192_7)
	local var_192_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_192_0)

	if var_192_0 then
		var_192_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_192_1),
			button_ref = arg_192_2,
			priority = arg_192_3,
			gamepad_only = arg_192_4,
			clickable = arg_192_5,
			autoScrollData = {
				[@x"0x7AA622A514365F79"] = arg_192_6,
				[@x"0xDC458D0D3E8E3289"] = arg_192_7
			}
		})
	end
end
MenuUtils[@x"0xF342A8B9457EE624"] = function(arg_193_0, arg_193_1, arg_193_2, arg_193_3, arg_193_4, arg_193_5, arg_193_6, arg_193_7, arg_193_8)
	local var_193_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_193_0)

	if var_193_0 then
		local var_193_1 = arg_193_1
		local var_193_2 = arg_193_2
		local var_193_3 = arg_193_3
		local var_193_4 = arg_193_4
		local var_193_5 = arg_193_6
		local var_193_6 = arg_193_5

		var_193_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_193_1),
			button_ref = var_193_2,
			priority = var_193_3,
			gamepad_only = var_193_4,
			clickable = var_193_5,
			container = var_193_6,
			containerAlignment = arg_193_7,
			autoScrollData = {
				[@x"0x7AA622A514365F79"] = arg_193_8
			}
		})
	end
end
MenuUtils[@x"0x3A494A5B0B54A329"] = function(arg_194_0, arg_194_1, arg_194_2, arg_194_3, arg_194_4, arg_194_5)
	local var_194_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_194_0)

	if var_194_0 then
		local var_194_1 = arg_194_1
		local var_194_2 = arg_194_2
		local var_194_3 = arg_194_3
		local var_194_4 = arg_194_4

		var_194_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_194_1),
			button_ref = var_194_2,
			priority = var_194_3,
			container = var_194_4,
			forceShowPrimaryBtn = arg_194_5
		})
	end
end
MenuUtils[@x"0x23F2F34237B83ABF"] = function(arg_195_0, arg_195_1, arg_195_2, arg_195_3, arg_195_4, arg_195_5, arg_195_6, arg_195_7)
	local var_195_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_195_0)

	if var_195_0 then
		local var_195_1

		if arg_195_6 and type(arg_195_6) == "function" then
			function var_195_1(arg_196_0)
				local var_196_0 = arg_196_0.controllerIndex or arg_196_0.event and arg_196_0.event.controller

				arg_195_6(arg_195_0, var_196_0)
			end
		end

		var_195_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_195_1),
			button_ref = arg_195_2,
			priority = arg_195_3,
			container = arg_195_4,
			kbm_only = arg_195_5,
			callback = var_195_1,
			autoScrollData = {
				[@x"0x7AA622A514365F79"] = arg_195_7
			}
		})
	end
end
MenuUtils[@x"0xDAF6D0C8321F65F7"] = function(arg_197_0, arg_197_1, arg_197_2, arg_197_3, arg_197_4, arg_197_5, arg_197_6, arg_197_7)
	local var_197_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_197_0)

	if var_197_0 then
		local var_197_1 = arg_197_2:GetValue(arg_197_1)
		local var_197_2 = arg_197_3
		local var_197_3 = arg_197_4
		local var_197_4 = arg_197_5
		local var_197_5 = arg_197_6
		local var_197_6 = arg_197_7

		var_197_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = var_197_1,
			button_ref = var_197_2,
			priority = var_197_3,
			gamepad_only = var_197_4,
			container = var_197_5,
			setButtonContainerAlignment = var_197_6
		})
	end
end
MenuUtils[@x"0x00BD551DAA9BA427"] = function(arg_198_0, arg_198_1, arg_198_2, arg_198_3, arg_198_4, arg_198_5, arg_198_6)
	local var_198_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_198_0)

	if var_198_0 then
		local var_198_1 = arg_198_2
		local var_198_2 = arg_198_3
		local var_198_3 = arg_198_4
		local var_198_4 = arg_198_5

		var_198_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_198_1, ""),
			button_ref = var_198_2,
			priority = var_198_3,
			gamepad_only = var_198_4,
			container = arg_198_1,
			overrideTextUpColor = arg_198_6,
			overrideTextOverColor = arg_198_6
		})
	end
end
MenuUtils[@x"0xDAB2A2F9CE576F55"] = function(arg_199_0, arg_199_1, arg_199_2, arg_199_3, arg_199_4, arg_199_5, arg_199_6, arg_199_7, arg_199_8)
	local var_199_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_199_0)

	if var_199_0 then
		local var_199_1 = arg_199_2
		local var_199_2 = arg_199_3
		local var_199_3 = arg_199_4

		local function var_199_4(arg_200_0)
			local var_200_0 = arg_200_0.event

			if var_200_0 and var_200_0.qualifier == arg_199_6 then
				return
			end

			if CONDITIONS[@x"0x60DC6076D0B70186"](arg_200_0.controllerIndex) and not var_200_0.mouse then
				return
			end

			arg_199_5(arg_199_0, arg_200_0.controllerIndex)
		end

		var_199_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			isHold = true,
			isHardcodedKey = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_199_1),
			button_ref = var_199_2,
			side = arg_199_7,
			priority = var_199_3,
			callback = var_199_4,
			forceShowPrimaryBtn = arg_199_8,
			callbackOptions = {
				controllerIndex = arg_199_1
			}
		})
	end
end
MenuUtils[@x"0x068641B980FA114E"] = function(arg_201_0, arg_201_1, arg_201_2, arg_201_3, arg_201_4, arg_201_5, arg_201_6, arg_201_7)
	local var_201_0 = arg_201_3(arg_201_1)
	local var_201_1 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_201_0)

	if var_201_1 then
		local var_201_2 = arg_201_4 and type(arg_201_4) == "function"

		local function var_201_3(arg_202_0)
			if not var_201_2 then
				return
			end

			local var_202_0 = arg_202_0.controllerIndex or arg_202_0.event and arg_202_0.event.controller

			arg_201_4(var_202_0)
		end

		var_201_1[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			helper_text = var_201_0,
			button_ref = arg_201_2,
			priority = arg_201_5,
			container = arg_201_6,
			callback = var_201_3,
			autoScrollData = {
				[@x"0x7AA622A514365F79"] = arg_201_7
			}
		})
	end
end
MenuUtils[@x"0x0E70640E6DC1CB38"] = function(arg_203_0, arg_203_1, arg_203_2, arg_203_3, arg_203_4, arg_203_5, arg_203_6)
	local var_203_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_203_0)

	if var_203_0 then
		var_203_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			clickable = false,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_203_1),
			button_ref = arg_203_2,
			side = arg_203_4,
			priority = arg_203_3,
			gamepad_only = arg_203_5,
			kbm_only = arg_203_6
		})
	end
end
MenuUtils[@x"0xFA99942DC0C8D229"] = function(arg_204_0, arg_204_1, arg_204_2, arg_204_3, arg_204_4, arg_204_5)
	local var_204_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_204_0)

	if var_204_0 then
		var_204_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			isToggleButton = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_204_2),
			button_ref = arg_204_3,
			priority = arg_204_4,
			isToggledOn = arg_204_5:GetValue(arg_204_1)
		})
	end
end
MenuUtils[@x"0x890F75B3F4D30ACB"] = function(arg_205_0, arg_205_1, arg_205_2, arg_205_3, arg_205_4)
	local var_205_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_205_0)

	if not var_205_0 or not var_205_0[@x"0xB21BFF04AEB34132"] then
		return
	end

	local var_205_1 = var_205_0[@x"0xB21BFF04AEB34132"]:GetPromptByButtonRef(arg_205_3)
	local var_205_2 = arg_205_4:GetValue(arg_205_1)

	var_205_1:SetToggleState(var_205_2, arg_205_2)
end

local function var_0_11(arg_206_0, arg_206_1, arg_206_2)
	local var_206_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x28E0E5D4A481226E"]
	local var_206_1 = var_206_0:GetValue(arg_206_0)

	arg_206_2 = arg_206_2 or false

	if var_206_1 ~= arg_206_1 then
		local var_206_2 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_206_0)

		if not arg_206_2 and GameModesUtils[@x"0x589367A5B3C4AA7F"]() and var_206_2.squadFillZM then
			var_206_2.squadFillZM:set(arg_206_1 and 1 or 0)
			PLAYER_DATA[@x"0x8D68E4545DC15B31"](arg_206_0)
		end

		var_206_0:SetValue(arg_206_0, arg_206_1)
	end
end

MenuUtils[@x"0x263FDACB03AB62E0"] = function(arg_207_0, arg_207_1, arg_207_2)
	local var_207_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_207_0)

	if not var_207_0 or not var_207_0[@x"0xB21BFF04AEB34132"] then
		return
	end

	local var_207_1 = var_207_0[@x"0xB21BFF04AEB34132"]:GetPromptByButtonRef(@x"0xE167F479DCEEF948")

	if not var_207_1 then
		return
	end

	local var_207_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x28E0E5D4A481226E"]:GetValue(arg_207_1)
	local var_207_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x16684E735DE97E48"]:GetValue(arg_207_1)

	var_207_1:SetToggleState(var_207_2, arg_207_2)
	var_207_1:SetButtonDisabled(not var_207_3)
end
MenuUtils[@x"0xF90F1FBC746B4AA6"] = function(arg_208_0, arg_208_1)
	local var_208_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_208_0)

	if CONDITIONS[@x"0xCB46D4DE0C3E4ACD"]() and var_208_0 and var_208_0[@x"0xB21BFF04AEB34132"] then
		local var_208_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:GetValue(arg_208_1)
		local var_208_2 = Lobby[@x"0x6C04CE0F78723CD7"](arg_208_1)
		local var_208_3 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_208_1)
		local var_208_4 = var_208_3 and var_208_3.squadFillZM and var_208_3.squadFillZM:get() == 1 or false
		local var_208_5 = var_208_2 and var_208_2[var_208_1]

		if var_208_5 then
			local var_208_6 = var_208_5.categoryDataSource and var_208_5.categoryDataSource.playMenuRef and var_208_5.categoryDataSource.playMenuRef:GetValue(arg_208_1) or nil
			local var_208_7, var_208_8 = MenuUtils[@x"0xA309F4F171EC716B"](arg_208_1, var_208_6, var_208_5[@x"0xEE22F70C8DCE3D7B"], var_208_5[@x"0x3BA2A69A68E45DCE"])

			if var_208_7 then
				var_208_4 = var_208_8
			end
		end

		local var_208_9 = @x"0xC810AC947D1D4E60"

		var_208_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			priority = 2,
			isToggleButton = true,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B587AF3322EF919")),
			isToggledOn = var_208_4,
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AC1371E28EBFDB6"),
			refreshHelperEvent = var_208_9
		}, {
			replaceTop = true
		})
		var_208_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_209_0, arg_209_1)
			if arg_209_1.button == "alt1" and arg_209_1.down then
				if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x16684E735DE97E48"]:GetValue(arg_208_1) and Lobby[@x"0x85038770483500CE"]() then
					local var_209_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_208_1)
					local var_209_1 = var_209_0 and var_209_0.squadFillZM and var_209_0.squadFillZM:get() == 1 or false

					var_0_11(arg_208_1, not var_209_1)
				end

				if Lobby[@x"0x85038770483500CE"]() and arg_209_1.qualifier then
					Engine[@x"0x1C4146BA76D0F982"](@x"0xE411D2011118F7B5")
				end
			end
		end)
		var_208_0[@x"0xB21BFF04AEB34132"]:addEventHandler(var_208_9, function()
			MenuUtils[@x"0x263FDACB03AB62E0"](arg_208_0, arg_208_1, false)
		end)
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x28E0E5D4A481226E"]:SetValue(arg_208_1, var_208_4)
		MenuUtils[@x"0x263FDACB03AB62E0"](arg_208_0, arg_208_1, false)
	end
end
MenuUtils[@x"0x01F3AF28E5BD15A8"] = function(arg_211_0, arg_211_1)
	return
end
MenuUtils[@x"0x520358D0EDA84764"] = function(arg_212_0, arg_212_1)
	local var_212_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:GetValue(arg_212_1)
	local var_212_1 = Lobby[@x"0x6C04CE0F78723CD7"](arg_212_1)

	if var_212_1 and var_212_1[var_212_0] then
		local var_212_2 = var_212_1[var_212_0].categoryDataSource

		if var_212_2 then
			local var_212_3 = PlaylistUtils[@x"0x53D87195B76C103E"](arg_212_1, var_212_2)

			if var_212_3 then
				local var_212_4 = var_212_3[@x"0xDA79F935465555C1"]

				if var_212_4 then
					arg_212_0:setText(Engine[@x"0xAED84C33EC5F01EA"](var_212_4))
				end
			end
		end
	end
end
MenuUtils[@x"0x5F335B5D24009F59"] = function(arg_213_0)
	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x47D9A8C5E0AD888E"]:GetValue(arg_213_0) then
		local var_213_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_213_0)
		local var_213_1 = var_213_0 and var_213_0.squadFillZM and var_213_0.squadFillZM:get() == 1 or false

		var_0_11(arg_213_0, var_213_1)
	end
end
MenuUtils[@x"0x85FA70B6131F5B8F"] = function(arg_214_0, arg_214_1)
	local var_214_0 = false

	if Lobby[@x"0x85038770483500CE"]() then
		local var_214_1 = Lobby[@x"0x6C04CE0F78723CD7"](arg_214_0)
		local var_214_2 = var_214_1 and var_214_1[arg_214_1:GetValue(arg_214_0)]
		local var_214_3 = var_214_2 and var_214_2.categoryDataSource or nil
		local var_214_4 = false
		local var_214_5 = false

		if var_214_3 then
			local var_214_6 = var_214_3.playMenuRef and var_214_3.playMenuRef:GetValue(arg_214_0) or nil
			local var_214_7 = PlaylistUtils[@x"0x740F116785AA1F4C"](arg_214_0, @x"0xEE22F70C8DCE3D7B", var_214_3)
			local var_214_8 = PlaylistUtils[@x"0x740F116785AA1F4C"](arg_214_0, @x"0x3BA2A69A68E45DCE", var_214_3)
			local var_214_9

			var_214_4, var_214_9 = MenuUtils[@x"0xA309F4F171EC716B"](arg_214_0, var_214_6, var_214_7, var_214_8)

			if var_214_4 then
				var_0_11(arg_214_0, var_214_9, true)
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x47D9A8C5E0AD888E"]:SetValue(arg_214_0, true)
			else
				MenuUtils[@x"0x5F335B5D24009F59"](arg_214_0)
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x47D9A8C5E0AD888E"]:SetValue(arg_214_0, false)
			end
		end

		var_214_0 = not var_214_4
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x16684E735DE97E48"]:SetValue(arg_214_0, var_214_0)
end
MenuUtils[@x"0x4AF5776F57BD9D48"] = function(arg_215_0, arg_215_1, arg_215_2)
	local var_215_0 = arg_215_2:GetValue(arg_215_1)
	local var_215_1 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_215_0)

	if var_215_0 then
		if var_215_0[@x"0x9D93C5A61FF6C0DA"] and var_215_0[@x"0x9D93C5A61FF6C0DA"]:GetValue(arg_215_1) then
			var_215_1[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				side = "left",
				button_ref = @x"0xE167F779DCEEFE61",
				priority = 2,
				helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E9B5BF2CFC45559"))
			})

			return
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:GetValue(arg_215_1) == Lobby.LobbyStep.PARTY then
			local var_215_2 = var_215_0[@x"0xB48B6BE9A2AE61E5"] and var_215_0[@x"0xB48B6BE9A2AE61E5"]:GetValue(arg_215_1) or nil

			if var_215_2 == Lobby.PartyRef.SOLO then
				var_0_11(arg_215_1, false, true)
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x47D9A8C5E0AD888E"]:SetValue(arg_215_1, true)
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x16684E735DE97E48"]:SetValue(arg_215_1, false)
			elseif var_215_2 == Lobby.PartyRef.SQUAD then
				MenuUtils[@x"0x85FA70B6131F5B8F"](arg_215_1, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"])
			end
		end
	end

	var_215_1[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
		button_ref = @x"0xE167F779DCEEFE61"
	})
end
MenuUtils[@x"0xEFFDCF30D222AE81"] = function(arg_216_0, arg_216_1, arg_216_2)
	local var_216_0 = arg_216_2:GetValue(arg_216_1)

	if var_216_0 then
		local var_216_1 = var_216_0[@x"0x9D93C5A61FF6C0DA"] and var_216_0[@x"0x9D93C5A61FF6C0DA"]:GetValue(arg_216_1)

		if var_216_1 then
			Onboarding[@x"0x981F5BD4AFFC6F05"](arg_216_0, arg_216_1, var_216_1)
		end
	end
end
MenuUtils[@x"0xE00C0683C21C4B26"] = function(arg_217_0, arg_217_1, arg_217_2, arg_217_3)
	if arg_217_2 and arg_217_1 then
		arg_217_0:AddGamepadEventCallback(arg_217_1, function(arg_218_0, arg_218_1)
			local var_218_0 = type(arg_217_3) == "string" and not String.IsNilOrEmpty(arg_217_3) and arg_217_3 or nil

			if not var_218_0 or arg_218_1.qualifier == var_218_0 then
				arg_217_2(arg_218_0, arg_218_1.controller)
			end
		end)
	end
end
MenuUtils[@x"0xFC64D2C7D2A51DF2"] = function(arg_219_0, arg_219_1, arg_219_2, arg_219_3, arg_219_4)
	for iter_219_0 in arg_219_0:iterChildren() do
		if arg_219_4[iter_219_0[@x"0x08B72E07B55C3AC0"]] then
			-- block empty
		else
			local var_219_0 = iter_219_0:GetAlpha()

			if not arg_219_2 and var_219_0 == 0 then
				-- block empty
			else
				if not arg_219_1 or not iter_219_0._lastSavedAlpha then
					iter_219_0._lastSavedAlpha = var_219_0
				end

				iter_219_0:SetAlpha(arg_219_1 and 0 or iter_219_0._lastSavedAlpha)
				iter_219_0:SetAlpha(arg_219_1 and iter_219_0._lastSavedAlpha or 0, arg_219_3)
			end
		end
	end
end
MenuUtils[@x"0x66348F498EA0E840"] = function(arg_220_0, arg_220_1, arg_220_2, arg_220_3)
	MenuUtils[@x"0xFC64D2C7D2A51DF2"](arg_220_0, arg_220_1, arg_220_2, arg_220_3, {})
end
MenuUtils[@x"0xC45253FBFA3A82DC"] = function(arg_221_0, arg_221_1)
	local var_221_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0xF9035F1C20CD75DC"]
	local var_221_1 = var_221_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_221_0) + 1

	var_221_0[var_221_1][@x"0x704BE0D8FAAFFC58"]:SetValue(arg_221_0, arg_221_1[@x"0x08B72E07B55C3AC0"])
	var_221_0[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_221_0, var_221_1)
end
MenuUtils[@x"0x046DCF785173941A"] = function(arg_222_0, arg_222_1)
	local var_222_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0xF9035F1C20CD75DC"]

	DatasourceUtils[@x"0xAA6CAD91EEE3D8A2"](arg_222_0, arg_222_1, var_222_0)
end

local function var_0_12(arg_223_0, arg_223_1)
	local var_223_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_223_0)
	local var_223_1 = {
		var_223_0[@x"0x08B72E07B55C3AC0"]
	}
	local var_223_2 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0xF9035F1C20CD75DC"]

	for iter_223_0, iter_223_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](var_223_2, arg_223_1) do
		local var_223_3 = iter_223_1[@x"0x704BE0D8FAAFFC58"]:GetValue(arg_223_1)

		if not String.IsNilOrEmpty(var_223_3) then
			table.insert(var_223_1, var_223_3)
		end
	end

	return hashset(var_223_1)
end

MenuUtils[@x"0xE6A5A329FC5F2F5D"] = function(arg_224_0, arg_224_1)
	local var_224_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x7FB971FE927705D4"]

	arg_224_0:SubscribeToModel(var_224_0:GetModel(arg_224_1), function(arg_225_0, arg_225_1)
		local var_225_0 = var_0_12(arg_225_1, arg_224_1)
		local var_225_1 = arg_225_0
		local var_225_2 = arg_225_0[@x"0xD4E26318FAAA79F7"](var_225_1)

		MenuUtils[@x"0xFC64D2C7D2A51DF2"](arg_225_1, not var_225_2, not var_225_2, MenuUtils.HIDE_UI_TIME, var_225_0)
	end, true)
	arg_224_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_226_0, arg_226_1)
		local var_226_0 = var_224_0:GetValue(arg_226_1.controller)
		local var_226_1 = CONDITIONS[@x"0xB972E331B9E96E39"](arg_226_0, arg_226_1) or CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_226_0, arg_226_1)

		return var_226_0 and var_226_1
	end)
	arg_224_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function()
		var_224_0:SetValue(arg_224_1, false)
		_DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x2B0AB38068B4A25C"]:SetValue(arg_224_1, false)
		_DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0xF9035F1C20CD75DC"][@x"0x3EB72F3D9E8EC417"]:SetCount(arg_224_1, 0)
	end)
end
MenuUtils[@x"0x6BFA522522410EF4"] = function(arg_228_0, arg_228_1, arg_228_2, arg_228_3, arg_228_4)
	MenuUtils[@x"0xE6A5A329FC5F2F5D"](arg_228_0, arg_228_1)

	local var_228_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x7FB971FE927705D4"]

	local function var_228_1(arg_229_0)
		MenuUtils[@x"0x823537F93EEDADD2"](arg_229_0, arg_228_2)

		local var_229_0
		local var_229_1 = var_228_0:GetValue(arg_228_1) and false or @a"0x797E25CFF6FAAD8E"

		if arg_228_4 == LUI.AlignmentEnum.Right then
			MenuUtils[@x"0xD7D149861BC62F2E"](arg_229_0, var_229_1, arg_228_2, arg_228_3, false)
		else
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_229_0, var_229_1, arg_228_2, arg_228_3, false)
		end

		return true
	end

	arg_228_0:registerEventHandler(@x"0x0A42DBAEA9F93EBF", var_228_1)

	local function var_228_2(arg_230_0, arg_230_1)
		var_228_1(arg_230_1)
	end

	var_228_0:AddSubscriber(arg_228_0, arg_228_1, var_228_2)
end
MenuUtils[@x"0x472FBA1DBDE9A2D7"] = function(arg_231_0, arg_231_1)
	local function var_231_0(arg_232_0, arg_232_1)
		arg_232_1:SetAlpha(arg_232_0 and 0 or 1, MenuUtils.HIDE_UI_TIME)
	end

	_DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x7FB971FE927705D4"]:AddSubscriber(arg_231_0, arg_231_1, var_231_0)
end
MenuUtils[@x"0x2C7D372FD238EA0D"] = function(arg_233_0, arg_233_1)
	local var_233_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x2B0AB38068B4A25C"]

	if not var_233_0:GetValue(arg_233_1) then
		var_233_0:SetValue(arg_233_1, true)

		arg_233_0:Wait(MenuUtils.HIDE_UI_TIME).onComplete = function()
			var_233_0:SetValue(arg_233_1, false)
		end

		DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](arg_233_1, _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x7FB971FE927705D4"])
	end
end
MenuUtils[@x"0x503F5C19C87BACE5"] = function(arg_235_0)
	arg_235_0._blockContextualMenu = true
end
MenuUtils[@x"0xF255FF002E9E0B2B"] = function(arg_236_0, arg_236_1)
	arg_236_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_237_0, arg_237_1)
		arg_236_1(arg_237_0, arg_237_1)

		return true
	end)
end
MenuUtils[@x"0x81530C4D969A0D73"] = function(arg_238_0)
	return arg_238_0._dataSource ~= nil
end
MenuUtils[@x"0x7736A7D3B98B3538"] = function(arg_239_0, arg_239_1)
	LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_239_1, arg_239_0[@x"0x08B72E07B55C3AC0"])
end
MenuUtils[@x"0xE3977BAABB657EE8"] = function(arg_240_0, arg_240_1, arg_240_2, arg_240_3)
	local var_240_0 = {
		hasScopedData = false,
		hasSelfDataSource = arg_240_3,
		owner = arg_240_0
	}

	arg_240_0:SetCommand(arg_240_1, var_240_0, arg_240_2, arg_240_1, arg_240_0)
end

function MenuUtils.RemoveSuffix(arg_241_0)
	local var_241_0 = arg_241_0:find("%.[^.]*$")

	if var_241_0 then
		return arg_241_0:sub(1, var_241_0 - 1)
	else
		return arg_241_0
	end
end

MenuUtils[@x"0x2F9589388A9A3CDE"] = function(arg_242_0, arg_242_1)
	STREAMING[@x"0xA5F8B78768DC5149"](arg_242_0, function()
		local var_243_0 = {}
		local var_243_1 = Game[@x"0xA55FDDE5204B925F"]()
		local var_243_2 = CUSTOMIZE_MENU[@x"0x0A77BA793F47352C"](arg_242_1, var_243_1)

		if var_243_2 and var_243_2.buttonsList then
			local var_243_3 = Engine[@x"0xF06093D047200548"](var_243_2.buttonsList)

			if var_243_3 and var_243_3[@x"0x9BB14B296DE16337"] then
				for iter_243_0, iter_243_1 in CUSTOMIZE_MENU[@x"0x3497682CD141BF4A"](var_243_3[@x"0x9BB14B296DE16337"]) do
					if iter_243_1 and iter_243_1[@x"0xDBFF4CC56C2092F0"] then
						table.insert(var_243_0, iter_243_1[@x"0xDBFF4CC56C2092F0"])
					end
				end
			end
		end

		return var_243_0
	end)
end

local function var_0_13(arg_244_0, arg_244_1)
	if LUI.FlowManager.IsAutoNavigationActive() then
		return false
	end

	if CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_244_0) then
		return false
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return false
	end

	if PLAY_MENU[@x"0x081B9EFD149A8091"](arg_244_0) then
		return false
	end

	if LUI.FlowManager.IsInStack(@x"0xE67E02B5FBD0C8AA") then
		return false
	end

	local var_244_0 = true

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_244_0 = Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_244_0, arg_244_1)
	else
		var_244_0 = Onboarding[@x"0x5D74BC8EA4281328"](arg_244_0, arg_244_1)
	end

	if not var_244_0 then
		return false
	end

	local var_244_1 = false
	local var_244_2 = {
		11,
		10,
		33,
		14,
		15,
		16,
		43,
		31,
		8,
		29,
		32,
		9
	}

	for iter_244_0, iter_244_1 in ipairs(var_244_2) do
		local var_244_3 = LUI.FlowManager.FlowMenus[iter_244_1]

		var_244_1 = LUI.FlowManager.IsMenuOnTop(var_244_3)

		if var_244_1 then
			break
		end
	end

	if not var_244_1 then
		return false
	end

	return true
end

MenuUtils[@x"0x368226004819281B"] = function(arg_245_0, arg_245_1)
	if not LUI.FlowManager.IsAutoNavigationActive() then
		local var_245_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0xAD03FCC0784A4614"]
		local var_245_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x55342DFEC89AAF0D"]

		LUI.MainMenuPopupManager.Instance():ShowIntroPopups(arg_245_0, LUI.MainMenuPopupManager.CERIntroPopups, var_245_0, var_245_1)
	end
end
MenuUtils[@x"0xF897C092EB11E372"] = function(arg_246_0)
	if not var_0_13(arg_246_0, Onboarding[@x"0x5815B4062E4DDF4B"][@x"0x82F413ECDC3881AD"]) then
		return
	end

	local var_246_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0xCA0A14D60CE17C91"]
	local var_246_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x38D7865A7908AC66"]

	if var_246_0:GetValue(arg_246_0) == true then
		var_246_0:SetValue(arg_246_0, false)
		var_246_1:SetValue(arg_246_0, 0)
	end

	LUI.MainMenuPopupManager.Instance():ShowIntroPopups(arg_246_0, LUI.MainMenuPopupManager.CERLobbyPopups, var_246_0, var_246_1, false)
end
MenuUtils[@x"0x25E1B10C27F441CC"] = function(arg_247_0)
	if not var_0_13(arg_247_0) then
		return
	end

	local var_247_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x89A69D6769489829"]
	local var_247_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x66162F382443F7DE"]

	if var_247_0:GetValue(arg_247_0) == true then
		var_247_0:SetValue(arg_247_0, false)
		var_247_1:SetValue(arg_247_0, 0)
	end

	LUI.MainMenuPopupManager.Instance():ShowIntroPopups(arg_247_0, LUI.MainMenuPopupManager.SATOBLobbyPopups, var_247_0, var_247_1, true)
end
MenuUtils[@x"0xF676C530964D7D3A"] = function(arg_248_0)
	if not var_0_13(arg_248_0, Onboarding[@x"0x5815B4062E4DDF4B"][@x"0x84E6D4A6C487D205"]) then
		return
	end

	local var_248_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0xEEC4E0E4B6B2AE69"]
	local var_248_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0xB156CB70135F4A1E"]

	if var_248_0:GetValue(arg_248_0) == true then
		var_248_0:SetValue(arg_248_0, false)
		var_248_1:SetValue(arg_248_0, 0)
	end

	LUI.MainMenuPopupManager.Instance():ShowIntroPopups(arg_248_0, LUI.MainMenuPopupManager.CERLobbyPopups, var_248_0, var_248_1, true)
end
MenuUtils[@x"0x66CD3A717A184988"] = function(arg_249_0)
	if not var_0_13(arg_249_0, Onboarding.tutorials.WZ_ONBOARDING_WELCOME) then
		return
	end

	local var_249_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x60723C0E744EF85C"]
	local var_249_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x94C01D282C795CB5"]

	if var_249_0:GetValue(arg_249_0) == true then
		var_249_0:SetValue(arg_249_0, false)
		var_249_1:SetValue(arg_249_0, 0)
	end

	LUI.MainMenuPopupManager.Instance():ShowIntroPopups(arg_249_0, LUI.MainMenuPopupManager.WZLobbyPopups, var_249_0, var_249_1, true)
end
MenuUtils[@x"0x83D84BDE7A9F8E85"] = function(arg_250_0, arg_250_1)
	if not LUI.FlowManager.IsAutoNavigationActive() then
		local var_250_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x66A073494A94CC8E"]
		local var_250_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0xDAA469B2038D03EF"]

		LUI.MainMenuPopupManager.Instance():ShowIntroPopups(arg_250_0, LUI.MainMenuPopupManager[@x"0xB3F037DE6F81D438"], var_250_0, var_250_1)
	end
end
MenuUtils[@x"0x5DAF1B1F3C1316AF"] = function(arg_251_0, arg_251_1)
	local var_251_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x26756C7078CA673C"]
	local var_251_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0xF0EBCD5A1F6C0795"]

	LUI.MainMenuPopupManager.Instance():ShowIntroPopups(arg_251_0, LUI.MainMenuPopupManager[@x"0x2BE2BDCB63B32F7E"], var_251_0, var_251_1)
end
MenuUtils[@x"0xCAE992E8F0BE8C90"] = function(arg_252_0)
	return
end
MenuUtils[@x"0x7D1AEC374F49F785"] = function(arg_253_0)
	arg_253_0[@x"0xB93CC4E91B38D10C"]:DisableGlobalWidgets()
	ACTIONS.AnimateSequence(arg_253_0[@x"0xB93CC4E91B38D10C"], @x"0x0750316E2F75888C")
end
MenuUtils[@x"0x906003012237E731"] = function(arg_254_0, arg_254_1, arg_254_2)
	local var_254_0, var_254_1 = CUSTOMIZE_MENU[@x"0x3796529C9D4EF655"](arg_254_1, arg_254_2)

	CUSTOMIZE_MENU[@x"0x223DF120D2BD4C99"](arg_254_1, var_254_0, var_254_1)
end
MenuUtils[@x"0x3A4F49A7B36B6F3E"] = function(arg_255_0, arg_255_1, arg_255_2)
	if not arg_255_2 then
		return
	end

	local var_255_0 = arg_255_2:GetValue(arg_255_1)

	ACTIONS[@x"0x900BB79F7C7D9495"](arg_255_0, arg_255_1, var_255_0[@x"0xD287E5D967D86A16"])
end
MenuUtils[@x"0xB3079B8C8370F9FA"] = function(arg_256_0, arg_256_1, arg_256_2, arg_256_3)
	if arg_256_0[@x"0x24C364FC7CAA3C92"] and arg_256_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_256_0 = arg_256_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		local function var_256_1(arg_257_0)
			if not arg_256_0:IsVisible() then
				return
			end

			if arg_256_2 == @x"0xB88B0743814AC16F" then
				local var_257_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE652CAE3D514CDC5"]:GetValue(arg_256_1)
				local var_257_1 = PRESTIGE[@x"0x6A10C9D85A79749A"](arg_256_1)
				local var_257_2 = PRESTIGE[@x"0x4C202D5C819D535E"](arg_256_1)
				local var_257_3 = @a"0x5F51D18C2616F7EA"

				if var_257_1 then
					var_257_3 = @a"0x1643D139834B7B4F"
				elseif var_257_2 then
					var_257_3 = @a"0x4DB515CF2B8B4656"
				end

				if var_257_0 then
					var_257_0[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_256_1, var_257_3)
				else
					arg_257_0.progressionMenuLabel = var_257_3
				end
			end

			LUI.FlowManager.RequestAddMenu(arg_256_2, true, arg_257_0.controllerIndex, false, arg_257_0)
		end

		local var_256_2 = PRESTIGE[@x"0x6A10C9D85A79749A"](arg_256_1)
		local var_256_3 = PRESTIGE[@x"0x797CAE625C716F19"](PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_256_1))

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9FAEC5F132D29F14"]:GetValue(arg_256_1) then
			ACTIONS.AnimateSequence(arg_256_0, @x"0xDBDC8C78A88F88D4")
		else
			ACTIONS.AnimateSequence(arg_256_0, @x"0x077AA9DDB66268E6")
		end

		var_256_0:RemoveAllButtonPrompts()

		if not var_256_2 or not var_256_3 then
			var_256_0:PushButtonPrompt({
				side = "left",
				priority = 1,
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](arg_256_3),
				callback = var_256_1,
				callbackOptions = {
					controllerIndex = arg_256_1
				}
			})
		end
	end
end
MenuUtils[@x"0xB7B333C9BC6E4A69"] = function(arg_258_0)
	arg_258_0:registerEventHandler(@x"0x69D44175C9E42BBD", function(arg_259_0, arg_259_1)
		local var_259_0 = LUI.FlowManager.GetScopedData(arg_259_0)

		if var_259_0 then
			var_259_0._redirectGamepadEventTarget = arg_259_1.target
		end
	end)
	arg_258_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_260_0, arg_260_1)
		local var_260_0 = LUI.FlowManager.GetScopedData(arg_260_0)

		if not (var_260_0 and var_260_0._redirectGamepadEventTarget) then
			MenuNavigator[@x"0x648AAAC93D066F47"](arg_260_1.controllerIndex)

			return true
		end
	end)
end
MenuUtils[@x"0xB18B2C72C6AD1DDC"] = function(arg_261_0)
	arg_261_0:registerEventHandler(@x"0x4D1C5E597AAE67D3", function()
		return true
	end)
end
MenuUtils[@x"0xC0B323FC6AE68435"] = function(arg_263_0, arg_263_1)
	arg_263_0._allowHudBelow = arg_263_1
end
MenuUtils[@x"0xEF07386FFAD15AC9"] = function(arg_264_0, arg_264_1, arg_264_2)
	arg_264_0:UpdateChildren(arg_264_2:GetValue(arg_264_1) - 1, 0)
end
MenuUtils[@x"0x8FEEB0081E271047"] = function(arg_265_0, arg_265_1, arg_265_2)
	arg_265_0:Resize(arg_265_2:GetValue(arg_265_1))
end
MenuUtils[@x"0xB2230D4D41819B9E"] = function(arg_266_0, arg_266_1)
	local var_266_0 = LUI.FlowManager.GetVisibleMenu()
	local var_266_1 = var_266_0 and var_266_0[@x"0xB93CC4E91B38D10C"]

	if var_266_1 then
		ACTIONS.AnimateSequence(var_266_1, arg_266_1)
	end
end
