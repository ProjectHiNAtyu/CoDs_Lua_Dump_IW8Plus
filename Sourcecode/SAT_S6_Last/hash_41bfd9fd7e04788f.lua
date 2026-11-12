modulexhash(..., package.seeall)

local var_0_0 = 4
local var_0_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x0A246A7DFFF618EF")
local var_0_2 = var_0_1 + var_0_0
local var_0_3 = var_0_2 / 2
local var_0_4 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xF34C108B4D85EC29") * _PT / 2

local function var_0_5(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0:getWidth() / 2
	local var_1_1 = arg_1_0:getHeight() / 2
	local var_1_2 = arg_1_1 % 0.25
	local var_1_3 = math.floor(arg_1_1 / 0.25)
	local var_1_4 = var_1_3 % 2 ~= 0 and var_1_1 or var_1_0
	local var_1_5 = var_1_3 % 2 ~= 0 and var_1_0 or var_1_1
	local var_1_6 = var_1_4 + var_1_5
	local var_1_7 = var_1_2 * (4 * var_1_6)
	local var_1_8

	if var_1_4 < var_1_7 then
		var_1_8 = 90 - math.deg(math.atan2(var_1_6 - var_1_7, var_1_4))
	else
		var_1_8 = math.deg(math.atan2(var_1_7, var_1_5))
	end

	return var_1_8 / 360 + var_1_3 * 0.25
end

local function var_0_6(arg_2_0, arg_2_1)
	arg_2_0._customPositioning = arg_2_1
end

local function var_0_7(arg_3_0)
	if Engine[@x"0x03764B0983EE6900"](arg_3_0[@x"0xFC4B48974E5A0A6D"]:getText()) then
		if Engine[@x"0xF2DA54CF5D6B7F02"]() then
			var_0_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x0A246A7DFFF618EF")
			var_0_2 = var_0_1 + var_0_0
			var_0_3 = var_0_2 / 2
			var_0_4 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xF34C108B4D85EC29") * _PT / 2
		end

		local var_3_0 = arg_3_0[@x"0xFC4B48974E5A0A6D"]:GetAnchorsAndPosition()

		arg_3_0[@x"0xFC4B48974E5A0A6D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_3_0.left, var_3_0.right, -var_0_4, var_0_4)

		if not arg_3_0._customPositioning then
			local var_3_1 = arg_3_0:GetAnchorsAndPosition()
			local var_3_2 = math.max(LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xFC4B48974E5A0A6D"], arg_3_0._controllerIndex) + var_0_0, var_0_2)
			local var_3_3 = var_3_2 - math.abs(var_3_1.right - var_3_1.left)
			local var_3_4 = var_3_1.left - var_3_3 * var_3_1.leftAnchor
			local var_3_5 = var_3_1.right + var_3_3 * var_3_1.rightAnchor

			arg_3_0:SetAnchorsAndPosition(var_3_1.leftAnchor, var_3_1.rightAnchor, 0.5, 0.5, var_3_4, var_3_5, -var_0_3, var_0_3, 0.1)

			if arg_3_0._notifyOnResize then
				arg_3_0:dispatchEventToParent({
					name = @x"0x6A4DACC76D84F6F7",
					controllerIndex = arg_3_0._controllerIndex,
					width = var_3_2
				})
			end
		end
	end
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1 ~= arg_4_0[@x"0xFC4B48974E5A0A6D"]:getText() then
		arg_4_2 = arg_4_2 or arg_4_1:lower():find("escape", 1, true) ~= nil

		if Engine[@x"0x41FBE489EF1FC8EA"](arg_4_1, arg_4_0._controllerIndex) and not arg_4_2 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x1C21197B0D974508")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x493FEF172A3FB53D")
		end

		arg_4_0:ShowForeground(Engine[@x"0x03764B0983EE6900"](arg_4_1))
		arg_4_0[@x"0xFC4B48974E5A0A6D"]:setText(arg_4_1)
		arg_4_0:FitWidgetToContent()
	end
end

local function var_0_9(arg_5_0)
	arg_5_0[@x"0x9E92BF6EE24B5F9D"]:SetRadialWipeProgress(0)

	arg_5_0._progress = 0

	arg_5_0:ShowForeground(Engine[@x"0x03764B0983EE6900"](arg_5_0[@x"0xFC4B48974E5A0A6D"]:getText()))
	ACTIONS.AnimateSequence(arg_5_0, @x"0x0F136FF2C086B760")
end

local function var_0_10(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = arg_6_0._progress

	if arg_6_1 <= 0 then
		var_0_9(arg_6_0)

		if var_6_0 > 0 then
			ACTIONS.AnimateSequence(arg_6_0, @x"0xFE86048461DF3BED")
		end

		return
	elseif var_6_0 <= 0 and arg_6_1 > 0 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x32D4D9D090E42F04")
	end

	local var_6_1 = var_0_5(arg_6_0, arg_6_1)

	arg_6_0[@x"0x9E92BF6EE24B5F9D"]:SetRadialWipeProgress(var_6_1, arg_6_2, arg_6_3)

	arg_6_0._progress = var_6_1
end

local function var_0_11(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if arg_7_1 <= 0 then
		var_0_9(arg_7_0)

		return
	end

	local var_7_0 = var_0_5(arg_7_0, arg_7_1)

	arg_7_0[@x"0x9E92BF6EE24B5F9D"]:SetRadialWipeProgress(var_7_0, arg_7_2, arg_7_3)

	arg_7_0._progress = var_7_0
end

local function var_0_12(arg_8_0, arg_8_1)
	if arg_8_1 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x471FF0A972B37FBD")
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0xDFF50797667AF578")
	end
end

local function var_0_13(arg_9_0, arg_9_1)
	if not arg_9_1 and Engine[@x"0x41FBE489EF1FC8EA"](arg_9_0[@x"0xFC4B48974E5A0A6D"]:getText(), arg_9_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x1C21197B0D974508")
	elseif Engine[@x"0x03764B0983EE6900"](arg_9_0[@x"0xFC4B48974E5A0A6D"]:getText()) then
		arg_9_0:ShowForeground(true)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x1A015AB5CD4111A8")
	else
		arg_9_0:ShowForeground(false)

		local var_9_0 = Engine[@x"0x0EEE54527E692952"](arg_9_0._controllerIndex, arg_9_0[@x"0xFC4B48974E5A0A6D"]:getText())

		if var_9_0 == @a"0x4E21DAB8AF0F8D75" then
			ACTIONS.AnimateSequence(arg_9_0, @x"0xE3ECABEA100E56F1")
		elseif var_9_0 == @a"0x3560FAE7E4AF3345" then
			ACTIONS.AnimateSequence(arg_9_0, @x"0xB298CC8C5C026B9D")
		elseif var_9_0 == @a"0x11DE732054266510" then
			ACTIONS.AnimateSequence(arg_9_0, @x"0x1164795F31FFC9DA")
		end
	end

	arg_9_0:SetProgress(0)
end

local function var_0_14(arg_10_0, arg_10_1)
	arg_10_0:ShowForeground(Engine[@x"0x03764B0983EE6900"](arg_10_0[@x"0xFC4B48974E5A0A6D"]:getText()))

	if Engine[@x"0x41FBE489EF1FC8EA"](arg_10_0[@x"0xFC4B48974E5A0A6D"]:getText(), arg_10_0._controllerIndex) and not arg_10_1 then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x883A437DBB6A4D53")
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0xC71777DE3F36D0EE")
	end
end

local function var_0_15(arg_11_0, arg_11_1)
	if Engine[@x"0x41FBE489EF1FC8EA"](arg_11_1:getText(), arg_11_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_11_0, @x"0x1C21197B0D974508")
	else
		ACTIONS.AnimateSequence(arg_11_0, @x"0x493FEF172A3FB53D")
	end

	arg_11_0:ShowForeground(Engine[@x"0x03764B0983EE6900"](arg_11_1:getText()))
	arg_11_0:FitWidgetToContent()
end

local function var_0_16(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.SetPromptText = var_0_8
	arg_12_0.SetProgress = var_0_10
	arg_12_0.SetProgressInC = var_0_11
	arg_12_0.FitWidgetToContent = var_0_7
	arg_12_0.ShowForeground = var_0_12
	arg_12_0.SetHoldAnimation = var_0_13
	arg_12_0.SetPressAnimation = var_0_14
	arg_12_0.DirectiveInvalidated = var_0_15
	arg_12_0.HasCustomPosition = var_0_6
	arg_12_0.Reset = var_0_9
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0._notifyOnResize = false
	arg_12_0._progress = 0

	if not (arg_12_2 and arg_12_2.finalPromptText and not Engine[@x"0x03764B0983EE6900"](arg_12_2.finalPromptText)) then
		arg_12_0:Wait(1).onComplete = function()
			arg_12_0:FitWidgetToContent()
		end
	end

	arg_12_0[@x"0xFC4B48974E5A0A6D"]:SetIgnoreKeybindBacking(true)

	arg_12_0[@x"0xFC4B48974E5A0A6D"].onDirectiveInvalidated = function(arg_14_0)
		arg_12_0:DirectiveInvalidated(arg_14_0)
	end

	arg_12_0[@x"0x9E92BF6EE24B5F9D"]:SetRadialWipeProgress(0)
	arg_12_0:SetUseSystemTime(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 0, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 1, 2)
			arg_17_0[@x"0x7A9DA1A9F52E5A89"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 3, 1)
			arg_17_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 4, 2)
			arg_17_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 6, 1)
			arg_17_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 7, 3)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 10, 1)
			arg_18_0[@x"0x7A9DA1A9F52E5A89"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 11, 1)
			arg_18_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 12, 2)
			arg_18_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 14, 1)
			arg_18_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 15, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 16, 1)
			arg_19_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 17, 1)
			arg_19_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 18, 2)
			arg_19_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 20, 3)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 23, 1)
			arg_20_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 24, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 25, 1)
			arg_21_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 26, 1)
			arg_21_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 27, 1)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 28, 2)
			arg_22_0[@x"0x7A9DA1A9F52E5A89"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 30, 4)
			arg_22_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 34, 2)
			arg_22_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 36, 2)
			arg_22_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 38, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 39, 1)
			arg_23_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 40, 1)
			arg_23_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 41, 1)
			arg_23_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 42, 1)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 43, 1)
			arg_24_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 44, 1)
			arg_24_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 45, 2)
			arg_24_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 47, 3)
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0x9E92BF6EE24B5F9D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 50, 1)
			arg_25_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 51, 1)
			arg_25_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 52, 2)
			arg_25_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 54, 3)
		end

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 57, 1)
			arg_26_0[@x"0xFC4B48974E5A0A6D"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 58, 2)
		end

		local function var_15_11(arg_27_0, arg_27_1)
			arg_27_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 60, 1)
		end

		local function var_15_12(arg_28_0, arg_28_1)
			arg_28_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 61, 1)
		end

		local function var_15_13(arg_29_0, arg_29_1)
			arg_29_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 62, 5)
		end

		local function var_15_14(arg_30_0, arg_30_1)
			arg_30_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 67, 7)
		end

		local function var_15_15(arg_31_0, arg_31_1)
			arg_31_0[@x"0xD7D7CB27AED216DC"]:AnimateSequenceBinary(@a"0x41BFD9FD7E04788F", 74, 3)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x1A015AB5CD4111A8"] = var_15_1,
			[@x"0xC71777DE3F36D0EE"] = var_15_2,
			[@x"0xE3ECABEA100E56F1"] = var_15_3,
			[@x"0x1C21197B0D974508"] = var_15_4,
			[@x"0x493FEF172A3FB53D"] = var_15_5,
			[@x"0xFDDE30C24CE38292"] = var_15_6,
			[@x"0x883A437DBB6A4D53"] = var_15_7,
			[@x"0xB298CC8C5C026B9D"] = var_15_8,
			[@x"0x1164795F31FFC9DA"] = var_15_9,
			[@x"0x0F136FF2C086B760"] = var_15_10,
			[@x"0x471FF0A972B37FBD"] = var_15_11,
			[@x"0xDFF50797667AF578"] = var_15_12,
			[@x"0x656BD0C5B9A237F4"] = var_15_13,
			[@x"0x32D4D9D090E42F04"] = var_15_14,
			[@x"0xFE86048461DF3BED"] = var_15_15
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC71777DE3F36D0EE"] = 0,
			[@x"0xB298CC8C5C026B9D"] = 0,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x1A015AB5CD4111A8"] = 0,
			[@x"0x1164795F31FFC9DA"] = 0,
			[@x"0xFDDE30C24CE38292"] = 410,
			[@x"0x1C21197B0D974508"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE3ECABEA100E56F1"] = 0,
			[@x"0x32D4D9D090E42F04"] = 200,
			[@x"0xFE86048461DF3BED"] = 0,
			[@x"0x883A437DBB6A4D53"] = 0,
			[@x"0x656BD0C5B9A237F4"] = 0,
			[@x"0x493FEF172A3FB53D"] = 0,
			[@x"0x471FF0A972B37FBD"] = 0,
			[@x"0xDFF50797667AF578"] = 0
		}
		arg_15_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xFDDE30C24CE38292"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_32_0)
					var_15_10(arg_32_0)
				end
			}
		}
	end
}

