BOOT = BOOT or {}
BOOT.LegalBootPopups = {}
BOOT.CurrentLegalPopupIndex = 1
BOOT[@x"0xB54AC09BCD5D79F4"] = @x"0x8B6BB2344D54F08F"

function BootEULAPopup(arg_1_0, arg_1_1)
	local var_1_0 = {
		@a"0x70762B716EE9139B",
		@a"0x70762C716EE9154E",
		@a"0x70762D716EE91701",
		@a"0x70762E716EE918B4",
		@a"0x70762F716EE91A67",
		@a"0x707630716EE91C1A",
		@a"0x707631716EE91DCD",
		@a"0x707622716EE90450"
	}

	if Engine[@x"0x11DCFAFA7CE6F8D0"]() then
		if IsAmericaSKU() then
			table.insert(var_1_0, "PLATFORM/EULA_ADDENDUM_AMERICA_1")
		elseif IsEuropeSKU() then
			table.insert(var_1_0, "PLATFORM/EULA_ADDENDUM_EUROPE_1")
		end
	end

	arg_1_1 = arg_1_1 or {}
	arg_1_1.EULAStringIds = var_1_0
	arg_1_1.disableAcceptUntilLastPage = false
	arg_1_1.acceptAction = BOOT[@x"0x64F29445F0070C4A"]

	function arg_1_1.declineAction(arg_2_0, arg_2_1)
		local var_2_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D5EBE3D178C5427"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FFC1EB37002828A")
		}

		LUI.FlowManager.RequestPopupMenu(arg_1_0, @x"0x72C4319CC7FE9D7C", true, arg_2_1.controller, false, var_2_0, arg_1_0, true, true)
	end

	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0xCCDF36AFA2C641FA", arg_1_1)

	var_1_1.id = "BootEULAPopup"

	return var_1_1
end

MenuBuilder.registerType(@x"0x8733E205505F562A", BootEULAPopup)

function BootKoreanPIProcessingPopup(arg_3_0, arg_3_1)
	arg_3_1.EULAStringIds, arg_3_1 = {
		@a"0x6B06F7AD47ABE8BD",
		@a"0x6B06F6AD47ABE70A",
		@a"0x6B06F5AD47ABE557",
		@a"0x6B06F4AD47ABE3A4"
	}, arg_3_1 or {}
	arg_3_1.disableAcceptUntilLastPage = true
	arg_3_1.terms = Engine[@x"0xAED84C33EC5F01EA"](@a"0x069CB4E78EC06EC7")
	arg_3_1.acceptAction = BOOT[@x"0x64F29445F0070C4A"]

	function arg_3_1.declineAction(arg_4_0, arg_4_1)
		local var_4_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x363AFEAF33FCDF8D"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B8636F97D2EE2C5")
		}

		LUI.FlowManager.RequestPopupMenu(arg_3_0, @x"0x72C4319CC7FE9D7C", true, arg_4_1.controller, false, var_4_0, arg_3_0, true, true)
	end

	local var_3_0 = MenuBuilder.BuildRegisteredType(@x"0xCCDF36AFA2C641FA", arg_3_1)

	var_3_0.id = "KoreanPIProcessingPopup"

	return var_3_0
end

MenuBuilder.registerType(@x"0x85996CC3345BED2D", BootKoreanPIProcessingPopup)

function BootKoreanPIOverseasPopup(arg_5_0, arg_5_1)
	arg_5_1.EULAStringIds, arg_5_1 = {
		@a"0x2715FCB285617F3C"
	}, arg_5_1 or {}
	arg_5_1.disableAcceptUntilLastPage = true
	arg_5_1.terms = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CC28914012095CA")
	arg_5_1.acceptAction = BOOT[@x"0x64F29445F0070C4A"]

	function arg_5_1.declineAction(arg_6_0, arg_6_1)
		local var_6_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x124519E7D78C6D3A"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E95ABA09D6BC336")
		}

		LUI.FlowManager.RequestPopupMenu(arg_5_0, @x"0x72C4319CC7FE9D7C", true, arg_6_1.controller, false, var_6_0, arg_5_0, true, true)
	end

	local var_5_0 = MenuBuilder.BuildRegisteredType(@x"0xCCDF36AFA2C641FA", arg_5_1)

	var_5_0.id = "KoreanPIOverseaPopup"

	return var_5_0
end

MenuBuilder.registerType(@x"0x5F96AE0511A96112", BootKoreanPIOverseasPopup)

