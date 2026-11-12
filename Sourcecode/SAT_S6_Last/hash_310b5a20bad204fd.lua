modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x399CDACC8848E006", @x"0x8556C5F269E0AB84")
requireUnlessHotload(@a"0x45845F50B30E7A23", @x"0xF240A75E773D0FC9")

local var_0_0 = @x"0x1B2D75745042A8F8"
local var_0_1 = @x"0x741C1A2F9AF66F07"
local var_0_2 = 0
local var_0_3 = @x"0x2228BED42E401CB6"
local var_0_4 = 200
local var_0_5 = @x"0x9C394711D133D667"
local var_0_6 = 300

local function var_0_7()
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x29ED3F07E97240D3", false)
	else
		return true
	end
end

local function var_0_8(arg_2_0, arg_2_1)
	local function var_2_0()
		local var_3_0 = DMZ[@x"0x772EEC05CFF9149D"](arg_2_1)
		local var_3_1 = #var_3_0

		arg_2_0._currentMissions = var_3_0

		local var_3_2 = arg_2_0._activeMissionWidget

		var_3_2:SetNumChildren(var_3_1)
		var_3_2:RefreshContent()

		if var_3_1 > 0 and var_0_7() then
			local var_3_3 = var_3_2:GetFirstFocusablePosition()

			var_3_2:SetFocusedPosition({
				x = var_3_3.x,
				y = var_0_2
			}, true)
		end

		return var_3_1
	end

	if var_2_0() == 0 then
		arg_2_0:registerEventHandler(@x"0xC5EA7AD3F02052E8", var_2_0)
	end
end

local function var_0_9(arg_4_0)
	local var_4_0 = CONDITIONS[@x"0x64F2A2C997DB66C9"]() and 1 or 0

	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_4_0[@x"0xAC38DD3D10EE64EC"]:SetAlpha(var_4_0)
	end

	arg_4_0[@x"0xE293DE84880AFA38"]:SetAlpha(var_4_0)
end

local function var_0_10(arg_5_0, arg_5_1)
	if not arg_5_1 then
		return false
	end

	if not Social[@x"0xDB433172370D0A5B"](arg_5_0._controllerIndex) then
		return false
	end

	return Engine[@x"0x5FB1B6E36ABE59B8"]() and not CONDITIONS[@x"0x9B0DEEF2E040633C"]() and not arg_5_1.isCrossplay
end

local function var_0_11(arg_6_0)
	return not Social[@x"0x21CB294161DD291B"](arg_6_0.xuid) and Game[@x"0xF65254CD35DD3171"](arg_6_0.clientNum)
end

local function var_0_12(arg_7_0)
	if not arg_7_0._focusedPlayerInfo then
		return
	end

	local var_7_0 = CHANNELS[@x"0x6D93D258426E2F5C"](arg_7_0._controllerIndex, arg_7_0._focusedPlayerInfo.xuid)
	local var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x684C54647FC73160")
	local var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](var_7_0 and @a"0x5E33926385E1EF8D" or @a"0x6F53874D18F267CA")

	arg_7_0[@x"0x122F530443FEFE42"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_7_1, var_7_2))
end

local function var_0_13(arg_8_0)
	if not arg_8_0 then
		return
	end

	if not arg_8_0._focusedPlayerInfo then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xDBD4912107618076")

		return
	end

	local var_8_0 = var_0_10(arg_8_0, arg_8_0._focusedPlayerInfo)
	local var_8_1 = var_0_11(arg_8_0._focusedPlayerInfo)

	if var_8_0 and var_8_1 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x4D10DD920A797D9E")
	elseif var_8_0 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x29EBCB7E5E260098")
	elseif var_8_1 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xA19B5ED3907EDD6E")
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0xDBD4912107618076")
	end

	var_0_12(arg_8_0)
end

