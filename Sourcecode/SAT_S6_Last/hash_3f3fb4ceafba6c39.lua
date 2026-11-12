modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1852F677855904CD", @x"0x46D8F372428E8DDC")
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x200DBDA85DB024CF", @x"0x58FDD006B68AAE86")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x6FCA306C6A0C2CF8", @x"0x064729CA6A6A1078")
requireUnlessHotload(@a"0x2A2E07AA2F04FF30", @x"0x0648ECB61DD2E647")
requireUnlessHotload(@a"0x4628DC5124DB22FD", @x"0x92B0FEBED3CB197D")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x4D2C8E8105FA6168", @x"0xDFB8349C5B7F27BA")
requireUnlessHotload(@a"0x33FB36FC684470B1", @x"0xD987098C6220A330")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")
requireUnlessHotload(@a"0x29FBCDAFF78CF43A", @x"0xEBE91CA035C5B8CE")
requireUnlessHotload(@a"0x15483269D3EF7E11", @x"0xE4279778353B2D9C")
requireUnlessHotload(@a"0x464559DDB02E3F87", @x"0xC9501631C0FBCF3D")
requireUnlessHotload(@a"0x52635F6E3E2F1083", @x"0x347FA0EFA92ECA64")
requireUnlessHotload(@a"0x708F8FBA4987AFB8", @x"0xCB6076D704B28EDA")
requireUnlessHotload(@a"0x7AAABA0472220488", @x"0x6BAE052188E5F408")
requireUnlessHotload(@a"0x55FF31C900C2F6B4", @x"0x754DAD9E1B57D934")

local function var_0_0(arg_1_0)
	for iter_1_0, iter_1_1 in pairs(arg_1_0) do
		iter_1_1:Deselect()
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0 = arg_2_1._tabElements[arg_2_3 + 1]

	var_0_0(arg_2_1._tabElements)

	if var_2_0 then
		var_2_0:Select()
		arg_2_0:dispatchEventToRoot({
			name = @x"0xC8A5080B4A6430F3",
			controller = arg_2_2,
			tabIndex = arg_2_3,
			project = arg_2_4
		})
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local function var_3_0(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0)
			return arg_4_1[arg_5_0] == true
		end

		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAB55C08417B4A338"]:GetValue(arg_4_0) and {
			{
				tabIndex = 0,
				project = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
				icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x7AC56C146F9C531D"]].icon,
				_isVisible = var_4_0(Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]),
				hasDefaultFocus = function()
					return var_4_0(Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"])
				end,
				focusFunction = function(arg_7_0, arg_7_1, arg_7_2)
					var_0_1(arg_3_0, arg_7_0, arg_7_1, arg_7_2, Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"])
				end
			},
			{
				tabIndex = 1,
				project = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
				icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x583DF58F0867099D"]].icon,
				_isVisible = var_4_0(Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]),
				hasDefaultFocus = function()
					return var_4_0(Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"])
				end,
				focusFunction = function(arg_9_0, arg_9_1, arg_9_2)
					var_0_1(arg_3_0, arg_9_0, arg_9_1, arg_9_2, Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"])
				end
			},
			{
				tabIndex = 2,
				project = Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"],
				icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x01DDAC68F7AF0FA7"]].icon,
				_isVisible = var_4_0(Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]),
				hasDefaultFocus = function()
					return var_4_0(Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"])
				end,
				focusFunction = function(arg_11_0, arg_11_1, arg_11_2)
					var_0_1(arg_3_0, arg_11_0, arg_11_1, arg_11_2, Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"])
				end
			}
		} or {
			{
				tabIndex = 3,
				project = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"],
				icon = SOCIAL[@x"0xB5A3B0A6AF9E4216"][Enum[@x"0xDA31296C0C1B6029"][@x"0x51637B16239B65BF"]].icon,
				_isVisible = var_4_0(Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]),
				hasDefaultFocus = function()
					return var_4_0(Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"])
				end,
				focusFunction = function(arg_13_0, arg_13_1, arg_13_2)
					var_0_1(arg_3_0, arg_13_0, arg_13_1, arg_13_2, Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"])
				end
			}
		}
	end

	local function var_3_1()
		local var_14_0 = var_3_0(arg_3_1, arg_3_2)

		if not arg_3_0._alreadyEntered then
			arg_3_0._alreadyEntered = true

			for iter_14_0, iter_14_1 in pairs(var_14_0) do
				if iter_14_1.project == arg_3_3 then
					return iter_14_1.tabIndex
				end
			end
		end

		for iter_14_2, iter_14_3 in pairs(var_14_0) do
			if iter_14_3._isVisible then
				return iter_14_3.tabIndex
			end
		end

		return nil
	end

	local var_3_2 = arg_3_0[@x"0x80D06D74AD5D2A5C"]

	var_3_2:SetAlignment(LUI.Alignment.Center)
	var_3_2:SetSendEventOnTabChange(true)
	var_3_2:SetTabs(var_3_0(arg_3_1, arg_3_2), {
		defaultTab = var_3_1()
	})

	local var_3_3 = var_3_2:GetTabsCount()
	local var_3_4 = 0

	for iter_3_0 = 1, var_3_3 do
		if var_3_2:IsTabEnabled(iter_3_0) then
			var_3_4 = var_3_4 + 1
		end
	end

	if var_3_4 <= 1 then
		var_3_2:HideShoulderButtonPrompts()
	else
		var_3_2:ShowShoulderButtonPrompts()
	end
end

local function var_0_3(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = arg_15_0._controllerIndex

	if arg_15_0[@x"0x80D06D74AD5D2A5C"] then
		local var_15_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_15_0)
		local var_15_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4182374088440650"]:GetValue(var_15_0)
		local var_15_3 = var_15_1 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xD9D68CD269A901F9"] and not var_15_2 and {
			[MenuUtils[@x"0x0BF6474B7E25C85F"]] = true
		} or arg_15_1

		var_0_2(arg_15_0, var_15_0, var_15_3, arg_15_2)
	end
end

local function var_0_4(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_0._selectedProjectFilterTab

	var_0_0(arg_16_0[@x"0x80D06D74AD5D2A5C"]._tabElements)
	arg_16_0[@x"0x80D06D74AD5D2A5C"]._tabElements[var_16_0 + 1]:Select()
end

local function var_0_5(arg_17_0)
	WeaponBuildUtils[@x"0x4ACE35410C752212"](arg_17_0)
end

local function var_0_6(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0:PreLoadShared(arg_18_1, arg_18_2)

	local var_18_0 = arg_18_0

	arg_18_0[@x"0xEE1F699F1AD18E2D"](var_18_0, arg_18_1)

	arg_18_0[@x"0x6DCA883675CEA5D2"] = arg_18_0:GetWeaponTable()
end

local function var_0_7(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0._options = arg_19_2
	arg_19_0._selectedProjectFilterTab = 0
	arg_19_2.customBackButtonHandler = true
	arg_19_0._controllerIndex = arg_19_1
	arg_19_0.ElementAction = var_0_4

	arg_19_0:PostLoadShared(arg_19_1, arg_19_2)

	arg_19_0.AddProjectFilterTabs = var_0_3
	arg_19_0[@x"0x5C9974CD64B4CE30"] = arg_19_2[@x"0xE7F0EA052C9A5B6D"] or false
	arg_19_0[@x"0x79AD420D2029D645"] = arg_19_2[@x"0xE7F0EA052C9A5B6D"] and arg_19_2[@x"0xF92A24AE73195B2C"] or 0
	arg_19_0[@x"0x08E4181B82E9C66D"] = arg_19_2[@x"0x5D8B694D40F9D39A"] or 0

	local var_19_0 = LoadoutData.new(arg_19_1, arg_19_2.loadoutIndex)
	local var_19_1 = LOADOUT[@x"0x02357DE0DCF6103A"](arg_19_1, var_19_0)

	if arg_19_0._weaponSlot == WEAPON.SecondarySlot and not var_19_1 then
		ACTIONS.AnimateSequence(arg_19_0, @x"0xD7FBC18FBDAA00D1")
	end

	WeaponBuildUtils[@x"0x6873EF06831E44EF"](arg_19_0, arg_19_1)

	if arg_19_0[@x"0x354C9534D2CDC8B2"] then
		ACTIONS.AnimateSequence(arg_19_0[@x"0x354C9534D2CDC8B2"][@x"0xC984131FB4D7B4AE"], @x"0xEA17042A7D9F1977")
		arg_19_0[@x"0x354C9534D2CDC8B2"][@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:SetVisible(true)
	end

	local function var_19_2(arg_20_0, arg_20_1)
		local var_20_0 = false

		if arg_20_0 ~= nil then
			if arg_20_0 == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
				arg_20_1[@x"0xD92753EF0779B5CD"][@x"0xF0B08D9EEA8A6AC4"] = true
				var_20_0 = WEAPON[@x"0x2B247E5882600C84"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:GetValue(arg_19_1))
				var_20_0 = var_20_0 and not _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xD24F4F2FA9A2E9BB"]:GetValue(arg_19_1)
			else
				arg_20_1[@x"0xD92753EF0779B5CD"][@x"0xF0B08D9EEA8A6AC4"] = false
			end
		end

		if arg_20_1[@x"0x354C9534D2CDC8B2"] and arg_20_1[@x"0x354C9534D2CDC8B2"][@x"0x59A793AE8A4521E5"] then
			arg_20_1[@x"0x354C9534D2CDC8B2"][@x"0x59A793AE8A4521E5"]:SetVisible(var_20_0)
		end

		if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or not Onboarding[@x"0xB26BB9977D022A79"](arg_19_1) or Onboarding[@x"0xEF06B11201E8CA64"](arg_19_1) then
			return
		end

		if not arg_20_0 then
			return
		end

		if arg_20_0 ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			return
		end

		local var_20_1 = Onboarding.tutorials

		if arg_20_1._currentTutorial == var_20_1.WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES and not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_19_1, var_20_1.WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES) then
			Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_19_1, var_20_1.WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES)
		end

		if Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_19_1, var_20_1.WZ_ONBOARDING_LOADOUT_WEAPON_BUILDS) then
			return
		end

		Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_19_1, var_20_1.WZ_ONBOARDING_LOADOUT_WEAPON_BUILDS)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:AddSubscriber(arg_19_0, arg_19_1, var_19_2)

	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or not Onboarding[@x"0xB26BB9977D022A79"](arg_19_1) or Onboarding[@x"0xEF06B11201E8CA64"](arg_19_1) then
		return
	end

	local function var_19_3()
		arg_19_0._currentTutorial = nil

		if not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_19_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES) then
			arg_19_0._currentTutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES

			TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES(arg_19_0, arg_19_1, arg_19_0[@x"0xD92753EF0779B5CD"]), arg_19_0)
		elseif not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_19_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WEAPON_BUILDS) then
			arg_19_0._currentTutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WEAPON_BUILDS

			TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.WZ_ONBOARDING_LOADOUT_WEAPON_BUILDS(arg_19_0, arg_19_1, arg_19_0[@x"0x2CA9CE26ECE35AEE"]), arg_19_0)
		end

		local function var_21_0()
			if arg_19_0[@x"0x58B5AB970B52AD57"] then
				arg_19_0[@x"0x58B5AB970B52AD57"]:SetVisible(false)

				arg_19_0[@x"0x58B5AB970B52AD57"] = nil
			end
		end

		if arg_19_0._currentTutorial == nil and arg_19_0[@x"0x58B5AB970B52AD57"] then
			arg_19_0[@x"0x58B5AB970B52AD57"]:FadeOut(var_21_0)
		end
	end

	if not arg_19_0[@x"0x203FB3EC01639B49"] then
		arg_19_0[@x"0x203FB3EC01639B49"] = function(arg_23_0, arg_23_1)
			if arg_23_1.tutorialRef == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES or arg_23_1.tutorialRef == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WEAPON_BUILDS then
				var_19_3()
			end

			return true
		end
	end

	Events[Onboarding.TUTORIAL_COMPLETE_EVENT]:Subscribe(arg_19_0, @x"0x203FB3EC01639B49")

	local function var_19_4(arg_24_0, arg_24_1)
		if arg_19_0._currentTutorial == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES then
			Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_19_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WEAPON_CLASSES)
		else
			var_19_3()
		end
	end

	arg_19_0[@x"0xD92753EF0779B5CD"][@x"0xDC60D4695FF7ED49"]:addEventHandler(@x"0xB286975DB5A765B3", var_19_4)

	if not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_19_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON) then
		Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_19_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON)
	end