function KBMButtonWithProgress(arg_33_0, arg_33_1)
	local var_33_0 = ACTIONS
	local var_33_1 = LUI
	local var_33_2 = MenuBuilder
	local var_33_3 = var_33_1.UIElement.new()

	var_33_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

	var_33_3.id = @x"0xCE9CCAA239611CB8"
	var_33_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_33_4 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_5 = var_33_1.ValidateControllerIndex(var_33_3, var_33_4)
	local var_33_6
	local var_33_7 = var_33_1.UIImage.new()

	var_33_7[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_33_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_33_7:setImage(RegisterMaterial(@a"0x110C375CC4F14E0F"), 0)
	var_33_3:addElement(var_33_7)

	var_33_3[@x"0x34AA6583AB813216"] = var_33_7

	local var_33_8
	local var_33_9 = var_33_1.UIImage.new()

	var_33_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E92BF6EE24B5F9D"

	var_33_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_33_9:SetRadialWipeEndPercent(1)
	var_33_9:SetMask(var_33_3[@x"0x34AA6583AB813216"])
	var_33_9:SetAnchorsAndPosition(-0.15, -0.35, -0.15, -0.35, -2.8, -2.8, -2.8, -2.8)
	var_33_3:addElement(var_33_9)

	var_33_3[@x"0x9E92BF6EE24B5F9D"] = var_33_9

	Rendering[@x"0x3EE2B61FDF378FEB"](var_33_3[@x"0x9E92BF6EE24B5F9D"], true, nil, 1, nil, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_33_10
	local var_33_11 = var_33_1.UIImage.new()

	var_33_11[@x"0x08B72E07B55C3AC0"] = @x"0x7A9DA1A9F52E5A89"

	var_33_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_33_11:SetAlpha(0, 0)
	var_33_11:setImage(RegisterMaterial(@a"0x20CFE03F78236EBE"), 0)
	var_33_11:Setup3SliceHorizontalImage(3, 0.125)
	var_33_11:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_33_3:addElement(var_33_11)

	var_33_3[@x"0x7A9DA1A9F52E5A89"] = var_33_11

	local var_33_12
	local var_33_13 = var_33_1.UIImage.new()

	var_33_13[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_33_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_33_13:setImage(RegisterMaterial(@a"0x20CFE03F78236EBE"), 0)
	var_33_13:Setup3SliceHorizontalImage(3, 0.125)
	var_33_13:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_33_3:addElement(var_33_13)

	var_33_3[@x"0x09A332C76F538380"] = var_33_13

	local var_33_14
	local var_33_15 = var_33_1.UIText.new()

	var_33_15[@x"0x08B72E07B55C3AC0"] = @x"0xFC4B48974E5A0A6D"

	var_33_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_33_15:setText("F2", 0)
	var_33_15:SetFont(FONT_HANDLE.BattleNetBold)
	var_33_15:SetFontSize(18 * _PT)
	var_33_15:SetMinFontSize(18 * _PT)
	var_33_15:SetWordWrap(false)
	var_33_15:SetAlignment(1)
	var_33_15:SetVerticalAlignment(1)
	var_33_15:SetAnchorsAndPosition(0, 0, 0, 0, 5, -5, 5.5, -4.5)
	var_33_3:addElement(var_33_15)

	var_33_3[@x"0xFC4B48974E5A0A6D"] = var_33_15

	local var_33_16
	local var_33_17 = var_33_1.UIImage.new()

	var_33_17[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7CB27AED216DC"

	var_33_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_33_17:SetAlpha(0, 0)
	var_33_17:SetScale(-0.3, 0)
	var_33_17:setImage(RegisterMaterial(@a"0x5996CEC6254F0DC4"), 0)
	var_33_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12.5, 12.5, -12, 3)
	var_33_3:addElement(var_33_17)

	var_33_3[@x"0xD7D7CB27AED216DC"] = var_33_17

	var_33_0.AnimateSequence(var_33_3, @x"0xDEF6C3AB55C07BEF")
	var_0_16(var_33_3, var_33_5, arg_33_1)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_33_0.AnimateSequence(var_33_3, @x"0x656BD0C5B9A237F4")
	end

	return var_33_3
end

MenuBuilder.registerType(@x"0xCE9CCAA239611CB8", KBMButtonWithProgress)
LockTable(_M)