local function var_0_14(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._scrollBlocked = nil
	arg_9_0._activeMissionWidget = arg_9_0[@x"0x26D394749521F54B"]

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_9_0._activeMissionWidget = arg_9_0[@x"0x4EC3CBADE820CA4F"]

		local var_9_0 = 15
		local var_9_1 = 0
		local var_9_2 = arg_9_0._activeMissionWidget:GetMaxVisibleColumns()
		local var_9_3 = arg_9_0._activeMissionWidget:GetElementAtPosition(0, 0)
		local var_9_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_9_3)
		local var_9_5 = 0

		local function var_9_6(arg_10_0, arg_10_1)
			local var_10_0 = arg_10_1:GetNumColumns()

			if var_10_0 > 1 then
				if arg_10_0 < var_10_0 then
					var_9_5 = var_10_0 == var_9_2 and var_9_1 or var_9_0
				else
					var_9_5 = 0
				end
			end

			return var_9_4 + var_9_5
		end

		arg_9_0._activeMissionWidget:SetMeasureColumnFunction(var_9_6)
	end

	arg_9_0._focusedPlayerInfo = nil

	arg_9_0._activeMissionWidget:SetNumChildren(0)
	arg_9_0._activeMissionWidget:SetRefreshChild(function(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = arg_11_2 * arg_9_0._activeMissionWidget:GetNumColumns() + arg_11_1

		arg_11_0:SetCurrentGroupIndex(arg_9_0._currentMissions[var_11_0 + 1].index + 1)
		arg_11_0:SetMissionWidgetState(DMZ.MISSION_WIDGET_STATE.SQUAD, arg_9_1)

		if var_0_7() then
			arg_11_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_12_0, arg_12_1)
				arg_9_0._focusedPlayerInfo = arg_12_0._playerInfo

				arg_12_0:SetUpContextMenu(var_0_10(arg_12_0, arg_12_0._playerInfo), var_0_11(arg_12_0._playerInfo))
				var_0_13(arg_9_0)
			end)
			arg_11_0:SetFocusable(true)
		else
			arg_11_0:SetFocusable(false)
		end
	end)

	if not var_0_7() then
		var_0_8(arg_9_0, arg_9_1)

		return
	end

	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_9_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CF6361F23BF28C8")
		local var_9_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1480A996789B9DE3")

		arg_9_0[@x"0x124C36BE27EB2F42"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_9_7, var_9_8))
	end

	local var_9_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68B26C64801E0D5A")
	local var_9_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21EDD5863ACE4314")

	arg_9_0[@x"0xCF35E5AD98254DF3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_9_9, var_9_10))
	var_0_8(arg_9_0, arg_9_1)
	arg_9_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_13_0, arg_13_1)
		if arg_13_0._scrollBlocked then
			return
		end

		local var_13_0 = CONDITIONS[@x"0xA8FD4D43F1B91B42"](arg_9_0, arg_13_1)
		local var_13_1 = CONDITIONS[@x"0x52F6CED43AD4074F"](arg_9_0, arg_13_1)

		if not var_13_0 and not var_13_1 then
			return
		end

		local var_13_2 = arg_9_0._activeMissionWidget:GetFocusPositionIndex()
		local var_13_3 = arg_9_0._activeMissionWidget:GetFirstFocusablePosition()
		local var_13_4 = arg_9_0._activeMissionWidget:GetLastFocusablePosition()
		local var_13_5

		if not var_13_3 or not var_13_4 then
			return
		end

		if not var_13_2 then
			var_13_5 = var_13_3.x
		elseif var_13_0 and var_13_2 > 0 then
			var_13_5 = LUI.clamp(var_13_2 - 1, var_13_3.x, var_13_4.x)
		elseif var_13_1 and var_13_2 < var_13_4.x then
			var_13_5 = LUI.clamp(var_13_2 + 1, var_13_3.x, var_13_4.x)
		end

		if var_13_5 then
			arg_9_0._activeMissionWidget:SetFocusedPosition({
				x = var_13_5,
				y = var_0_2
			}, false, true, false, false)
		end

		arg_13_0._scrollBlocked = true

		arg_9_0:CreateEventTimer(var_0_3, var_0_4, {
			immediate = false,
			callbackFunc = function(arg_14_0, arg_14_1)
				arg_14_0._scrollBlocked = nil

				arg_9_0:RemoveEventTimer(var_0_3)

				return true
			end
		})
	end)

	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		arg_9_0[@x"0xAC38DD3D10EE64EC"]:setText("[{button_stick_horizontal_r}]")
		arg_9_0:RemoveElement(arg_9_0[@x"0xAC38DD3D10EE64EC"])
		arg_9_0[@x"0x640DD6E46A5A464D"].sliderArea.slider:addElement(arg_9_0[@x"0xAC38DD3D10EE64EC"])
		arg_9_0[@x"0xAC38DD3D10EE64EC"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, -24, 0)
	end

	arg_9_0:AddGamepadEventCallback(var_0_0, function(arg_15_0, arg_15_1)
		local var_15_0 = arg_9_0._focusedPlayerInfo

		if var_15_0 and var_0_10(arg_15_0, var_15_0) then
			Social[@x"0x6CA2F0FDBFD12888"](arg_15_0._controllerIndex, var_15_0.xuid)
		end
	end, false)
	arg_9_0:AddGamepadEventCallback(var_0_1, function(arg_16_0, arg_16_1)
		local var_16_0 = arg_9_0._focusedPlayerInfo

		if var_16_0 and Game[@x"0xF65254CD35DD3171"](var_16_0.clientNum) then
			Game[@x"0xEB55E6E9AFB2E809"](var_16_0.clientNum)
		end
	end, false)
	arg_9_0:CreateEventTimer(var_0_5, var_0_6, {
		immediate = false,
		callbackFunc = function(arg_17_0, arg_17_1)
			var_0_13(arg_17_0)
		end
	})
	arg_9_0:SubscribeToInputTypeModel(arg_9_1, function(arg_18_0, arg_18_1)
		var_0_9(arg_18_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xE293DE84880AFA38"] then
				arg_21_0[@x"0xE293DE84880AFA38"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 0, 2)
			end

			if arg_21_0[@x"0x122F530443FEFE42"] then
				arg_21_0[@x"0x122F530443FEFE42"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 2, 3)
			end

			if arg_21_0[@x"0xCF35E5AD98254DF3"] then
				arg_21_0[@x"0xCF35E5AD98254DF3"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 5, 3)
			end

			if arg_21_0[@x"0x124C36BE27EB2F42"] then
				arg_21_0[@x"0x124C36BE27EB2F42"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 8, 2)
			end
		end

		local function var_19_2(arg_22_0, arg_22_1)
			if arg_22_0[@x"0xE293DE84880AFA38"] then
				arg_22_0[@x"0xE293DE84880AFA38"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 10, 2)
			end

			if arg_22_0[@x"0x122F530443FEFE42"] then
				arg_22_0[@x"0x122F530443FEFE42"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 12, 3)
			end

			if arg_22_0[@x"0xCF35E5AD98254DF3"] then
				arg_22_0[@x"0xCF35E5AD98254DF3"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 15, 3)
			end

			if arg_22_0[@x"0x124C36BE27EB2F42"] then
				arg_22_0[@x"0x124C36BE27EB2F42"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 18, 2)
			end
		end

		local function var_19_3(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xE293DE84880AFA38"] then
				arg_23_0[@x"0xE293DE84880AFA38"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 20, 2)
			end

			if arg_23_0[@x"0x122F530443FEFE42"] then
				arg_23_0[@x"0x122F530443FEFE42"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 22, 3)
			end

			if arg_23_0[@x"0xCF35E5AD98254DF3"] then
				arg_23_0[@x"0xCF35E5AD98254DF3"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 25, 3)
			end

			if arg_23_0[@x"0x124C36BE27EB2F42"] then
				arg_23_0[@x"0x124C36BE27EB2F42"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 28, 2)
			end
		end

		local function var_19_4(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xE293DE84880AFA38"] then
				arg_24_0[@x"0xE293DE84880AFA38"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 30, 2)
			end

			if arg_24_0[@x"0x122F530443FEFE42"] then
				arg_24_0[@x"0x122F530443FEFE42"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 32, 3)
			end

			if arg_24_0[@x"0xCF35E5AD98254DF3"] then
				arg_24_0[@x"0xCF35E5AD98254DF3"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 35, 3)
			end

			if arg_24_0[@x"0x124C36BE27EB2F42"] then
				arg_24_0[@x"0x124C36BE27EB2F42"]:AnimateSequenceBinary(@a"0x310B5A20BAD204FD", 38, 2)
			end
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x4D10DD920A797D9E"] = var_19_1,
			[@x"0xA19B5ED3907EDD6E"] = var_19_2,
			[@x"0x29EBCB7E5E260098"] = var_19_3,
			[@x"0xDBD4912107618076"] = var_19_4
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4D10DD920A797D9E"] = 0,
			[@x"0x29EBCB7E5E260098"] = 0,
			[@x"0xDBD4912107618076"] = 0,
			[@x"0xA19B5ED3907EDD6E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRTacMapSquadMissions(arg_25_0, arg_25_1)
	local var_25_0 = CONDITIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIHorizontalNavigator.new()

	var_25_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1000)

	var_25_3.id = @x"0x5011A9F356847F18"
	var_25_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)
	local var_25_6

	if not var_25_0[@x"0x779A1AE9AADF5C98"]() then
		var_25_6 = var_25_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			[@x"0xF32287E2565C2A79"] = true,
			controllerIndex = var_25_5
		})
		var_25_6[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

		var_25_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -705, 705, 800, 817)
		var_25_3:addElement(var_25_6)

		var_25_3[@x"0x640DD6E46A5A464D"] = var_25_6
	end

	local var_25_7

	if not var_25_0[@x"0x779A1AE9AADF5C98"]() then
		local var_25_8 = {
			maxVisibleRows = 1,
			maxVisibleColumns = 3,
			spacingX = 70,
			wrapY = false,
			rowHeight = 545,
			columnWidth = 424,
			controllerIndex = var_25_5,
			buildChild = function()
				return var_25_2.BuildRegisteredType(@x"0x8556C5F269E0AB84", {
					controllerIndex = var_25_5
				})
			end,
			refreshChild = function(arg_27_0, arg_27_1, arg_27_2)
				return
			end
		}

		var_25_7 = var_25_1.UIGrid.new(var_25_8)
		var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0x26D394749521F54B"

		var_25_7:setUseStencil(false)
		var_25_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -705, 705, 77, 892)
		var_25_3:addElement(var_25_7)

		var_25_3[@x"0x26D394749521F54B"] = var_25_7
	end

	local var_25_9

	if var_25_0[@x"0x779A1AE9AADF5C98"]() then
		local var_25_10 = {
			maxVisibleRows = 1,
			maxVisibleColumns = 4,
			spacingX = 0,
			wrapY = false,
			adjustSizeToContent = true,
			rowHeight = 545,
			columnWidth = 424,
			spacingY = -119,
			horizontalAlignment = 1,
			controllerIndex = var_25_5,
			buildChild = function()
				return var_25_2.BuildRegisteredType(@x"0xF240A75E773D0FC9", {
					controllerIndex = var_25_5
				})
			end,
			refreshChild = function(arg_29_0, arg_29_1, arg_29_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_25_11 = var_25_1.UIGrid.new(var_25_10)

		var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0x4EC3CBADE820CA4F"

		var_25_11:setUseStencil(false)
		var_25_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 107, 922)
		var_25_3:addElement(var_25_11)

		var_25_3[@x"0x4EC3CBADE820CA4F"] = var_25_11
	end

	local var_25_12

	if not var_25_0[@x"0x779A1AE9AADF5C98"]() then
		local var_25_13 = var_25_1.UIText.new()

		var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0xAC38DD3D10EE64EC"

		var_25_13:setText("", 0)
		var_25_13:SetFont(FONT_HANDLE.PrimaryRegular)
		var_25_13:SetFontSize(18 * _PT)
		var_25_13:SetMinFontSize(18 * _PT)
		var_25_13:SetWordWrap(false)
		var_25_13:SetAlignment(1)
		var_25_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -101, 99, 922, 946)
		var_25_3:addElement(var_25_13)

		var_25_3[@x"0xAC38DD3D10EE64EC"] = var_25_13
	end

	local var_25_14

	if not var_25_0[@x"0x779A1AE9AADF5C98"]() then
		local var_25_15 = var_25_1.UIText.new()

		var_25_15[@x"0x08B72E07B55C3AC0"] = @x"0xE293DE84880AFA38"

		var_25_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EDC4A97E47BDD90"), 0)
		var_25_15:SetFont(FONT_HANDLE.PrimaryRegular)
		var_25_15:SetFontSize(18 * _PT)
		var_25_15:SetMinFontSize(18 * _PT)
		var_25_15:SetWordWrap(false)
		var_25_15:SetAlignment(1)
		var_25_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 165, 315, 958, 990)
		var_25_3:addElement(var_25_15)

		var_25_3[@x"0xE293DE84880AFA38"] = var_25_15
	end

	local var_25_16

	if not var_25_0[@x"0x779A1AE9AADF5C98"]() then
		local var_25_17 = var_25_1.UIText.new()

		var_25_17[@x"0x08B72E07B55C3AC0"] = @x"0x122F530443FEFE42"

		var_25_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F53874D18F267CA"), 0)
		var_25_17:SetFont(FONT_HANDLE.PrimaryRegular)
		var_25_17:SetFontSize(18 * _PT)
		var_25_17:SetMinFontSize(18 * _PT)
		var_25_17:SetWordWrap(false)
		var_25_17:SetAlignment(1)
		var_25_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 5, 155, 958, 990)
		var_25_3:addElement(var_25_17)

		var_25_3[@x"0x122F530443FEFE42"] = var_25_17
	end

	local var_25_18

	if not var_25_0[@x"0x779A1AE9AADF5C98"]() then
		local var_25_19 = var_25_1.UIText.new()

		var_25_19[@x"0x08B72E07B55C3AC0"] = @x"0xCF35E5AD98254DF3"

		var_25_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21EDD5863ACE4314"), 0)
		var_25_19:SetFont(FONT_HANDLE.PrimaryRegular)
		var_25_19:SetFontSize(18 * _PT)
		var_25_19:SetMinFontSize(18 * _PT)
		var_25_19:SetWordWrap(false)
		var_25_19:SetAlignment(1)
		var_25_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -155, -5, 958, 990)
		var_25_3:addElement(var_25_19)

		var_25_3[@x"0xCF35E5AD98254DF3"] = var_25_19
	end

	local var_25_20

	if not var_25_0[@x"0x779A1AE9AADF5C98"]() then
		local var_25_21 = var_25_1.UIText.new()

		var_25_21[@x"0x08B72E07B55C3AC0"] = @x"0x124C36BE27EB2F42"

		var_25_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1480A996789B9DE3"), 0)
		var_25_21:SetFont(FONT_HANDLE.PrimaryRegular)
		var_25_21:SetFontSize(18 * _PT)
		var_25_21:SetMinFontSize(18 * _PT)
		var_25_21:SetWordWrap(false)
		var_25_21:SetAlignment(1)
		var_25_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -315, -165, 958, 990)
		var_25_3:addElement(var_25_21)

		var_25_3[@x"0x124C36BE27EB2F42"] = var_25_21
	end

	if not var_25_0[@x"0x779A1AE9AADF5C98"]() and not var_25_0[@x"0x779A1AE9AADF5C98"]() then
		local var_25_22 = var_25_1.UIScrollbar.new({
			direction = var_25_1.DIRECTION.horizontal,
			eventListener = var_25_6,
			startCap = var_25_6[@x"0x77C139B2191BD22D"],
			endCap = var_25_6[@x"0xEC50558A6315134A"],
			sliderArea = var_25_6[@x"0xB1267DA9A256716D"],
			slider = var_25_6[@x"0xB1267DA9A256716D"] and var_25_6[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_25_6[@x"0xB1267DA9A256716D"] and var_25_6[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_25_7:AddScrollbar(var_25_22)
	end

	var_0_14(var_25_3, var_25_5, arg_25_1)

	return var_25_3
end

MenuBuilder.registerType(@x"0x5011A9F356847F18", BRTacMapSquadMissions)
LockTable(_M)
