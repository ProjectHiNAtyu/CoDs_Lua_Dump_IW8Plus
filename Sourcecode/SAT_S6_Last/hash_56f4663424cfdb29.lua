modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x1F460B41CE6CF9F9", @x"0xFB15ADF0BD3A883A")
requireUnlessHotload(@a"0x115B2E12EB4B4310", @x"0x011ADF157D644617")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x435ECAB0C1FB6E92", @x"0xD6B617674F4A91E8")
requireUnlessHotload(@a"0x10826EE0683D9560", @x"0x20D711FFD1D9DD4D")
requireUnlessHotload(@a"0x5DE99A979B6EC0D9", @x"0x8C1D95BD9A1DF4DC")

local var_0_0 = 500

local function var_0_1(arg_1_0)
	arg_1_0._isLegendShown = false

	ACTIONS.AnimateSequence(arg_1_0, @x"0x3DD8BE94B77BBD0C")

	if arg_1_0[@x"0xBB4F178C82A85104"] then
		arg_1_0[@x"0xBB4F178C82A85104"]:CloseLegend()
	end
end

local function var_0_2(arg_2_0)
	arg_2_0._isLegendShown = true

	if arg_2_0[@x"0xBB4F178C82A85104"] then
		arg_2_0[@x"0xBB4F178C82A85104"]:OpenLegend()
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0xAB15F2ECE7A4DD9D")
end

local function var_0_3(arg_3_0)
	if arg_3_0._isLegendShown then
		arg_3_0:HideLegend()
	else
		arg_3_0:ShowLegend()
	end

	Engine[@x"0x1C4146BA76D0F982"](@x"0xE411D2011118F7B5")
end

local function var_0_4(arg_4_0)
	if arg_4_0[@x"0x20D711FFD1D9DD4D"] then
		local var_4_0 = DataSources.inGame.tacmap.floorWidget.minimapMinFloorDataSource:GetValue(arg_4_0._controllerIndex)

		if DataSources.inGame.tacmap.floorWidget.minimapMaxFloorDataSource:GetValue(arg_4_0._controllerIndex) - var_4_0 > 1 then
			if not arg_4_0[@x"0x20D711FFD1D9DD4D"]:IsVisible() then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xC24C90BE10C8F5D6")
			end
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x37F67C69648F4B65")
		end
	end
end

local function var_0_5(arg_5_0)
	if arg_5_0.tacMapButtonHeldTimer then
		arg_5_0:RemoveElement(arg_5_0.tacMapButtonHeldTimer)
		arg_5_0.tacMapButtonHeldTimer:closeTree()

		arg_5_0.tacMapButtonHeldTimer = nil
	end

	arg_5_0._buttonHeldStartTime = -1
end

local function var_0_6()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x88D385D1F9191446") or var_0_0
end