BOOT[@x"0x64F29445F0070C4A"] = function(arg_7_0, arg_7_1)
	BOOT[@x"0xD4272C22E1F8823B"]()

	local var_7_0 = BOOT[@x"0x37FBE97BE11130FA"]()

	if var_7_0 then
		LUI.FlowManager.RequestPopupMenu(nil, var_7_0, false, arg_7_1.controller, false, {}, nil, true, true)
		LUI.FlowManager.RequestLeaveMenu(arg_7_0:GetCurrentMenu(), true)
	else
		BOOT[@x"0xF2B347C306273DB4"]()
		LUI.FlowManager.RequestLeaveMenu(arg_7_0:GetCurrentMenu(), true)
	end
end
BOOT[@x"0xF2B347C306273DB4"] = function()
	Engine[@x"0xEB81A5136C5503E4"]("profile_SetAcceptedEULA")
end
BOOT[@x"0x7E2A413080FEB9AA"] = function()
	local var_9_0 = {}

	table.insert(var_9_0, {
		popupName = @x"0x8733E205505F562A"
	})

	if CONDITIONS[@x"0x87E11FFB8DF1FB90"]() then
		table.insert(var_9_0, {
			popupName = @x"0x85996CC3345BED2D"
		})
		table.insert(var_9_0, {
			popupName = @x"0x5F96AE0511A96112"
		})
	end

	return var_9_0
end
BOOT[@x"0x5A6982622AEB478A"] = function()
	BOOT.LegalBootPopups = BOOT[@x"0x7E2A413080FEB9AA"]()
	BOOT.CurrentLegalPopupIndex = 1
end
BOOT[@x"0x37FBE97BE11130FA"] = function()
	if BOOT.LegalBootPopups[BOOT.CurrentLegalPopupIndex] then
		return BOOT.LegalBootPopups[BOOT.CurrentLegalPopupIndex].popupName
	end
end
BOOT[@x"0xD4272C22E1F8823B"] = function()
	BOOT.CurrentLegalPopupIndex = BOOT.CurrentLegalPopupIndex + 1
end
BOOT[@x"0xF3AF94B67CAF3854"] = function(arg_13_0)
	return {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3856E860DB34882C"),
		action = function(arg_14_0, arg_14_1)
			Engine[@x"0x64B0C2D659AE39D3"]("Going Offline", arg_13_0)
			LUI.FlowManager.RequestLeaveMenu(arg_14_0:GetCurrentMenu(), true)
			LUI.FlowManager.RequestAutomaticNavigation(2)
		end
	}
end
BOOT[@x"0x7F4084E80AB67CAC"] = function(arg_15_0)
	local var_15_0 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0981216F1C6AA1BC"),
		action = function(arg_16_0, arg_16_1)
			Engine[@x"0x64B0C2D659AE39D3"]("Retry accessing MainMenu", arg_15_0)
			LUI.FlowManager.RequestLeaveMenu(arg_16_0:GetCurrentMenu(), true)

			if SPSharedUtils[@x"0x2F71D42CFADF715D"]() then
				LUI.FlowManager.QueueURIForPartyRoot(3)
			else
				LUI.FlowManager.QueueURIForPartyRoot(6)
			end

			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x89AD68BA8FDB362E") then
				GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x2FD56C8DFAC46196"], "Connection failed, set gamemode " .. Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x2FD56C8DFAC46196"])
			end
		end
	}
	local var_15_1 = BOOT[@x"0xF3AF94B67CAF3854"](arg_15_0)
	local var_15_2 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
		action = function(arg_17_0, arg_17_1)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xE5BE6DBEB612A881", false, arg_17_1, nil, {
				cancelClosesPopup = false
			})
		end
	}
	local var_15_3 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78010973A5846CDA"),
		action = function(arg_18_0, arg_18_1)
			Engine[@x"0xD34C623E28A1C5E7"]("")
		end
	}

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		if not Engine[@x"0xE2DE6F7A69111B92"](arg_15_0) or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x80A961457B7B669E") then
			return {
				var_15_3,
				var_15_2
			}
		else
			return {
				var_15_0,
				var_15_2
			}
		end
	elseif CONDITIONS[@x"0x306DEB13D67FAAB7"]() or CONDITIONS[@x"0x4C993A125FDF3679"]() then
		return {
			var_15_0
		}
	else
		return {
			var_15_0,
			var_15_1
		}
	end
end
BOOT[@x"0x33FB3B585C43D42D"] = function()
	local function var_19_0(arg_20_0, arg_20_1)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x052210C273E4FAE0", true)
		Dvar[@x"0x1E3CB005036E0C0F"](@d"0x809BD4001D18AD84", Engine[@x"0xAED84C33EC5F01EA"](@a"0x20F1578077CEB125"))
		Engine[@x"0xD3DACD106DDC0D71"]()
	end

	local var_19_1 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A06F4130890F949"),
		action = var_19_0
	}
	local var_19_2 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13956F54E845F7DE"),
		action = var_19_0
	}
	local var_19_3 = {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"),
		action = function(arg_21_0, arg_21_1)
			Engine[@x"0x1DEE6107B26F8BB6"]()
		end
	}

	if Engine[@x"0x6575E9C5B9AAB6F4"]() and CONDITIONS[@x"0xB85E246F97F1106D"]() then
		return {
			var_19_3
		}
	elseif Engine[@x"0x6575E9C5B9AAB6F4"]() then
		return {
			var_19_1,
			var_19_3
		}
	else
		return {
			var_19_2
		}
	end