end

local function var_0_8()
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x08A94A07B5502CF8",
		@x"0x41CBD901B87FABB6",
		@x"0xF5E2F4190CE482DE",
		@x"0x8C58F68F1B37DD22",
		@x"0xFA55012AA5CE5738"
	})
end

local function var_0_9(arg_26_0, arg_26_1)
	arg_26_0[@x"0xF8AD580DFF1BA358"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 0, 1)
	arg_26_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 1, 1)
	arg_26_0[@x"0x9FE68043BAC6380C"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 2, 1)
	arg_26_0[@x"0x064729CA6A6A1078"]:PlaySequenceNative({
		1,
		1,
		0,
		11,
		193,
		0,
		12,
		2113,
		0,
		Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
		0,
		0,
		arg_26_0[@x"0x064729CA6A6A1078"][@x"0xBF0042112D8663D9"]
	}, false, 0)
	arg_26_0[@x"0x2CA9CE26ECE35AEE"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 3, 2)
	arg_26_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 5, 1)
	arg_26_0[@x"0x5021D169DF7DE2F8"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 6, 1)
	arg_26_0[@x"0x6A645EF6989C2C13"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 7, 1)

	if arg_26_0[@x"0xB144C143BCCCD6F8"] then
		arg_26_0[@x"0xB144C143BCCCD6F8"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 8, 1)
	end

	arg_26_0[@x"0x4BD4237449B78C65"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 9, 1)
	arg_26_0[@x"0xF1B541478540AD87"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 10, 1)

	if arg_26_0[@x"0x754DAD9E1B57D934"] then
		arg_26_0[@x"0x754DAD9E1B57D934"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 11, 4)
	end

	arg_26_0[@x"0x347FA0EFA92ECA64"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 15, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			var_0_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0x064729CA6A6A1078"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 16, 1)
			arg_28_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 17, 1)
			arg_28_0[@x"0x347FA0EFA92ECA64"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 18, 1)
		end

		arg_27_0[@x"0x064729CA6A6A1078"]:RegisterAnimationSequence(@x"0xE0407FA1E3AA274F", {
			11,
			193,
			0,
			12,
			2113,
			0,
			1,
			0.6,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_27_0[@x"0x064729CA6A6A1078"][@x"0xBF0042112D8663D9"],
			11,
			-30,
			200,
			12,
			1890,
			200,
			1,
			1,
			200
		})

		local function var_27_1(arg_29_0, arg_29_1)
			var_0_9(arg_29_0, arg_29_1)
			arg_29_0[@x"0x064729CA6A6A1078"]:AnimateSequence(@x"0xE0407FA1E3AA274F")
			arg_29_0[@x"0x2CA9CE26ECE35AEE"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 19, 2)
			arg_29_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 21, 1)

			if arg_29_0[@x"0x754DAD9E1B57D934"] then
				arg_29_0[@x"0x754DAD9E1B57D934"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 22, 6)
			end
		end

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0x064729CA6A6A1078"]:AnimateSequenceBinaryLooping(@a"0x3F3FB4CEAFBA6C39", 28, 1)
		end

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0x064729CA6A6A1078"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 29, 1)
		end

		local function var_27_4(arg_32_0, arg_32_1)
			return
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0xE0407FA1E3AA274F"] = var_27_1,
			[@x"0x7D55032F78697976"] = var_27_2,
			[@x"0xED7077BEE5F314C9"] = var_27_3,
			[@x"0xD7FBC18FBDAA00D1"] = var_27_4
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xED7077BEE5F314C9"] = 0,
			[@x"0x7D55032F78697976"] = 0,
			[@x"0xD7FBC18FBDAA00D1"] = 0,
			[@x"0xE0407FA1E3AA274F"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE0407FA1E3AA274F"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0x064729CA6A6A1078"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 30, 3)
			arg_34_0[@x"0x2CA9CE26ECE35AEE"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 33, 1)
			arg_34_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 34, 1)

			if arg_34_0[@x"0x754DAD9E1B57D934"] then
				arg_34_0[@x"0x754DAD9E1B57D934"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 35, 4)
			end

			arg_34_0[@x"0x347FA0EFA92ECA64"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 39, 1)
		end

		arg_33_0[@x"0x064729CA6A6A1078"]:RegisterAnimationSequence(@x"0x7AD14C6E7156B923", {
			11,
			-30,
			0,
			12,
			1890,
			0,
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_33_0[@x"0x064729CA6A6A1078"][@x"0xBF0042112D8663D9"],
			11,
			193,
			200,
			12,
			2113,
			200,
			1,
			0.6,
			200,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			200,
			arg_33_0[@x"0x064729CA6A6A1078"][@x"0xBF0042112D8663D9"]
		})

		local function var_33_1(arg_35_0, arg_35_1)
			var_0_9(arg_35_0, arg_35_1)
			arg_35_0[@x"0x064729CA6A6A1078"]:AnimateSequence(@x"0x7AD14C6E7156B923")
			arg_35_0[@x"0x2CA9CE26ECE35AEE"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 40, 2)

			if arg_35_0[@x"0x754DAD9E1B57D934"] then
				arg_35_0[@x"0x754DAD9E1B57D934"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 42, 8)
			end
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0x064729CA6A6A1078"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 50, 2)
			arg_36_0[@x"0x2CA9CE26ECE35AEE"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 52, 2)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x7AD14C6E7156B923"] = var_33_1,
			[@x"0x6998900C2BF32694"] = var_33_2
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7AD14C6E7156B923"] = 200,
			[@x"0x6998900C2BF32694"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6998900C2BF32694"] = function(arg_37_0, arg_37_1)
		local function var_37_0(arg_38_0, arg_38_1)
			arg_38_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 54, 1)
			arg_38_0[@x"0x064729CA6A6A1078"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 55, 1)
			arg_38_0[@x"0x2CA9CE26ECE35AEE"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 56, 1)
			arg_38_0[@x"0x347FA0EFA92ECA64"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 57, 1)
		end

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 58, 1)
			arg_39_0[@x"0x064729CA6A6A1078"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 59, 1)
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0xE0407FA1E3AA274F"] = var_37_1
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE0407FA1E3AA274F"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6584C05ED7771547"] = function(arg_40_0, arg_40_1)
		local function var_40_0(arg_41_0, arg_41_1)
			arg_41_0[@x"0xF8AD580DFF1BA358"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 60, 1)
			arg_41_0[@x"0x9FE68043BAC6380C"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 61, 1)
			arg_41_0[@x"0x064729CA6A6A1078"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 62, 1)
			arg_41_0[@x"0x2CA9CE26ECE35AEE"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 63, 2)
			arg_41_0[@x"0x5021D169DF7DE2F8"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 65, 1)
			arg_41_0[@x"0x6A645EF6989C2C13"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 66, 1)

			if arg_41_0[@x"0xB144C143BCCCD6F8"] then
				arg_41_0[@x"0xB144C143BCCCD6F8"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 67, 1)
			end

			arg_41_0[@x"0x4BD4237449B78C65"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 68, 1)
			arg_41_0[@x"0xF1B541478540AD87"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 69, 1)
			arg_41_0[@x"0x347FA0EFA92ECA64"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 70, 1)
		end

		arg_40_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_40_0
		}
		arg_40_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD720C3BEFB53E76A"] = function(arg_42_0, arg_42_1)
		local function var_42_0(arg_43_0, arg_43_1)
			arg_43_0[@x"0xF8AD580DFF1BA358"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 71, 1)
			arg_43_0[@x"0x9FE68043BAC6380C"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 72, 1)
			arg_43_0[@x"0x064729CA6A6A1078"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 73, 1)
			arg_43_0[@x"0x2CA9CE26ECE35AEE"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 74, 2)
			arg_43_0[@x"0x5021D169DF7DE2F8"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 76, 1)
			arg_43_0[@x"0x6A645EF6989C2C13"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 77, 1)

			if arg_43_0[@x"0xB144C143BCCCD6F8"] then
				arg_43_0[@x"0xB144C143BCCCD6F8"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 78, 1)
			end

			arg_43_0[@x"0x4BD4237449B78C65"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 79, 1)
			arg_43_0[@x"0xF1B541478540AD87"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 80, 1)
			arg_43_0[@x"0x347FA0EFA92ECA64"]:AnimateSequenceBinary(@a"0x3F3FB4CEAFBA6C39", 81, 1)
		end

		arg_42_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_42_0
		}
		arg_42_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_42_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xDEF6C3AB55C07BEF"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_44_0)
					ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_44_0, "WeaponsLegacyConfirmation", arg_42_1)
				end
			}
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE0407FA1E3AA274F",
		[@x"0xD44782721750745E"] = function(arg_45_0, arg_45_1, arg_45_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_45_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6998900C2BF32694",
		[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_46_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBC9C224CAAB57D3E"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6584C05ED7771547",
		[@x"0xD44782721750745E"] = function(arg_47_0, arg_47_1, arg_47_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_47_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xE22194ED3D7E490E"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD720C3BEFB53E76A",
		[@x"0xD44782721750745E"] = function(arg_48_0, arg_48_1, arg_48_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_48_1) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xD9D68CD269A901F9"]
		end
	}
}

function WeaponBaseSelect(arg_49_0, arg_49_1)
	local var_49_0 = CONDITIONS
	local var_49_1 = ACTIONS
	local var_49_2 = LUI
	local var_49_3 = MenuBuilder
	local var_49_4 = var_49_3.BuildRegisteredType(@x"0x46D8F372428E8DDC", arg_49_1)

	var_49_4.id = @x"0x44300646996DD154"
	var_49_4[@x"0x6BD5D934D3CD91E5"] = States
	var_49_4[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_49_4[@x"0x597C0A74245D92FF"] = true

	local var_49_5 = arg_49_1 and arg_49_1.controllerIndex
	local var_49_6 = var_49_2.ValidateControllerIndex(var_49_4, var_49_5)

	arg_49_1[@x"0xE7F0EA052C9A5B6D"] = arg_49_1[@x"0xE7F0EA052C9A5B6D"] == nil and true or arg_49_1[@x"0xE7F0EA052C9A5B6D"]
	arg_49_1[@x"0xF92A24AE73195B2C"] = arg_49_1[@x"0xF92A24AE73195B2C"] == nil and 200 or arg_49_1[@x"0xF92A24AE73195B2C"]
	var_49_4[@x"0xE613F7A5A90E38BC"] = "gunsmith"

	var_0_6(var_49_4, var_49_6, arg_49_1)

	local var_49_7

	var_49_7 = arg_49_1 and arg_49_1.dataContext
	var_49_4[@x"0x24C364FC7CAA3C92"] = var_49_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_49_6
	})
	var_49_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_49_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_49_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_49_4:addElement(var_49_4[@x"0x24C364FC7CAA3C92"])

	local var_49_8 = var_49_4
	local var_49_9 = var_49_4

	var_49_1[@x"0x0F7A0A90812D4FF6"](var_49_4, true)
	DatasourceUtils[@x"0x45C26814372F380E"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB1F2CA4AFD852647"], false)
	DETAILED_WEAPON_STATS[@x"0xB460054372447002"](var_49_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x86AA321085442F8A"][@x"0xDBDB346E748E158F"][@x"0x7D94F321BA72FF5B"])
	DatasourceUtils[@x"0x45C26814372F380E"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB3DB8391102D1883"], true)

	if var_49_0[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0x4B525B4F62217E13"](var_49_4)
	end

	local var_49_10

	if var_49_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_49_11 = var_49_2.UIBlur.new()

		var_49_11[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

		var_49_1[@x"0x0DB2D8D6959A92CC"](var_49_11)
		var_49_4:addElement(var_49_11)

		var_49_4[@x"0xD0FBFABE441A4BDC"] = var_49_11
	end

	local var_49_12

	if var_49_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_49_13 = var_49_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_49_6
		})

		var_49_13[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_49_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_49_4:addElement(var_49_13)

		var_49_4[@x"0xF59863B208FF4056"] = var_49_13
	end

	local var_49_14
	local var_49_15 = var_49_2.UIImage.new()

	var_49_15[@x"0x08B72E07B55C3AC0"] = @x"0xF8AD580DFF1BA358"

	var_49_15:SetVisible(false)
	var_49_15:SetRGB(0, 0)
	var_49_15:SetAlpha(0.95, 0)
	var_49_15:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_49_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -508, 0)
	var_49_4:addElement(var_49_15)

	var_49_4[@x"0xF8AD580DFF1BA358"] = var_49_15

	local var_49_16
	local var_49_17 = var_49_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		[@x"0x4503B888D0081046"] = true,
		controllerIndex = var_49_6
	})

	var_49_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_49_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_49_4:addElement(var_49_17)

	var_49_4[@x"0xB93CC4E91B38D10C"] = var_49_17

	local var_49_18
	local var_49_19 = var_49_3.BuildRegisteredType(@x"0x58FDD006B68AAE86", {
		[@x"0x9BA5BE96B3CB6C6A"] = true,
		controllerIndex = var_49_6,
		TabsGridConfigOverrideFunc = function(arg_50_0)
			arg_50_0[@x"0xD1A03E026A4B52C7"][@x"0x0B2E05AAB18F9906"] = 38
			arg_50_0[@x"0xF19120FCCFF9F8E5"][@x"0x42C9956738FC66C6"] = WEAPON[@x"0x819D6F7E1141F969"]
		end,
		PipsConfigOverrideFunc = function(arg_51_0)
			arg_51_0[@x"0xF19120FCCFF9F8E5"][@x"0x42C9956738FC66C6"] = WEAPON[@x"0x9F401DD8E8F413FB"]
			arg_51_0[@x"0xA7469FB6BCA8EAEB"][@x"0x1A0951D00C45278D"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xE6B85E33D296EC04"]
		end
	})

	var_49_19[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_49_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 9, 109)
	var_49_4:addElement(var_49_19)

	var_49_4[@x"0xD92753EF0779B5CD"] = var_49_19

	local var_49_20

	if Engine[@x"0x112586A3F4FB490E"]() and var_49_0[@x"0x18926D6E56B51B94"]() then
		var_49_20 = var_49_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
			controllerIndex = var_49_6
		})
		var_49_20[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

		var_49_20:SetScale(-0.25, 0)
		var_49_20:SetAnchorsAndPosition(0, 1, 0, 1, 1190.4, 1254.4, 498, 562)
		var_49_4:addElement(var_49_20)

		var_49_4[@x"0xDD195EC7860323B4"] = var_49_20
	end

	local var_49_21
	local var_49_22 = var_49_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_49_6
	})

	var_49_22[@x"0x08B72E07B55C3AC0"] = @x"0x9FE68043BAC6380C"

	var_49_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 693, 113, 1013)
	var_49_4:addElement(var_49_22)

	var_49_4[@x"0x9FE68043BAC6380C"] = var_49_22

	local var_49_23
	local var_49_24 = var_49_3.BuildRegisteredType(@x"0x064729CA6A6A1078", {
		controllerIndex = var_49_6
	})

	var_49_24[@x"0x08B72E07B55C3AC0"] = @x"0x064729CA6A6A1078"

	var_49_24[@x"0xBF0042112D8663D9"]:SetAlpha(0, 0)
	var_49_24:SetAnchorsAndPosition(0, 1, 0, 1, 193, 2113, 0, 1080)
	var_49_4:addElement(var_49_24)

	var_49_4[@x"0x064729CA6A6A1078"] = var_49_24

	local var_49_25

	if LOADOUT[@x"0xFB636265A05082E6"]() then
		local var_49_26 = {
			tabHeight = 40,
			useDpad = true,
			spacing = 0,
			wrap = true,
			buildTab = function()
				return var_49_3.BuildRegisteredType(@x"0x0648ECB61DD2E647", {
					controllerIndex = var_49_6
				})
			end,
			controllerIndex = var_49_6
		}

		var_49_25 = var_49_2.TabManager.new(var_49_26)
		var_49_25[@x"0x08B72E07B55C3AC0"] = @x"0x80D06D74AD5D2A5C"

		var_49_25:SetAnchorsAndPosition(0, 1, 0, 1, 90, 400, 77.5, 127.5)
		var_49_4:addElement(var_49_25)

		var_49_4[@x"0x80D06D74AD5D2A5C"] = var_49_25
	end

	local var_49_27
	local var_49_28 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xF469528047B9E355"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x92E44A0E05CD8C81"] = 336,
			[@x"0x888C34D18F7AD450"] = 50,
			[@x"0x3D5F1AFDB2277B27"] = 336,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0xB399442AD1EDFD6A"] = 60,
			[@x"0x9C98990995B11A20"] = @x"0x92B0FEBED3CB197D",
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xCCF8A0AA1D76E98E"] = 14,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x76AAAA535714D805"] = var_49_25,
			[@x"0x24B070ADA2041CB0"] = var_49_25,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_49_29 = var_49_2[@x"0x671573E84386C1B7"].new(var_49_4, var_49_28, var_49_6, 0, 1, 0, 1, 90, 426, 128, 940)

	var_49_29[@x"0x08B72E07B55C3AC0"] = @x"0x2CA9CE26ECE35AEE"

	var_49_29:SetHorizontalPivot(0)
	var_49_29:SetVerticalPivot(0)
	var_49_29:setUseStencil(true)
	var_49_4:addElement(var_49_29)

	var_49_4[@x"0x2CA9CE26ECE35AEE"] = var_49_29

	local var_49_30
	local var_49_31 = var_49_3.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_49_6
	})

	var_49_31[@x"0x08B72E07B55C3AC0"] = @x"0x8C246CA3BC771E26"

	var_49_31:SetAnchorsAndPosition(0, 1, 0, 1, 158, 358, 964.2, 993.2)
	var_49_4:addElement(var_49_31)

	var_49_4[@x"0x8C246CA3BC771E26"] = var_49_31

	local var_49_32
	local var_49_33 = var_49_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_49_6
	})

	var_49_33[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_49_33:SetAnchorsAndPosition(0, 1, 0, 1, 432, 444, 124, 908)
	var_49_4:addElement(var_49_33)

	var_49_4[@x"0xBF0042112D8663D9"] = var_49_33

	local var_49_34
	local var_49_35 = var_49_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_49_6
	})

	var_49_35[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_49_35:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xEAE3E9D10B0BA4D3",
			[@x"0xD44782721750745E"] = function(arg_53_0, arg_53_1, arg_53_2)
				return LOADOUT[@x"0x630B783061835594"](arg_53_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"])
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
			[@x"0xD44782721750745E"] = function(arg_54_0, arg_54_1, arg_54_2)
				return var_49_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x82CAAA48CDD5DFCD",
			[@x"0xD44782721750745E"] = function(arg_55_0, arg_55_1, arg_55_2)
				return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_55_1) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_55_1) == true
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xC2463CB7CA213913",
			[@x"0xD44782721750745E"] = function(arg_56_0, arg_56_1, arg_56_2)
				return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xD24F4F2FA9A2E9BB"]:GetValue(arg_56_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xD24F4F2FA9A2E9BB"]:GetValue(arg_56_1) == true
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xA5E80E815920B193",
			[@x"0xD44782721750745E"] = function(arg_57_0, arg_57_1, arg_57_2)
				return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_57_1) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:GetValue(arg_57_1) == false
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xEBFDBC47C3E38A63",
			[@x"0xD44782721750745E"] = function(arg_58_0, arg_58_1, arg_58_2)
				return var_49_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xC0F9CE1F235C2F1E",
			[@x"0xD44782721750745E"] = function(arg_59_0, arg_59_1, arg_59_2)
				return var_49_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xD4FE17FD1E8BDCF7",
			[@x"0xD44782721750745E"] = function(arg_60_0, arg_60_1, arg_60_2)
				return var_49_0[@x"0x1B788B7B08DC99B7"]() and var_49_0[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_49_35:SetHorizontalPivot(2)
	var_49_35[@x"0x518F303FEF587DBD"]:SetVisible(true)
	var_49_35:SetAnchorsAndPosition(1, 0, 0, 0, -575, -75, 100, -40)
	var_49_4:addElement(var_49_35)

	var_49_4[@x"0x354C9534D2CDC8B2"] = var_49_35

	local var_49_36
	local var_49_37 = var_49_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_49_6
	})

	var_49_37[@x"0x08B72E07B55C3AC0"] = @x"0x5021D169DF7DE2F8"

	var_49_37:SetAnchorsAndPosition(0, 1, 0, 1, 461, 861, 112.5, 964.5)
	var_49_4:addElement(var_49_37)

	var_49_4[@x"0x5021D169DF7DE2F8"] = var_49_37

	local var_49_38

	if var_49_0[@x"0x112586A3F4FB490E"]() and (not var_49_0[@x"0x5BB29EE6667C2B6F"]() or PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_49_6)) then
		var_49_38 = var_49_2.UIImage.new()
		var_49_38[@x"0x08B72E07B55C3AC0"] = @x"0xBF40AAF6B881CF96"

		var_49_38:SetRGB(0, 0)
		var_49_38:SetAlpha(0.5, 0)
		var_49_38:SetAnchorsAndPosition(0, 1, 0, 1, 1341, 1830, 796, 946)
		var_49_4:addElement(var_49_38)

		var_49_4[@x"0xBF40AAF6B881CF96"] = var_49_38
	end

	local var_49_39

	if var_49_0[@x"0x112586A3F4FB490E"]() and (not var_49_0[@x"0x5BB29EE6667C2B6F"]() or PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_49_6)) then
		var_49_39 = var_49_3.BuildRegisteredType(@x"0xDFB8349C5B7F27BA", {
			controllerIndex = var_49_6,
			dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x04C110766CC0721E"]
		})
		var_49_39[@x"0x08B72E07B55C3AC0"] = @x"0x9074C8A7CC09D696"

		if var_49_39[@x"0x074FC3BE00DA1868"] then
			var_49_39[@x"0x074FC3BE00DA1868"][@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73"), 0)
		end

		var_49_39:SetAnchorsAndPosition(0, 1, 0, 1, 1341, 1830, 796, 946)
		var_49_4:addElement(var_49_39)

		var_49_4[@x"0x9074C8A7CC09D696"] = var_49_39
	end

	local var_49_40

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_49_6) then
		var_49_40 = var_49_3.BuildRegisteredType(@x"0xD987098C6220A330", {
			controllerIndex = var_49_6,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x86AA321085442F8A"]
		})
		var_49_40[@x"0x08B72E07B55C3AC0"] = @x"0xD987098C6220A330"

		var_49_40:SetAnchorsAndPosition(1, 0, 0, 0, -1114, 0, 0, 0)
		var_49_4:addElement(var_49_40)

		var_49_4[@x"0xD987098C6220A330"] = var_49_40
	end

	local var_49_41
	local var_49_42
	local var_49_43 = var_49_2.UIText.new()

	var_49_43[@x"0x08B72E07B55C3AC0"] = @x"0x6A645EF6989C2C13"

	var_49_43:SetVisible(false)
	var_49_43:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_49_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_49_43:SetFontSize(70 * _PT)
	var_49_43:SetMinFontSize(70 * _PT)
	var_49_43:SetWordWrap(false)
	var_49_43:SetAlignment(0)
	var_49_43:SetBackingType(1)
	var_49_43:SetBackingWidget("GenericLine", var_49_6)
	var_49_43:SetBackingAlpha(0.4, 0)
	var_49_43:SetBackingElementFitText(0, 500)
	var_49_43:SetBackingIgnoreParentColor(true)
	var_49_43:SetBackingTopPadding(-69)
	var_49_43:SetAnchorsAndPosition(0, 1, 0, 1, 90, 590, 91, 144)
	var_49_4:addElement(var_49_43)

	var_49_4[@x"0x6A645EF6989C2C13"] = var_49_43

	local var_49_44

	if LOADOUT[@x"0x7254B65D4A84B4CC"]() then
		local var_49_45 = var_49_2.UIHorizontalStackedLayout.new({
			controller = var_49_6
		})

		var_49_4[@x"0xB144C143BCCCD6F8"] = var_49_45
		var_49_45[@x"0x08B72E07B55C3AC0"] = @x"0xB144C143BCCCD6F8"

		var_49_45:SetVisible(false)
		var_49_45:SetAlignment(0)
		var_49_45:SetVerticalAlignment(2)
		var_49_45:SetItemTemplate("WeaponBuildAvailableButton")
		var_49_45:SetAnchorsAndPosition(0, 1, 0, 1, 90, 2180, 822, 950)
		var_49_45:SetSpacing(20)
		var_49_4:addElement(var_49_45)
	end

	local var_49_46
	local var_49_47 = var_49_2.UIText.new()

	var_49_47[@x"0x08B72E07B55C3AC0"] = @x"0x4BD4237449B78C65"

	var_49_47:SetVisible(false)
	var_49_47:SetFont(FONT_HANDLE.PrimaryRegular)
	var_49_47:SetFontSize(24 * _PT)
	var_49_47:SetMinFontSize(24 * _PT)
	var_49_47:SetWordWrap(false)
	var_49_47:SetAlignment(0)
	var_49_47:SetAnchorsAndPosition(0, 1, 0, 1, 90, 590, 790, 814)
	var_49_4:addElement(var_49_47)

	var_49_4[@x"0x4BD4237449B78C65"] = var_49_47

	local var_49_48
	local var_49_49 = var_49_2.UIText.new()

	var_49_49[@x"0x08B72E07B55C3AC0"] = @x"0xF1B541478540AD87"

	var_49_49:SetVisible(false)
	var_49_49:SetFont(FONT_HANDLE.PrimaryRegular)
	var_49_49:SetFontSize(24 * _PT)
	var_49_49:SetMinFontSize(24 * _PT)
	var_49_49:SetWordWrap(false)
	var_49_49:SetAlignment(0)
	var_49_49:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 790, 814)
	var_49_4:addElement(var_49_49)

	var_49_4[@x"0xF1B541478540AD87"] = var_49_49

	local var_49_50

	if var_49_0[@x"0xD33ADF30BCA0AFC5"]() and var_49_0[@x"0x112586A3F4FB490E"]() then
		var_49_50 = var_49_3.BuildRegisteredType(@x"0x754DAD9E1B57D934", {
			controllerIndex = var_49_6
		})
		var_49_50[@x"0x08B72E07B55C3AC0"] = @x"0x754DAD9E1B57D934"

		var_49_50:SetAnchorsAndPosition(0, 1, 0, 1, 444, 854, 87.5, 127.5)
		var_49_4:addElement(var_49_50)

		var_49_4[@x"0x754DAD9E1B57D934"] = var_49_50
	end

	local var_49_51

	if STORE[@x"0xF3A7C88AAC6DA4BE"](var_49_6) then
		local var_49_52 = var_49_3.BuildRegisteredType(@x"0xC9501631C0FBCF3D", {
			controllerIndex = var_49_6
		})

		var_49_52[@x"0x08B72E07B55C3AC0"] = @x"0x6CBA56BE2655AA22"

		var_49_52[@x"0xC03C39A6D6C1ECF9"]:setImage(RegisterMaterial(@a"0x2226472D8F9316A0"), 0)
		var_49_52:SetAnchorsAndPosition(0, 1, 1, 0, 90, 474, -292, -100)
		var_49_4:addElement(var_49_52)

		var_49_4[@x"0x6CBA56BE2655AA22"] = var_49_52
	end

	local var_49_53
	local var_49_54 = var_49_3.BuildRegisteredType(@x"0x347FA0EFA92ECA64", {
		controllerIndex = var_49_6
	})

	var_49_54[@x"0x08B72E07B55C3AC0"] = @x"0x347FA0EFA92ECA64"

	var_49_54:SetVisible(false)
	var_49_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -700, 700, -300, 300)
	var_49_4:addElement(var_49_54)

	var_49_4[@x"0x347FA0EFA92ECA64"] = var_49_54

	var_49_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_49_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_61_0, arg_61_1)
		local var_61_0 = arg_61_1.controller or var_49_6

		if var_49_0[@x"0xA8FD4D43F1B91B42"](var_49_4, arg_61_1) then
			DatasourceUtils[@x"0x45C26814372F380E"](var_61_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"], false)
		end

		if var_49_0[@x"0x52F6CED43AD4074F"](var_49_4, arg_61_1) then
			DatasourceUtils[@x"0x45C26814372F380E"](var_61_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"], true)
		end

		if var_49_0[@x"0x0C1AFB7D5B5C6DC6"](arg_61_1) then
			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](var_61_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5AFC092F2BF14C9"])
		end

		if var_49_0[@x"0x6F691A03715352DB"](arg_61_1) and var_49_0[@x"0xE36D68D895C37DA8"](arg_61_1) then
			WeaponBuildUtils[@x"0x1DB1041647BAFB17"](var_61_0)
		end

		if var_49_0[@x"0xA8FD4D43F1B91B42"](var_49_4, arg_61_1) and MASTERY[@x"0x73FAF8416D26772B"]() then
			DatasourceUtils[@x"0x45C26814372F380E"](var_61_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"], false)
		end

		if var_49_0[@x"0x52F6CED43AD4074F"](var_49_4, arg_61_1) and MASTERY[@x"0x73FAF8416D26772B"]() then
			DatasourceUtils[@x"0x45C26814372F380E"](var_61_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"], true)
		end
	end)
	var_49_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_62_0, arg_62_1)
		local var_62_0 = arg_62_1.controller or var_49_6

		WeaponBuildUtils[@x"0x3C0F5D4D1A477512"](var_49_4, var_62_0)
	end)
	var_49_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_63_0, arg_63_1)
		local var_63_0 = arg_63_1.controller or var_49_6

		if var_49_0[@x"0x83F01AF53901F998"](arg_63_1) then
			WeaponBuildUtils[@x"0x1DB1041647BAFB17"](var_63_0)
		end
	end)
	var_49_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_64_0, arg_64_1)
		local var_64_0 = arg_64_1.controller or var_49_6

		LOADOUT[@x"0x717319B6838F4643"](var_64_0, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x6CE0F5C1FD809668"])
		var_49_1[@x"0x0700252C50245D47"](arg_64_0[@x"0x354C9534D2CDC8B2"])
	end)
	var_49_4:addEventHandler(@x"0xEC530206761F29E6", function(arg_65_0, arg_65_1)
		local var_65_0 = arg_65_1.controller or var_49_6

		var_49_1[@x"0xE54A324485DFDE52"](var_65_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"])
	end)
	var_49_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_66_0, arg_66_1)
		if not arg_66_1.controller then
			local var_66_0 = var_49_6
		end

		WEAPON[@x"0xC8E91EB23D7988C9"]()
	end)
	var_49_4:addEventHandler(@x"0xB286975DB5A765B3", function(arg_67_0, arg_67_1)
		local var_67_0 = arg_67_1.controller or var_49_6

		var_49_1[@x"0x333208DA8535FECD"](arg_67_0, arg_67_0, var_67_0)
	end)
	var_49_4:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_68_0, arg_68_1)
		local var_68_0 = arg_68_1.controller or var_49_6

		var_49_1[@x"0xE54A324485DFDE52"](var_68_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"])
	end)
	var_49_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_49_33, var_49_29, var_49_2.DIRECTION.vertical)
	var_49_1.AnimateSequence(var_49_4, @x"0xDEF6C3AB55C07BEF")

	local var_49_55 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"][@x"0x3EB72F3D9E8EC417"]
	local var_49_56 = var_49_4[@x"0x2CA9CE26ECE35AEE"]
	local var_49_57 = var_49_56

	var_49_56[@x"0xA2E75A327DCE993A"](var_49_57, var_49_55)
	var_49_4[@x"0x2CA9CE26ECE35AEE"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"]:AddSubscriber(var_49_4, var_49_6, function(arg_69_0, arg_69_1)
		arg_69_1[@x"0x2CA9CE26ECE35AEE"]:SetFocusedItemIndex(arg_69_0)
	end)

	if var_49_40 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x201935F16FFA3EB8"]:AddSubscriber(var_49_4, var_49_6, function(arg_70_0, arg_70_1)
			if arg_70_1[@x"0xD987098C6220A330"] then
				arg_70_1[@x"0xD987098C6220A330"]:SetVisible(arg_70_0)
			end
		end)
	end

	var_49_4[@x"0x2CA9CE26ECE35AEE"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]:AddSubscriber(var_49_4, var_49_6, function(arg_71_0, arg_71_1)
		arg_71_1[@x"0x354C9534D2CDC8B2"]:SetDataSource(arg_71_0, var_49_6)
		arg_71_1[@x"0x354C9534D2CDC8B2"][@x"0x259D24E12C7ACBB4"]:SetDataSource(arg_71_0, var_49_6)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"][1][@x"0x5B83C7B46535017F"][@x"0x321EA54B7D16E28C"]:AddSubscriber(var_49_4, var_49_6, function(arg_72_0, arg_72_1)
		arg_72_1[@x"0x354C9534D2CDC8B2"][@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(arg_72_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xEAB7C34D7594DF88"]:AddSubscriber(var_49_4, var_49_6, function(arg_73_0, arg_73_1)
		arg_73_1[@x"0x354C9534D2CDC8B2"]:SetVisible(arg_73_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x650171DD6B649E31"]:AddSubscriber(var_49_4, var_49_6, function(arg_74_0, arg_74_1)
		arg_74_1[@x"0x6A645EF6989C2C13"]:setText(arg_74_0)
	end)

	if var_49_4[@x"0xB144C143BCCCD6F8"] then
		var_49_4[@x"0xB144C143BCCCD6F8"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x9FB49BFBBD4C894E"])
	end

	local var_49_58 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x6CBB27FADBFDC555"][@x"0x3EB72F3D9E8EC417"]

	if var_49_4[@x"0xB144C143BCCCD6F8"] then
		var_49_4[@x"0xB144C143BCCCD6F8"]:SetItemsSource(var_49_58)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x2DDA9470F3183429"]:AddSubscriber(var_49_4, var_49_6, function(arg_75_0, arg_75_1)
		arg_75_1[@x"0xF1B541478540AD87"]:setText(arg_75_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x0C128B889ACBC997"]:AddSubscriber(var_49_4, var_49_6, function(arg_76_0, arg_76_1)
		arg_76_1[@x"0x4BD4237449B78C65"]:setText(arg_76_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x193D41BF92904BA1"]:AddSubscriber(var_49_4, var_49_6, function(arg_77_0, arg_77_1)
		arg_77_1[@x"0xF1B541478540AD87"]:SetLeft(Add(Multiply(arg_77_0, 330), 110))
	end)

	if var_49_20 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x7613091DD3DB0809"][@x"0xE4D4F5E78FA17C20"][@x"0x1172B099B125F043"][@x"0x924DAADFE2388045"]:AddSubscriber(var_49_4, var_49_6, function(arg_78_0, arg_78_1)
			if arg_78_1[@x"0xDD195EC7860323B4"] then
				arg_78_1[@x"0xDD195EC7860323B4"]:SetVisible(var_49_1[@x"0x55723B24C25283A1"](arg_78_0))
			end
		end)
	end

	if var_49_50 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x0CD9A2EB3F778C87"]:AddSubscriber(var_49_4, var_49_6, function(arg_79_0, arg_79_1)
			if arg_79_1[@x"0x754DAD9E1B57D934"] then
				arg_79_1[@x"0x754DAD9E1B57D934"]:SetVisible(arg_79_0)
			end
		end)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB1F2CA4AFD852647"]:AddSubscriber(var_49_4, var_49_6, function(arg_80_0, arg_80_1)
		arg_80_1[@x"0x2CA9CE26ECE35AEE"]:SetVisible(arg_80_0)
		arg_80_1[@x"0x064729CA6A6A1078"]:SetVisible(arg_80_0)
	end)

	if var_49_25 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA192B9FAEB0E9792"]:AddSubscriber(var_49_4, var_49_6, function(arg_81_0, arg_81_1)
			if arg_81_1[@x"0x80D06D74AD5D2A5C"] then
				arg_81_1[@x"0x80D06D74AD5D2A5C"]:SetVisible(arg_81_0)
			end
		end)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xE6B85E33D296EC04"]:AddSubscriber(var_49_4, var_49_6, function(arg_82_0, arg_82_1)
		if arg_82_1[@x"0xD92753EF0779B5CD"] then
			arg_82_1[@x"0xD92753EF0779B5CD"][@x"0xDC60D4695FF7ED49"]:SetFocusedItemIndex(arg_82_0)
		end

		if arg_82_1[@x"0xD92753EF0779B5CD"] and arg_82_1[@x"0xD92753EF0779B5CD"][@x"0xBED8D40DC4E87D6F"] then
			arg_82_1[@x"0xD92753EF0779B5CD"][@x"0xBED8D40DC4E87D6F"]:SetFocusedItemIndex(arg_82_0)
		end
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB3DB8391102D1883"]:AddSubscriber(var_49_4, var_49_6, function(arg_83_0, arg_83_1)
		if arg_83_1[@x"0xD92753EF0779B5CD"] and arg_83_1[@x"0xD92753EF0779B5CD"][@x"0xBED8D40DC4E87D6F"] then
			arg_83_1[@x"0xD92753EF0779B5CD"][@x"0xBED8D40DC4E87D6F"]:SetVisible(arg_83_0)
		end
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAACA3DCB2D46B4E0"]:AddSubscriber(var_49_4, var_49_6, function(arg_84_0, arg_84_1)
		arg_84_1[@x"0x354C9534D2CDC8B2"][@x"0x259D24E12C7ACBB4"]:SetVisible(arg_84_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4E8CA0EC15FADC4A"]:AddSubscriber(var_49_4, var_49_6, function(arg_85_0, arg_85_1)
		arg_85_1[@x"0x354C9534D2CDC8B2"][@x"0xC4BCADBA8E631B86"]:SetRGB(arg_85_0)
	end)

	if var_49_38 or var_49_39 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x265C696FABE59458"]:AddSubscriber(var_49_4, var_49_6, function(arg_86_0, arg_86_1)
			if arg_86_1[@x"0xBF40AAF6B881CF96"] then
				arg_86_1[@x"0xBF40AAF6B881CF96"]:SetVisible(arg_86_0)
			end

			if arg_86_1[@x"0x9074C8A7CC09D696"] then
				arg_86_1[@x"0x9074C8A7CC09D696"]:SetVisible(arg_86_0)
			end
		end)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:AddSubscriber(var_49_4, var_49_6, function(arg_87_0, arg_87_1)
		arg_87_1:UpdateAnimationState()
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_49_4, var_49_6, function(arg_88_0, arg_88_1)
		arg_88_1[@x"0x354C9534D2CDC8B2"]:UpdateAnimationState()
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xD24F4F2FA9A2E9BB"]:AddSubscriber(var_49_4, var_49_6, function(arg_89_0, arg_89_1)
		arg_89_1[@x"0x354C9534D2CDC8B2"]:UpdateAnimationState()
	end)
	var_49_22:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_90_0, arg_90_1)
		local var_90_0 = arg_90_1.controller or var_49_6

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_90_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			WeaponBuildUtils[@x"0x3C0F5D4D1A477512"](var_49_4, var_90_0)
		end
	end)

	local function var_49_59()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] then
			GRID_AND_LIST[@x"0x22E082E6AE59BC15"](var_49_4[@x"0x2CA9CE26ECE35AEE"], var_49_4[@x"0x8C246CA3BC771E26"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_49_4, var_49_6, var_49_59)

	local function var_49_60()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] then
			var_49_1[@x"0x6E4CCD88138CAB7F"](var_49_4[@x"0x8C246CA3BC771E26"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] then
			GRID_AND_LIST[@x"0xF4FA044FCE22E846"](var_49_4[@x"0x2CA9CE26ECE35AEE"], var_49_4[@x"0x8C246CA3BC771E26"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:AddSubscriber(var_49_4, var_49_6, var_49_60)
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_49_4[@x"0x2CA9CE26ECE35AEE"], var_49_4[@x"0x8C246CA3BC771E26"], false)

	local function var_49_61()
		WeaponBuildUtils[@x"0xC27E42D545FB0FBB"](var_49_4[@x"0x354C9534D2CDC8B2"], var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]:AddSubscriber(var_49_4, var_49_6, var_49_61)

	local function var_49_62()
		var_49_1[@x"0x0700252C50245D47"](var_49_4[@x"0x354C9534D2CDC8B2"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_49_4, var_49_6, var_49_62)
	var_49_37:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_95_0, arg_95_1)
		local var_95_0 = arg_95_1.controller or var_49_6

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_95_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] then
			WeaponBuildUtils[@x"0xAE7798EA6B83E2D7"](var_49_4, var_95_0)
		end
	end)
	var_49_37:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_96_0, arg_96_1)
		if not arg_96_1.controller then
			local var_96_0 = var_49_6
		end

		var_49_1.AnimateSequence(var_49_4, @x"0x7D55032F78697976")
	end)
	var_49_37:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_97_0, arg_97_1)
		if not arg_97_1.controller then
			local var_97_0 = var_49_6
		end

		var_49_1.AnimateSequence(var_49_4, @x"0xED7077BEE5F314C9")
	end)

	if var_49_0[@x"0x112586A3F4FB490E"]() and (not var_49_0[@x"0x5BB29EE6667C2B6F"]() or PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_49_6)) then
		WEAPON[@x"0xAC97928DE95CCD17"](var_49_6, var_49_4[@x"0x9074C8A7CC09D696"])
	end

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_49_6) then
		local function var_49_63()
			DETAILED_WEAPON_STATS[@x"0x49BDDE608DFB7CA0"](var_49_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x86AA321085442F8A"][@x"0xDBDB346E748E158F"][@x"0x0BB7A920A10A171C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x86AA321085442F8A"][@x"0x7F714576D083BB4B"][@x"0x0BB7A920A10A171C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x86AA321085442F8A"][@x"0x06EC710522CDF37A"][@x"0xE160EA2B1826CEEA"], false)
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x86AA321085442F8A"][@x"0x7F714576D083BB4B"][@x"0x0BB7A920A10A171C"]:AddSubscriber(var_49_4, var_49_6, var_49_63)
	end

	local function var_49_64()
		if var_49_0[@x"0xA227E5995E4D9E9E"](var_49_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_49_4, var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_49_4, var_49_6, var_49_64)

	local function var_49_65()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] then
			WeaponBuildUtils[@x"0x9528DF9705C61149"](var_49_6, var_49_4[@x"0x064729CA6A6A1078"], var_49_4[@x"0x2CA9CE26ECE35AEE"], var_49_4[@x"0x5021D169DF7DE2F8"], var_49_4[@x"0x9FE68043BAC6380C"])
			WeaponBuildUtils[@x"0x348C4FE0ABB73B8B"](var_49_4, var_49_6)
			MenuUtils[@x"0x823537F93EEDADD2"](var_49_4, @x"0x1C41A164B265B3B2")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			WeaponBuildUtils[@x"0x19B9AF5CB892BF1D"](var_49_6, var_49_4[@x"0x064729CA6A6A1078"], var_49_4[@x"0x2CA9CE26ECE35AEE"], var_49_4[@x"0x5021D169DF7DE2F8"], var_49_4[@x"0x9FE68043BAC6380C"])
			WeaponBuildUtils[@x"0x79575D9AF5742CAC"](var_49_4, var_49_6)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xD9D68CD269A901F9"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_49_4, @x"0xF90A6C5C93DDA9E3")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:AddSubscriber(var_49_4, var_49_6, var_49_65)

	local function var_49_66()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			WeaponBuildUtils[@x"0x132A8D82C94A39E7"](var_49_6, var_49_4, var_49_4[@x"0x354C9534D2CDC8B2"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"])
			WeaponBuildUtils[@x"0x9B9EAD86A7888497"](var_49_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"])
		end

		if var_49_0[@x"0x0E4E6973A1493003"]() then
			WeaponBuildUtils[@x"0x13BDE1D83D56E6D3"](var_49_4, var_49_6, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x4746A9546B25D82A"]:AddSubscriber(var_49_4, var_49_6, var_49_66)

	local function var_49_67()
		WeaponBuildUtils[@x"0xE220CDB1384FB270"](var_49_6)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]:AddSubscriber(var_49_4, var_49_6, var_49_67)

	local function var_49_68()
		if var_49_0[@x"0x0E4E6973A1493003"]() then
			WeaponBuildUtils[@x"0x13BDE1D83D56E6D3"](var_49_4, var_49_6, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0xCAA78AE830308EC9"]:AddSubscriber(var_49_4, var_49_6, var_49_68)

	local function var_49_69()
		return
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0xB0553847E5079678"]:AddSubscriber(var_49_4, var_49_6, var_49_69)

	local function var_49_70()
		if MASTERY[@x"0x73FAF8416D26772B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_49_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_49_1[@x"0xE54A324485DFDE52"](var_49_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"])
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_49_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_49_6) ~= Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			var_49_1.AnimateSequence(var_49_4, @x"0xED7077BEE5F314C9")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_49_4, var_49_6, var_49_70)

	local function var_49_71()
		WeaponBuildUtils[@x"0x9528DF9705C61149"](var_49_6, var_49_4[@x"0x064729CA6A6A1078"], var_49_4[@x"0x2CA9CE26ECE35AEE"], var_49_4[@x"0x5021D169DF7DE2F8"], var_49_4[@x"0x9FE68043BAC6380C"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4BAAC3F86BF3C5FD"]:AddSubscriber(var_49_4, var_49_6, var_49_71)

	local function var_49_72()
		DETAILED_WEAPON_STATS[@x"0x9302BA1DD04A836F"](var_49_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x86AA321085442F8A"][@x"0x1583BD057CFD8C05"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x86AA321085442F8A"][@x"0x7F714576D083BB4B"][@x"0xA8E21600E1BFD233"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x86AA321085442F8A"][@x"0x7F714576D083BB4B"][@x"0xA8E21600E1BFD233"]:AddSubscriber(var_49_4, var_49_6, var_49_72)

	local function var_49_73()
		WeaponBuildUtils[@x"0xFAC29D1AB64C3B84"](var_49_4, var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:AddSubscriber(var_49_4, var_49_6, var_49_73)

	local function var_49_74()
		var_49_1[@x"0xE54A324485DFDE52"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDB7E99FE77577D63"])
		var_49_1[@x"0xE54A324485DFDE52"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x6767EE578D85AD19"]:AddSubscriber(var_49_4, var_49_6, var_49_74, true)

	local function var_49_75()
		WeaponBuildUtils[@x"0x165944FB04B6B579"](var_49_4, var_49_6)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAB55C08417B4A338"]:AddSubscriber(var_49_4, var_49_6, var_49_75)

	local function var_49_76()
		WEAPON[@x"0x651A6C4ADCE94D00"](var_49_9, var_49_6)

		if DatasourceUtils[@x"0x3E2BB683695137C3"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0xDEC3C48C96F77CDE") then
			WEAPON[@x"0x22507B9D42DA6A74"](var_49_6, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xD9D68CD269A901F9"])
		end

		if DatasourceUtils[@x"0x3E2BB683695137C3"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0x861306099A386F50") then
			WEAPON[@x"0x22507B9D42DA6A74"](var_49_6, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"])
			WeaponBuildUtils[@x"0x5C4E450CF474366D"](var_49_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
		end

		if DatasourceUtils[@x"0x3E2BB683695137C3"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0x46DC5E18E28E2409") then
			WEAPON[@x"0x22507B9D42DA6A74"](var_49_6, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"])
			WeaponBuildUtils[@x"0x90931F91BBDE2173"](var_49_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
		end

		if DatasourceUtils[@x"0x3E2BB683695137C3"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0xE12983044A0FC738") then
			WeaponBuildUtils[@x"0x438275F135B7CB5E"](var_49_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
		end

		if not DatasourceUtils[@x"0x3E2BB683695137C3"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0xDEC3C48C96F77CDE") and not DatasourceUtils[@x"0x3E2BB683695137C3"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0x861306099A386F50") and not DatasourceUtils[@x"0x3E2BB683695137C3"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0x46DC5E18E28E2409") and not DatasourceUtils[@x"0x3E2BB683695137C3"](var_49_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"], @x"0xE12983044A0FC738") then
			WEAPON[@x"0x22507B9D42DA6A74"](var_49_6, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"]:AddSubscriber(var_49_4, var_49_6, var_49_76)

	local function var_49_77()
		WEAPON[@x"0x651A6C4ADCE94D00"](var_49_9, var_49_6)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xDBE9508D4409F16B"]:AddSubscriber(var_49_4, var_49_6, var_49_77, true)

	local function var_49_78()
		if var_49_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_49_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_49_6) == true then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_49_6, @a"0x702CB83A34EABCD4")

			return true
		end

		if var_49_0[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_49_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(var_49_6) == false then
			GameType[@x"0xF1B4F4A544A3784A"]()
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](var_49_6, @a"0x2645AEF94714E21F")

			return true
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_49_4, var_49_6, var_49_78, true)

	local function var_49_79()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] and not var_49_0[@x"0x60DC6076D0B70186"](var_49_6) then
			var_49_1[@x"0x54B5DB0ABF8C2942"](var_49_4, "WeaponBaseEdit", var_49_6)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_49_6) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xBD76100BD58C9C0D"] and not var_49_0[@x"0x60DC6076D0B70186"](var_49_6) then
			var_49_1[@x"0x54B5DB0ABF8C2942"](var_49_4, "WeaponsGrid", var_49_6)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_49_4, var_49_6, var_49_79, true)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_49_4, var_49_6, var_49_79, true)
	var_0_7(var_49_4, var_49_6, arg_49_1)
	var_49_4:SetDefaultFocusToElement(var_49_4[@x"0x2CA9CE26ECE35AEE"])
	DETAILED_WEAPON_STATS[@x"0x649C251DBF977337"](var_49_4)
	WEAPON[@x"0xDCFEE89E948CCB91"](var_49_4, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"], var_49_6)

	if not var_49_0[@x"0x2E91E7DFBB50C534"]() then
		var_49_1[@x"0x218C941271C837B8"](var_49_4, @x"0x1C41A164B265B3B2")
	end

	if var_49_0[@x"0x112586A3F4FB490E"]() then
		WEAPON_OFFSET[@x"0x98528C3DB985E4E1"](var_49_4, var_49_6)
		WEAPON_OFFSET[@x"0xC7AA374DD7211A8C"](var_49_4, var_49_6)
		LOADOUT[@x"0xB5B76161DBFBB7FF"](var_49_4, var_49_6)
	end

	if var_49_0[@x"0xF86B85FA6EA4C572"]() then
		var_49_1[@x"0xF3B419BF350BB445"](var_49_4, @x"0xB93CC4E91B38D10C", @x"0x5056DA2EB9E0C5A5")
	end

	if var_49_0[@x"0x112586A3F4FB490E"]() and not var_49_0[@x"0xF86B85FA6EA4C572"]() then
		Onboarding[@x"0x2CD712508D5D9B2E"](var_49_4, var_49_6, @x"0x85C33F7712797A83", false)
	end

	if var_49_0[@x"0x8E7A8595918B97F6"]() or var_49_0[@x"0x30B0BFD60FF989FF"]() then
		var_49_1[@x"0x755D8E4E5DC62AD4"](var_49_4, {
			elementPath = "MenuTitle",
			sequenceName = @x"0x8E7A8595918B97F6",
			elementName = "MenuTitle"
		})
	end

	return var_49_4
end

MenuBuilder.registerType(@x"0x44300646996DD154", WeaponBaseSelect)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x44300646996DD154", var_0_5)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x44300646996DD154", var_0_8)
LockTable(_M)