local function var_0_7(arg_7_0)
	local var_7_0 = tonumber(Game[@x"0x149FC972008AE526"]()) - arg_7_0._buttonHeldStartTime
	local var_7_1 = LUI.clamp(var_7_0 / var_0_6(), 0, 1)

	arg_7_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(var_7_1)

	if var_7_0 >= var_0_6() then
		arg_7_0:RemoveTacMapButtonHeldTimer()
		arg_7_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(0)
		Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
	end
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.HideLegend = var_0_1
	arg_8_0.ShowLegend = var_0_2
	arg_8_0.ToggleLegend = var_0_3

	if arg_8_0[@x"0x011ADF157D644617"] then
		arg_8_0.UpdateTacMapButtonHeld = var_0_7
		arg_8_0.RemoveTacMapButtonHeldTimer = var_0_5
		arg_8_0[@x"0x011ADF157D644617"].isTacMapWidget = true
		arg_8_0[@x"0x011ADF157D644617"].oldMission = nil

		arg_8_0[@x"0x011ADF157D644617"]:UpdateTracker()
		arg_8_0:registerEventHandler(@x"0x92E46A87E7D1664C", function(arg_9_0, arg_9_1)
			arg_9_0:UpdateTacMapButtonHeld()
		end)
	end

	arg_8_0._controllerIndex = arg_8_2.controllerIndex

	arg_8_0:ShowLegend()

	if arg_8_0[@x"0xB562F0495104D8C0"] then
		arg_8_0[@x"0xB562F0495104D8C0"].Label:SetFont(FONTS.GetFont(FONTS.SecondaryLight.File))
		arg_8_0[@x"0xB562F0495104D8C0"].Label:SetFontSize(32 * _PT)
		arg_8_0[@x"0xB562F0495104D8C0"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0)
			arg_10_0:getParent():ToggleLegend()
		end)
	end

	if arg_8_0[@x"0x05D0EBCD947BF321"] then
		arg_8_0[@x"0x05D0EBCD947BF321"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0)
			local var_11_0 = arg_11_0:getParent()

			if var_11_0 ~= nil then
				var_11_0:ToggleLegend()
			end
		end)

		if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			local var_8_0 = arg_8_0[@x"0x05D0EBCD947BF321"]
			local var_8_1 = var_8_0

			var_8_0[@x"0x54B5DB0ABF8C2942"](var_8_1, {
				focusType = FocusType.Gamepad
			})
		end
	end

	arg_8_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
		if not LUI.ScoreboardLayer.IsShowingMPMap() then
			return false
		end

		if CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_12_1) and CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_8_0, arg_12_1) or CONDITIONS[@x"0x9D1A63880967E525"](arg_12_1) then
			if CONDITIONS[@x"0xC7FF7E7D2C24360E"]() and arg_8_0[@x"0x011ADF157D644617"] and arg_8_0[@x"0x011ADF157D644617"].ObjectiveInfo:HasMissionData() then
				if arg_12_1.button == "down" and Engine[@x"0xC6938F45868B1BBC"](arg_12_0._controllerIndex) then
					arg_8_0._buttonHeldStartTime = tonumber(Game[@x"0x149FC972008AE526"]())

					local var_12_0
					local var_12_1 = LUI.UITimer.new({
						interval = 50,
						event = @x"0x92E46A87E7D1664C"
					})

					var_12_1.id = "tacMapButtonHeldTimer"

					arg_8_0:addElement(var_12_1)

					arg_8_0.tacMapButtonHeldTimer = var_12_1

					arg_8_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(0)
				else
					if arg_8_0._buttonHeldStartTime and arg_8_0._buttonHeldStartTime > 0 then
						if tonumber(Game[@x"0x149FC972008AE526"]()) - arg_8_0._buttonHeldStartTime >= var_0_6() then
							Engine[@x"0x76055C55456F05DF"]("br_cancel_contract", 0)
						else
							arg_12_0:ToggleLegend()
						end
					end

					arg_8_0:RemoveTacMapButtonHeldTimer()
					arg_8_0[@x"0x011ADF157D644617"].CancelContractHUDPrompt:SetProgress(0)
				end

				return true
			elseif arg_12_1.down then
				arg_8_0:ToggleLegend()

				return true
			end
		end

		return false
	end)
	arg_8_0:SubscribeToInputTypeModel(arg_8_1, function(arg_13_0, arg_13_1)
		if arg_13_1[@x"0xB562F0495104D8C0"] then
			arg_13_1[@x"0xB562F0495104D8C0"]:SetForceShowPrompt(arg_13_1._controllerIndex, CONDITIONS[@x"0x64F2A2C997DB66C9"]() and CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_13_1._controllerIndex))
		end
	end)
	arg_8_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_14_0, arg_14_1)
		Engine[@x"0x8846E86FB47C6108"](true)
		arg_14_0:SetVisible(true)
		arg_14_0:SetMouseFocusBlocker(false)
		arg_14_0[@x"0x4E70E3E30928E0FF"]:processEvent(arg_14_1)
	end)
	arg_8_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_15_0, arg_15_1)
		Engine[@x"0x8846E86FB47C6108"](false)
		arg_15_0[@x"0x4E70E3E30928E0FF"]:processEvent(arg_15_1)
		arg_15_0[@x"0x4E70E3E30928E0FF"]:SetVisible(false)
	end)
	arg_8_0:addEventHandler(@x"0x13DE43339E803254", function(arg_16_0, arg_16_1)
		arg_16_0:SetVisible(true)
		arg_16_0:SetMouseFocusBlocker(false)
		arg_16_0[@x"0x4E70E3E30928E0FF"]:processEvent(arg_16_1)
	end)
	arg_8_0:addEventHandler(@x"0xC12851E329742EDC", function(arg_17_0, arg_17_1)
		arg_17_0:SetMouseFocusBlocker(true)
		arg_17_0[@x"0x4E70E3E30928E0FF"]:processEvent(arg_17_1)
		arg_17_0:SetVisible(false)

		if CONDITIONS[@x"0x9BB9395FFB847372"](arg_17_0._controllerIndex) then
			Engine[@x"0x76055C55456F05DF"]("minimap_floor_switch", 0)
		end
	end)

	if arg_8_0[@x"0xA850E6B2D15C927F"] then
		arg_8_0[@x"0xA850E6B2D15C927F"]:addElement(MenuBuilder.BuildRegisteredType(@x"0xEB2A7677ED482196", {
			controllerIndex = arg_8_1
		}))
		arg_8_0[@x"0xA850E6B2D15C927F"]:addElement(MenuBuilder.BuildRegisteredType(@x"0xEB2A7677ED482196", {
			controllerIndex = arg_8_1
		}))
		arg_8_0[@x"0xA850E6B2D15C927F"]:addElement(MenuBuilder.BuildRegisteredType(@x"0xEB2A7677ED482196", {
			controllerIndex = arg_8_1
		}))
	elseif arg_8_0[@x"0x57AD3B58FDD4BFB7"] then
		arg_8_0[@x"0x57AD3B58FDD4BFB7"]:SetAlpha(0)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x127490A7577F169F") or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		ACTIONS.AnimateSequence(arg_8_0[@x"0x4E70E3E30928E0FF"], @x"0x4B96159E6CABC1D1")

		local function var_8_2(arg_18_0, arg_18_1)
			local var_18_0 = Game[@x"0x628624DEF6F708C8"](arg_8_1, @o"0xF596739E409CCB6A")
			local var_18_1 = Game[@x"0x628624DEF6F708C8"](arg_8_1, @o"0x42C637BACC10CB19")

			if var_18_0 and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
				ACTIONS.AnimateSequence(arg_18_0[@x"0x4E70E3E30928E0FF"], @x"0x4B96159E6CABC1D1")
			elseif var_18_1 then
				ACTIONS.AnimateSequence(arg_18_0[@x"0x4E70E3E30928E0FF"], @x"0x4B96159E6CABC1D1")
			else
				ACTIONS.AnimateSequence(arg_18_0[@x"0x4E70E3E30928E0FF"], @x"0x179D94EF4C2AB675")
			end
		end

		arg_8_0:registerOmnvarHandler(@o"0xF596739E409CCB6A", var_8_2)
		arg_8_0:registerOmnvarHandler(@o"0x42C637BACC10CB19", var_8_2)
		var_8_2(arg_8_0)
	end

	if CONDITIONS[@x"0xF83986E28C1F9186"](arg_8_1) then
		arg_8_0:SubscribeToModel(DataSources.inGame.tacmap.floorWidget.minimapFloorDataSource:GetModel(arg_8_1), function(arg_19_0)
			var_0_4(arg_8_0)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			if arg_22_0[@x"0xBB4F178C82A85104"] then
				arg_22_0[@x"0xBB4F178C82A85104"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 0, 2)
			end
		end

		local function var_20_2(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xBB4F178C82A85104"] then
				arg_23_0[@x"0xBB4F178C82A85104"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 2, 2)
			end
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4E70E3E30928E0FF"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 4, 8)

			if arg_24_0[@x"0xB562F0495104D8C0"] then
				arg_24_0[@x"0xB562F0495104D8C0"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 12, 4)
			end

			if arg_24_0[@x"0xA850E6B2D15C927F"] then
				arg_24_0[@x"0xA850E6B2D15C927F"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 16, 2)
			end

			if arg_24_0[@x"0xBB4F178C82A85104"] then
				arg_24_0[@x"0xBB4F178C82A85104"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 18, 4)
			end

			if arg_24_0[@x"0x57AD3B58FDD4BFB7"] then
				arg_24_0[@x"0x57AD3B58FDD4BFB7"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 22, 2)
			end
		end

		local function var_20_4(arg_25_0, arg_25_1)
			return
		end

		local function var_20_5(arg_26_0, arg_26_1)
			return
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xAB15F2ECE7A4DD9D"] = var_20_1,
			[@x"0x3DD8BE94B77BBD0C"] = var_20_2,
			[@x"0x8AE7B8C6AE85C57F"] = var_20_3,
			[@x"0xC24C90BE10C8F5D6"] = var_20_4,
			[@x"0x37F67C69648F4B65"] = var_20_5
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x37F67C69648F4B65"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xC24C90BE10C8F5D6"] = 0,
			[@x"0x3DD8BE94B77BBD0C"] = 200,
			[@x"0xAB15F2ECE7A4DD9D"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0F415589AA6DF286"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x011ADF157D644617"] then
				arg_28_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 24, 7)
			end
		end

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0x4E70E3E30928E0FF"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 31, 8)

			if arg_29_0[@x"0xA850E6B2D15C927F"] then
				arg_29_0[@x"0xA850E6B2D15C927F"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 39, 2)
			end

			if arg_29_0[@x"0x57AD3B58FDD4BFB7"] then
				arg_29_0[@x"0x57AD3B58FDD4BFB7"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 41, 2)
			end
		end

		local function var_27_2(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x011ADF157D644617"] then
				arg_30_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 43, 6)
			end
		end

		local function var_27_3(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x011ADF157D644617"] then
				arg_31_0[@x"0x011ADF157D644617"]:AnimateSequenceBinary(@a"0x56F4663424CFDB29", 53, 6)
			end
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_27_1,
			[@x"0xAB15F2ECE7A4DD9D"] = var_27_2,
			[@x"0x3DD8BE94B77BBD0C"] = var_27_3
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAB15F2ECE7A4DD9D"] = 200,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x3DD8BE94B77BBD0C"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0F415589AA6DF286",
		[@x"0xD44782721750745E"] = function(arg_32_0, arg_32_1, arg_32_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	}
}