end
BOOT[@x"0x820387F00804CC50"] = function()
	return {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
			action = function(arg_23_0, arg_23_1)
				LUI.FlowManager.RequestLeaveMenu(arg_23_0:GetCurrentMenu(), true)
			end
		}
	}
end
BOOT[@x"0x0BEE5626621160BD"] = function(arg_24_0)
	return {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40A4EA1967C7D530"),
		disabled = not CODACCOUNT[@x"0x2400E487C44BAA84"](arg_24_0),
		action = function(arg_25_0, arg_25_1)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x972D03C66F3AD615", false, arg_24_0, false, {}, nil, true, true)
		end
	}
end
BOOT[@x"0xD9A905DA97702E8D"] = function(arg_26_0, arg_26_1, arg_26_2)
	return function(...)
		arg_26_2(...)
		arg_26_0:dispatchEventToCurrentMenu({
			name = @x"0x1575A328FC4FA5FB",
			controller = arg_26_1
		})
	end
end
BOOT[@x"0xC60FD14A55659453"] = function(arg_28_0, arg_28_1)
	arg_28_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:GetModel(arg_28_1), function(arg_29_0, arg_29_1)
		local var_29_0 = LUI.FlowManager.GetVisibleMenu()

		if arg_29_1.Continue and var_29_0 and var_29_0.id == arg_29_1.id then
			arg_29_1.Continue:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_29_1._controllerIndex
			})
		end
	end)
end
BOOT[@x"0x336ABCC01926006B"] = function(arg_30_0)
	arg_30_0._isBootMenu = true
end
BOOT[@x"0x37AA73112BE86495"] = function(arg_31_0, arg_31_1, arg_31_2)
	arg_31_0._optionsData = {}

	local var_31_0 = OPTIONS[@x"0x4A4B7403F983E744"](@a"0x42C1FC7226D052AD", 1)

	for iter_31_0, iter_31_1 in ipairs(var_31_0) do
		for iter_31_2, iter_31_3 in ipairs(iter_31_1[@x"0xDE7843F98867B161"]) do
			local var_31_1 = iter_31_3 and iter_31_3[@x"0x7228576E3216368B"]

			if var_31_1 then
				local var_31_2 = {}
				local var_31_3 = OPTIONS[@x"0x9F6C4B08602983FB"](var_31_1, arg_31_1)
				local var_31_4 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_31_1, var_31_3)

				var_31_2.value = var_31_4 and math.floor(var_31_4)
				var_31_2.id = var_31_1

				table.insert(arg_31_0._optionsData, var_31_2)
			end
		end
	end
end
BOOT[@x"0xA0590B317AD58D1B"] = function(arg_32_0, arg_32_1)
	arg_32_0._menuMetrics = {}
	arg_32_0._menuMetrics.settingsChanged = {}
	arg_32_0._menuMetrics.previousValues = {}
	arg_32_0._menuMetrics.newValues = {}
	arg_32_0._menuMetrics.sessionID = Engine[@x"0x33B8CFB6758EF57C"]()

	for iter_32_0, iter_32_1 in ipairs(arg_32_0._optionsData) do
		if iter_32_1.value then
			local var_32_0 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_32_1.id, arg_32_1)
			local var_32_1 = math.floor(OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_32_1, var_32_0))

			if var_32_1 ~= iter_32_1.value then
				table.insert(arg_32_0._menuMetrics.previousValues, iter_32_1.value)
				table.insert(arg_32_0._menuMetrics.newValues, var_32_1)
				table.insert(arg_32_0._menuMetrics.settingsChanged, iter_32_1.id)
			end
		end
	end

	Engine[@x"0xE15D98DF5F61904B"](arg_32_1, "dlog_event_player_settings", {
		[@x"0x8E676E71695A8757"] = arg_32_0._menuMetrics.sessionID,
		[@x"0x77737AD16C370C6B"] = arg_32_0._menuMetrics.settingsChanged,
		[@x"0xB2DC84B84393ABCB"] = arg_32_0._menuMetrics.previousValues,
		[@x"0x448CB66E60B576C0"] = arg_32_0._menuMetrics.newValues
	})
