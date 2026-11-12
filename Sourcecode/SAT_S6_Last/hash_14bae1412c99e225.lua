modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x57FE342E42019B6B", @x"0x5347348E83C176EB")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x347DC818FD2A49BD", @x"0x28CDC1C63615878F")
requireUnlessHotload(@a"0x2EEB13B472FF2C5E", @x"0xA30A899572A70E71")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	Streaming[@x"0x6E493C1B436663F6"](true)
	MenuUtils[@x"0xFE1844008807D1D5"](arg_1_0, function()
		WEAPON[@x"0x6420CDD4036F556C"]({
			FrontEndScene.ClientWeapons.GunTablePrimary,
			FrontEndScene.ClientWeapons.GunTableSecondary
		})
	end)
	arg_1_0:registerEventHandler(@x"0xC773AE73F3FDDEBD", function(arg_3_0, arg_3_1)
		if arg_3_0[@x"0xD2C070C842F04B44"] then
			arg_3_0[@x"0xD2C070C842F04B44"]:UpdateVisibility(arg_1_1)
		end
	end)

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xDCE091B75B223652") and arg_1_0[@x"0x889968E25AD24B1D"] then
		arg_1_0[@x"0x889968E25AD24B1D"]:SetAlpha(Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xDCE091B75B223652"))
	end

	if arg_1_0[@x"0x8FF95C1EC3FA56EA"] and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and PROGRESSION[@x"0x322AE50F456140D2"](arg_1_1) and not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_1_1, Onboarding.tutorials.FTUE_LOADOUT_TIP) then
		local var_1_0
		local var_1_1 = arg_1_0[@x"0x8FF95C1EC3FA56EA"]:GetBuiltChildren()

		for iter_1_0, iter_1_1 in ipairs(var_1_1) do
			if iter_1_1[@x"0x39F7FCEC8FCB623D"] and iter_1_1[@x"0x39F7FCEC8FCB623D"]:getText() == ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6864FCD2AC97BEE2")) then
				var_1_0 = iter_1_1

				break
			end
		end

		TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.FTUE_LOADOUT(arg_1_0, arg_1_1, var_1_0 or arg_1_0[@x"0x8FF95C1EC3FA56EA"]), arg_1_0)

		if not arg_1_0[@x"0x9619605BEF623CC6"] then
			arg_1_0[@x"0x9619605BEF623CC6"] = function(arg_4_0, arg_4_1)
				if arg_4_1.menuRef == LOADOUT[@x"0x013866BB0132BF57"]() then
					if arg_4_0[@x"0x58B5AB970B52AD57"] then
						arg_4_0[@x"0x58B5AB970B52AD57"]:FadeOut()
					end

					Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_1_1, Onboarding.tutorials.FTUE_LOADOUT_TIP)
				end

				return true
			end
		end

		Events[WEAPON.WEAPON_TAB_ENTER_EVENT]:Subscribe(arg_1_0, @x"0x9619605BEF623CC6")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8FF95C1EC3FA56EA"]:AnimateSequenceBinary(@a"0x14BAE1412C99E225", 0, 6)

			if arg_6_0[@x"0x28CDC1C63615878F"] then
				arg_6_0[@x"0x28CDC1C63615878F"]:AnimateSequenceBinary(@a"0x14BAE1412C99E225", 6, 9)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 650
		}
	end
}