function MPTacticalMap(arg_33_0, arg_33_1)
	local var_33_0 = CONDITIONS
	local var_33_1 = ACTIONS
	local var_33_2 = LUI
	local var_33_3 = MenuBuilder
	local var_33_4 = var_33_2.UIElement.new()

	var_33_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_33_4.id = @x"0x8ED036D4703D6D01"
	var_33_4[@x"0x6BD5D934D3CD91E5"] = States
	var_33_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_33_5 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_6 = var_33_2.ValidateControllerIndex(var_33_4, var_33_5)
	local var_33_7
	local var_33_8 = var_33_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_33_6
	})

	var_33_8[@x"0x08B72E07B55C3AC0"] = @x"0x5AD7FADFC3D4EAD3"

	var_33_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_33_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_33_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_33_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410.5, 394.5, -392, 416)
	var_33_4:addElement(var_33_8)

	var_33_4[@x"0x5AD7FADFC3D4EAD3"] = var_33_8

	local var_33_9
	local var_33_10 = var_33_3.BuildRegisteredType(@x"0xFB15ADF0BD3A883A", {
		controllerIndex = var_33_6
	})

	var_33_10[@x"0x08B72E07B55C3AC0"] = @x"0x4E70E3E30928E0FF"

	var_33_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -543, 537)
	var_33_4:addElement(var_33_10)

	var_33_4[@x"0x4E70E3E30928E0FF"] = var_33_10

	local var_33_11

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC83C54156DCE890A"]() then
		local var_33_12 = var_33_3.BuildRegisteredType(@x"0x011ADF157D644617", {
			controllerIndex = var_33_6
		})

		var_33_12[@x"0x08B72E07B55C3AC0"] = @x"0x011ADF157D644617"

		var_33_12:SetAnchorsAndPosition(0, 1, 0, 1, 141.5, 561.5, 494, 632)
		var_33_4:addElement(var_33_12)

		var_33_4[@x"0x011ADF157D644617"] = var_33_12
	end

	local var_33_13

	if var_33_0[@x"0x84DAD604FA31159F"]() or var_33_0[@x"0xD7F23271E23DA87D"]() or var_33_0[@x"0x84EED704FA41C05C"]() or var_33_0[@x"0x8521CC04FA6D0744"]() then
		local var_33_14 = var_33_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
			controllerIndex = var_33_6
		})

		var_33_14[@x"0x08B72E07B55C3AC0"] = @x"0x60D7EEF592CAFDA0"

		var_33_14[@x"0x11148A03646F6BCC"]:SetVisible(false)
		var_33_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 446, 846, -392, 416)
		var_33_4:addElement(var_33_14)

		var_33_4[@x"0x60D7EEF592CAFDA0"] = var_33_14
	end

	local var_33_15
	local var_33_16
	local var_33_17
	local var_33_18

	if var_33_0[@x"0x84DAD604FA31159F"]() then
		local var_33_19 = var_33_3.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_33_6
		})

		var_33_19[@x"0x08B72E07B55C3AC0"] = @x"0xB562F0495104D8C0"

		var_33_19:setPriority(1)
		var_33_19[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_33_19[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_33_19[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0457F6F2B2424C12")), 0)
		var_33_19[@x"0x74A7D2E099CAC8DF"]:setText(LocalizeString("[{ui_alt2}]"), 0)
		var_33_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 446, 846, -391, -341)
		var_33_4:addElement(var_33_19)

		var_33_4[@x"0xB562F0495104D8C0"] = var_33_19
	end

	local var_33_20

	if var_33_0[@x"0x901BB0E8C052211C"]() then
		local var_33_21 = {
			verticalAlignment = 0,
			controller = var_33_6,
			direction = var_33_2.DIRECTION.vertical
		}
		local var_33_22 = var_33_2.UIVerticalList.new(var_33_21)

		var_33_22[@x"0x08B72E07B55C3AC0"] = @x"0xA850E6B2D15C927F"

		var_33_22:SetVisible(false)
		var_33_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 66, 194, -391, -263)
		var_33_4:addElement(var_33_22)

		var_33_4[@x"0xA850E6B2D15C927F"] = var_33_22
	end

	local var_33_23

	if var_33_0[@x"0xD7F23271E23DA87D"]() or var_33_0[@x"0x84DAD604FA31159F"]() or var_33_0[@x"0x84EED704FA41C05C"]() or var_33_0[@x"0x8521CC04FA6D0744"]() then
		local var_33_24 = var_33_3.BuildRegisteredType(@x"0xD6B617674F4A91E8", {
			controllerIndex = var_33_6
		})

		var_33_24[@x"0x08B72E07B55C3AC0"] = @x"0xBB4F178C82A85104"

		var_33_24:SetScale(0, 0)
		var_33_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 446, 846, -342, 416)
		var_33_4:addElement(var_33_24)

		var_33_4[@x"0xBB4F178C82A85104"] = var_33_24
	end

	local var_33_25

	if var_33_0[@x"0xF83986E28C1F9186"](var_33_6) then
		local var_33_26 = var_33_3.BuildRegisteredType(@x"0x20D711FFD1D9DD4D", {
			controllerIndex = var_33_6
		})

		var_33_26[@x"0x08B72E07B55C3AC0"] = @x"0x20D711FFD1D9DD4D"

		var_33_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 220, 420, 179, 479)
		var_33_4:addElement(var_33_26)

		var_33_4[@x"0x20D711FFD1D9DD4D"] = var_33_26
	end

	local var_33_27

	if Engine[@x"0x09258F49F515F97B"]() and not var_33_0[@x"0x306DEB13D67FAAB7"]() then
		local var_33_28 = var_33_2.UIStyledText.new()

		var_33_28[@x"0x08B72E07B55C3AC0"] = @x"0x57AD3B58FDD4BFB7"

		var_33_28:SetVisible(false)
		var_33_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x493D2E0CD4F6FF64"), 0)
		var_33_28:SetFont(FONT_HANDLE.PrimaryRegular)
		var_33_28:SetFontSize(18 * _PT)
		var_33_28:SetMinFontSize(18 * _PT)
		var_33_28:SetWordWrap(false)
		var_33_28:SetAlignment(0)
		var_33_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 53, 453, -426, -391)
		var_33_4:addElement(var_33_28)

		var_33_4[@x"0x57AD3B58FDD4BFB7"] = var_33_28
	end

	local var_33_29

	if not Engine[@x"0x112586A3F4FB490E"]() and var_33_0[@x"0x6522DEE3CC14EE84"]() then
		local var_33_30 = var_33_3.BuildRegisteredType(@x"0x8C1D95BD9A1DF4DC", {
			controllerIndex = var_33_6
		})

		var_33_30[@x"0x08B72E07B55C3AC0"] = @x"0xE72456895D90063A"

		var_33_30:SetAnchorsAndPosition(0, 1, 0, 1, 53, 453, 189, 389)
		var_33_4:addElement(var_33_30)

		var_33_4[@x"0xE72456895D90063A"] = var_33_30
	end

	var_33_1.AnimateSequence(var_33_4, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_33_4, var_33_6, arg_33_1)

	if var_33_0[@x"0x8BC62B0E988DCCAF"]() then
		var_33_1.AnimateSequence(var_33_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_33_4
end

MenuBuilder.registerType(@x"0x8ED036D4703D6D01", MPTacticalMap)
LockTable(_M)