end
BOOT[@x"0xC9E09A8C9C4A4329"] = function(arg_33_0)
	local var_33_0 = arg_33_0[@x"0xD2BFD5ACCD1966A4"]
	local var_33_1 = arg_33_0[@x"0x2CCF0C2EE9A439C8"]
	local var_33_2 = var_33_1 and var_33_1[@x"0x385E55192C71F73D"]

	if var_33_0 and var_33_2 then
		var_33_2._wrapY = false
		var_33_1.navigation = {
			down = var_33_0
		}
		var_33_0.navigation = {
			up = var_33_2
		}
	end
end
BOOT[@x"0x38A2AB029E53477C"] = function(arg_34_0)
	local var_34_0 = arg_34_0[@x"0x56B7FC10D6A49BD9"]
	local var_34_1 = arg_34_0[@x"0xF22766D76BAD3FFB"]
	local var_34_2 = arg_34_0[@x"0x52BA124DFE4AD0BA"]
	local var_34_3 = arg_34_0[@x"0x95C71A67344B9B22"]
	local var_34_4 = arg_34_0[@x"0x3AC8588FDEB7049C"]
	local var_34_5 = arg_34_0[@x"0xF62CA0F771E1D323"]
	local var_34_6 = arg_34_0[@x"0x57A2E19682029C23"]
	local var_34_7 = arg_34_0[@x"0x070C2B19D1A2AA8F"]
	local var_34_8 = arg_34_0[@x"0xF4BDC3936FAF56A5"]
	local var_34_9 = arg_34_0[@x"0xCA8D3918F4578F1D"]
	local var_34_10 = arg_34_0[@x"0x7C64634977425EDC"]
	local var_34_11 = {
		var_34_0,
		var_34_1,
		var_34_2,
		var_34_3,
		var_34_4,
		var_34_5,
		var_34_6,
		var_34_7
	}

	for iter_34_0, iter_34_1 in pairs(var_34_11) do
		iter_34_1.directionalInputEnabled = true
	end

	var_34_0[@x"0x84D2A3C65F4A8543"] = {
		down = var_34_1,
		right = var_34_8 or var_34_3
	}
	var_34_1[@x"0x84D2A3C65F4A8543"] = {
		up = var_34_0,
		down = var_34_2,
		right = var_34_4
	}
	var_34_2[@x"0x84D2A3C65F4A8543"] = {
		up = var_34_1,
		down = var_34_6,
		right = var_34_5
	}
	var_34_3[@x"0x84D2A3C65F4A8543"] = {
		up = var_34_8,
		down = var_34_4,
		left = var_34_0
	}
	var_34_4[@x"0x84D2A3C65F4A8543"] = {
		up = var_34_3,
		down = var_34_5,
		left = var_34_1
	}
	var_34_5[@x"0x84D2A3C65F4A8543"] = {
		up = var_34_4,
		down = var_34_6,
		left = var_34_2
	}
	var_34_6[@x"0x84D2A3C65F4A8543"] = {
		up = var_34_2,
		down = var_34_7
	}
	var_34_7[@x"0x84D2A3C65F4A8543"] = {
		up = var_34_6
	}

	if var_34_8 and var_34_9 and var_34_10 then
		var_34_8[@x"0x84D2A3C65F4A8543"] = {
			down = var_34_3,
			left = var_34_0,
			right = var_34_9
		}
		var_34_9[@x"0x84D2A3C65F4A8543"] = {
			down = var_34_3,
			left = var_34_8,
			right = var_34_10
		}
		var_34_10[@x"0x84D2A3C65F4A8543"] = {
			down = var_34_3,
			left = var_34_9
		}
	end
end
BOOT[@x"0x6297D262CDD9D3DC"] = function()
	Engine[@x"0x8724AC295ECC1E8B"]()
	Engine[@x"0xE7C75E608EA39B5C"]("vid_reconfig")
end
BOOT[@x"0xCA0D46960E6F0DB9"] = function(arg_36_0, arg_36_1)
	local var_36_0 = LUI.Commands.Boot.LeaveBootOptions

	if LUI.Command.PreExecute(var_36_0, arg_36_0, arg_36_1) then
		local function var_36_1()
			return var_36_0._execute(arg_36_0, arg_36_1)
		end

		arg_36_0:AddButtonHelperText({
			priority = 5,
			side = "left",
			isHold = true,
			gamepad_only = true,
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D08E9B17C218B8F"),
			callback = var_36_1
		})
	end
end
BOOT[@x"0x5FEC90B4F9C5FD2D"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	if arg_38_0 == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or arg_38_0 == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"] then
		if CONDITIONS[@x"0xA9D348E40740E9A8"]() then
			return arg_38_3
		else
			return arg_38_2
		end
	end

	return arg_38_1
end