function MPWeaponMenu(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIVerticalNavigator.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_4.id = @x"0x422B75235C38FD23"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8 = var_7_4

	LOADOUT[@x"0xDFC20681BE430AD3"](var_7_4, var_7_6)
	WEAPON[@x"0x2E5272F250111D6E"](var_7_4, var_7_6)
	LOADOUT[@x"0x4B525B4F62217E13"](var_7_4)
	WEAPON[@x"0x5FE6B1492D762697"](var_7_4, var_7_6)

	local var_7_9
	local var_7_10 = var_7_2.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x889968E25AD24B1D"

	var_7_1[@x"0x8DF5762B6517083E"](var_7_10)
	var_7_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_7_10:SetAlpha(0, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x1D3B10EF669C4012"), 0)
	var_7_4:addElement(var_7_10)

	var_7_4[@x"0x889968E25AD24B1D"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x861EE27FC91CFB42"

	var_7_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_7_12:SetAlpha(0, 0)
	var_7_12:SetScale({
		0.26,
		0.01
	}, 0)
	var_7_12:SetGlitchAmount(0.1, 0)
	var_7_12:SetGlitchWidthMax(0.1)
	var_7_12:SetGlitchHeightMax(0.1)
	var_7_12:SetGlitchDistortRangeUMax(0.1)
	var_7_12:setImage(RegisterMaterial(@a"0x4459BEB8F719C870"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_7_4:addElement(var_7_12)

	var_7_4[@x"0x861EE27FC91CFB42"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_6
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_7_4:addElement(var_7_14)

	var_7_4[@x"0x24C364FC7CAA3C92"] = var_7_14

	local var_7_15
	local var_7_16 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		rowHeight = 50,
		spacingX = 28,
		useDelayedActive = 200,
		shouldRefreshOnWrap = false,
		spacingY = 10,
		columnWidth = 325,
		horizontalAlignment = 1,
		springCoefficient = 1920,
		dataSource = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0B4A26ECAB469BF2"][@x"0x986B37E486024E3B"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_7_6,
		buildChild = function(arg_8_0)
			local var_8_0 = var_7_3.BuildRegisteredType(@x"0x5347348E83C176EB", {
				controllerIndex = var_7_6,
				dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0B4A26ECAB469BF2"][@x"0x986B37E486024E3B"][arg_8_0]
			})

			var_8_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 325, 0, 50)

			return var_8_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsPreviousArrowOffset = 64,
			sideArrowsNextArrowOffset = -64
		}
	}
	local var_7_17 = var_7_2.UIDataSourceGrid.new(var_7_16)

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x8FF95C1EC3FA56EA"

	var_7_17:setUseStencil(false)
	var_7_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -184, -130)
	var_7_4:addElement(var_7_17)

	var_7_4[@x"0x8FF95C1EC3FA56EA"] = var_7_17

	local var_7_18

	if Engine[@x"0x112586A3F4FB490E"]() and LOADOUT[@x"0x5F005500119A9C06"](var_7_6) then
		local var_7_19 = var_7_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_7_6
		})

		var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 802, 1118, 100, 130)
		var_7_4:addElement(var_7_19)

		var_7_4[@x"0xD2C070C842F04B44"] = var_7_19
	end

	local var_7_20
	local var_7_21

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_7_21 = var_7_3.BuildRegisteredType(@x"0x28CDC1C63615878F", {
			controllerIndex = var_7_6
		})
		var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x28CDC1C63615878F"

		var_7_21:SetAnchorsAndPosition(1, 0, 0, 1, -442, -88, 441, 601)
		var_7_4:addElement(var_7_21)

		var_7_4[@x"0x28CDC1C63615878F"] = var_7_21
	end

	local var_7_22
	local var_7_23 = var_7_3.BuildRegisteredType(@x"0xA30A899572A70E71", {
		controllerIndex = var_7_6
	})

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0x76ECB20EC5D50B99"

	var_7_23:SetAnchorsAndPosition(0, 1, 0, 1, 344, 1368, 20, 1060)
	var_7_4:addElement(var_7_23)

	var_7_4[@x"0x76ECB20EC5D50B99"] = var_7_23

	var_7_1.AnimateSequence(var_7_4, @x"0xDEF6C3AB55C07BEF")

	local var_7_24 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0B4A26ECAB469BF2"][@x"0x986B37E486024E3B"][@x"0x3EB72F3D9E8EC417"]

	var_7_4[@x"0x8FF95C1EC3FA56EA"]:SetGridDataSource(var_7_24)
	var_7_4[@x"0x8FF95C1EC3FA56EA"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0B4A26ECAB469BF2"][@x"0xDFEA82EF15D2486F"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0B4A26ECAB469BF2"][@x"0xDFEA82EF15D2486F"]:AddSubscriber(var_7_4, var_7_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x8FF95C1EC3FA56EA"]:SetFocusedItemIndex(arg_9_0)
	end)

	if var_7_21 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:AddSubscriber(var_7_4, var_7_6, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0x28CDC1C63615878F"] then
				arg_10_1[@x"0x28CDC1C63615878F"]:SetVisible(IsNotNilOrZero(arg_10_0))
			end
		end)
	end

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		if not var_7_0[@x"0x6A247AFF3E98A799"]() then
			var_7_1[@x"0x755D8E4E5DC62AD4"](var_7_4, {
				elementPath = "AugmentActiveResearch",
				sequenceName = @x"0xAA8DD0C9227DAB2B",
				elementName = "AugmentActiveResearch"
			})
		end

		if var_7_0[@x"0x6A247AFF3E98A799"]() then
			var_7_1[@x"0x755D8E4E5DC62AD4"](var_7_4, {
				elementPath = "AugmentActiveResearch",
				sequenceName = @x"0xC68898C74B9724A4",
				elementName = "AugmentActiveResearch"
			})
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:GetValue(var_7_6) ~= 0 then
			ZMAUGMENT[@x"0xB84D4850EB306DB0"](var_7_4[@x"0x28CDC1C63615878F"], var_7_6)
		end
	end

	local function var_7_25()
		WEAPONRTT[@x"0x0695DE8D53FE46C9"](var_7_4, var_7_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"])
		GOBBLEGUM[@x"0xE742C6F03063CC72"](var_7_4, var_7_6)

		if var_7_0[@x"0x6597DBC5B9C78590"]() then
			WEAPON_OFFSET[@x"0xFD22694F6C9760E3"](var_7_4, var_7_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"]:AddSubscriber(var_7_4, var_7_6, var_7_25)

	local function var_7_26()
		LOADOUT[@x"0x0D25D2B2F34EF4C0"](var_7_4, var_7_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0B4A26ECAB469BF2"][@x"0xDFEA82EF15D2486F"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0B4A26ECAB469BF2"][@x"0xDFEA82EF15D2486F"]:AddSubscriber(var_7_4, var_7_6, var_7_26)
	var_0_0(var_7_4, var_7_6, arg_7_1)
	MenuUtils[@x"0x26831584C9113FBF"](var_7_4)
	LOADOUT[@x"0xB5B76161DBFBB7FF"](var_7_4, var_7_6)

	if var_7_0[@x"0x6597DBC5B9C78590"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_7_4, var_7_6, FrontEndScene.ClientWeapons.GunTableTertiary, false)
	end

	if not var_7_0[@x"0x6597DBC5B9C78590"]() then
		WEAPON_OFFSET[@x"0x98528C3DB985E4E1"](var_7_4, var_7_6)
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0x422B75235C38FD23", MPWeaponMenu)
LockTable(_M)
