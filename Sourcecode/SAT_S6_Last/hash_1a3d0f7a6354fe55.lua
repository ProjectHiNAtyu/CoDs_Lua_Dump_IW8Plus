BINDING = BINDING or {}

local var_0_0 = 6000
local var_0_1 = 2
local var_0_2 = 1

BINDING.GAME_MODE = {
	BR = 4,
	ZM = 3,
	DMZ = 5,
	SP = CoD.PlayMode.SP,
	MP = CoD.PlayMode.Core
}
BINDING.PRESET = {
	CUSTOM = -1,
	DEFAULT = 0,
	CLASSIC = 1,
	LOW_MOTOR_STRAIN = 4,
	LEFT_HANDED = 3,
	SIMPLIFIED = 2
}
BINDING.PRESET_LABELS = {
	[BINDING.PRESET.CUSTOM] = @a"0x75736E33B83FF9E0",
	[BINDING.PRESET.DEFAULT] = @a"0x06A15536053866B2",
	[BINDING.PRESET.CLASSIC] = @a"0x0021ECE84A89EE1F",
	[BINDING.PRESET.SIMPLIFIED] = @a"0x18B736DBA1120CAF",
	[BINDING.PRESET.LEFT_HANDED] = @a"0x764A4AA25D4B0D75",
	[BINDING.PRESET.LOW_MOTOR_STRAIN] = @a"0x167155777F6EF45D"
}

local var_0_3 = @a"0x4F52A472949C5E5E"

local function var_0_4(arg_1_0)
	local var_1_0 = {}

	for iter_1_0, iter_1_1 in ipairs(arg_1_0) do
		local var_1_1 = KeyBinds[@x"0x82F87C0D8AB01D9E"](iter_1_1)

		if var_1_1 then
			local var_1_2 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_1_1)
			local var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](OPTIONS[@x"0x9C2A62F4654E4FBE"](var_1_2.name))

			table.insert(var_1_0, var_1_3)
		end
	end

	local var_1_4 = ", "

	if IsLanguageArabic() then
		var_1_0 = LUI.ReverseTable(var_1_0)
		var_1_4 = " , "
	end

	return table.concat(var_1_0, var_1_4)
end

BINDING[@x"0x0CC54AEC52A94093"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0 = KeyBinds[@x"0x82F87C0D8AB01D9E"](arg_2_2)
	local var_2_1 = arg_2_3
	local var_2_2 = arg_2_4

	if var_2_0 then
		local var_2_3 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_2_0)
		local var_2_4 = OPTIONS[@x"0x9C2A62F4654E4FBE"](var_2_3.name, arg_2_1.controllerIndex or arg_2_0._controllerIndex)

		if var_2_4 and arg_2_1.optionName ~= var_2_4 then
			local var_2_5 = var_2_4

			if type(var_2_5) == "xhash" or not String.IsLocalized(var_2_5) then
				var_2_5 = Engine[@x"0xAED84C33EC5F01EA"](var_2_4)
			end

			local var_2_6 = OPTIONS[@x"0xA6A0956EB7704BBC"](var_2_0)

			var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](var_2_6 and @a"0x0940F5053A3EA042" or @a"0x65A78C9E2FB730F9", Engine[@x"0x07D3158A9539A355"](arg_2_1.binding), Engine[@x"0x3EB2A2834B76AEA4"](var_2_5), Engine[@x"0x3EB2A2834B76AEA4"](arg_2_1.optionName))
			var_2_2 = var_2_6 and "Error" or "Warning"
		end
	end

	return var_2_1, var_2_2
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = {}

	for iter_3_0, iter_3_1 in pairs(arg_3_1) do
		local var_3_1 = KeyBinds[@x"0x82F87C0D8AB01D9E"](iter_3_1)

		if var_3_1 then
			local var_3_2 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_3_1)

			if var_3_2 and (not var_3_2.buildCondition or var_3_2.buildCondition(arg_3_0)) then
				table.insert(var_3_0, iter_3_1)
			end
		end
	end

	return var_3_0
end

BINDING[@x"0xDB963BC5AAE3057B"] = function(arg_4_0, arg_4_1)
	arg_4_0:addEventHandler(@x"0xA23BB777C7BEE656", function(arg_5_0, arg_5_1)
		if arg_5_0.OptionsKeyBindingBanner and not arg_5_0._isTabReset then
			local var_5_0 = LUI.StringIsNilOrEmpty(arg_5_1.binding) and LUI.StringIsNilOrEmpty(arg_5_1.linkedOptionName) and @a"0x2292ADF5D18036A9" or @a"0x2DCF2D77722F0D57"
			local var_5_1

			if arg_5_1.linkedOptionName then
				local var_5_2 = arg_5_1.linkedOptionName

				if type(var_5_2) == "xhash" or not String.IsLocalized(var_5_2) then
					var_5_2 = Engine[@x"0xAED84C33EC5F01EA"](var_5_2)
				end

				var_5_1 = Engine[@x"0x3EB2A2834B76AEA4"](var_5_2)
			else
				var_5_1 = Engine[@x"0x07D3158A9539A355"](arg_5_1.binding)
			end

			local var_5_3 = Engine[@x"0xAED84C33EC5F01EA"](var_5_0, Engine[@x"0x3EB2A2834B76AEA4"](arg_5_1.optionName), var_5_1)
			local var_5_4 = @x"0x19FE06E3408E53D0"
			local var_5_5 = arg_5_1.unboundCommands
			local var_5_6 = var_5_5 and #arg_5_1.unboundCommands > 1

			if arg_5_1.invalidBinding then
				var_5_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0127FF8B8103A1EF", Engine[@x"0x07D3158A9539A355"](arg_5_1.binding), Engine[@x"0x3EB2A2834B76AEA4"](arg_5_1.optionName))
				var_5_4 = @x"0x9F7452DD75D54D31"
			elseif var_5_6 then
				local var_5_7 = var_0_4(arg_5_1.unboundCommands)

				if var_5_7 then
					var_5_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x65A78C9E2FB730F9", Engine[@x"0x07D3158A9539A355"](arg_5_1.binding), Engine[@x"0x3EB2A2834B76AEA4"](var_5_7), Engine[@x"0x3EB2A2834B76AEA4"](arg_5_1.optionName))
					var_5_4 = @x"0x129FAC0AE1DF7C8F"
				end
			elseif arg_5_1.isDeleted then
				if arg_5_1.optionName then
					var_5_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12C3F2C75796B30D", Engine[@x"0x3EB2A2834B76AEA4"](arg_5_1.optionName))

					local var_5_8
					local var_5_9 = arg_5_1.currentCmd and KeyBinds[@x"0x82F87C0D8AB01D9E"](arg_5_1.currentCmd)

					if var_5_9 then
						var_5_8 = OPTIONS[@x"0xA6A0956EB7704BBC"](var_5_9)
					end

					if var_5_8 then
						local var_5_10 = @x"0x9F7452DD75D54D31"

						if var_5_10 then
							var_5_4 = var_5_10

							goto label_5_1
						end
					end

					::label_5_0::

					var_5_4 = @x"0x129FAC0AE1DF7C8F"
				end

				::label_5_1::
			elseif arg_5_1.isReset then
				if arg_5_1.optionName then
					var_5_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2292ADF5D18036A9", Engine[@x"0x3EB2A2834B76AEA4"](arg_5_1.optionName), var_5_1)
				end
			elseif var_5_1 and arg_5_1.optionName and arg_5_1.isUnlinked then
				var_5_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x313AB19F7DB8340D", var_5_1, Engine[@x"0x3EB2A2834B76AEA4"](arg_5_1.optionName))
				var_5_4 = @x"0x129FAC0AE1DF7C8F"
			elseif not IsNilOrEmpty(var_5_5[1]) and arg_5_1.currentCmd ~= var_5_5[1] then
				var_5_3, var_5_4 = BINDING[@x"0x0CC54AEC52A94093"](arg_5_0, arg_5_1, var_5_5[1], var_5_3, var_5_4)
			end

			arg_5_0.OptionsKeyBindingBanner.Text:setText(var_5_3)
			ACTIONS.AnimateSequence(arg_5_0.OptionsKeyBindingBanner, var_5_4)

			if arg_5_0._timer then
				arg_5_0._timer:closeTree()

				arg_5_0._timer = nil
			end

			arg_5_0._timer = LUI.UITimer.new({
				event = @x"0x3F7250956C471D74",
				interval = var_0_0
			})

			arg_5_0:addElement(arg_5_0._timer)

			return true
		end
	end)
	arg_4_0:addEventHandler(@x"0xF44741C51C5D56BE", function(arg_6_0, arg_6_1)
		if arg_6_0.OptionsKeyBindingBanner then
			if arg_6_0._timer then
				arg_6_0._timer:closeTree()

				arg_6_0._timer = nil
			end

			TOAST_NOTIF[@x"0xD3CD13B27116CD7E"](true)
			arg_6_0.OptionsKeyBindingBanner.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3843FE1660697854"))
			ACTIONS.AnimateSequence(arg_6_0.OptionsKeyBindingBanner, @x"0x2B671B6BE1CDF4A2")
		end
	end)
	arg_4_0:addEventHandler(@x"0x3F7250956C471D74", function(arg_7_0, arg_7_1)
		if arg_7_0.OptionsKeyBindingBanner then
			ACTIONS.AnimateSequence(arg_7_0.OptionsKeyBindingBanner, @x"0x3DDD213C9C4F2300")
		end

		return true
	end)
	arg_4_0:addEventHandler(@x"0x910151CAF5F017D1", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0.OptionsKeyBindingBanner
		local var_8_1 = arg_8_1.controllerIndex or arg_8_0._controllerIndex
		local var_8_2 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_8_1.settingId)
		local var_8_3 = OPTIONS[@x"0x9C2A62F4654E4FBE"](var_8_2.name, var_8_1)
		local var_8_4 = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_8_1.presetName, var_8_1)
		local var_8_5 = arg_8_1.presetLabels[arg_8_1.presetValue]
		local var_8_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x192BA098A86ABB2E", var_8_3, var_8_4, var_8_5)

		var_8_0.Text:setText(var_8_6)
		ACTIONS.AnimateSequence(var_8_0, @x"0x129FAC0AE1DF7C8F")

		if arg_8_0._timer then
			arg_8_0._timer:closeTree()

			arg_8_0._timer = nil
		end

		arg_8_0._timer = LUI.UITimer.new({
			event = @x"0x3F7250956C471D74",
			interval = var_0_0
		})

		arg_8_0:addElement(arg_8_0._timer)
	end)
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0
	local var_9_1 = Engine[@x"0x75CF095FD8E1C332"](arg_9_0.actionName)
	local var_9_2 = OPTIONS[@x"0x9F6C4B08602983FB"](var_9_1, arg_9_1)

	if var_9_1 and var_9_2 then
		return OPTIONS[@x"0x9C2A62F4654E4FBE"](var_9_2.name, arg_9_1)
	end

	return nil
end

local function var_0_7(arg_10_0, arg_10_1)
	arg_10_1.LinkButton._controllerIndex = arg_10_0

	arg_10_1.LinkButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0._controllerIndex
		local var_11_1 = arg_11_0:getParent()

		if var_11_1 then
			local var_11_2 = var_11_1.inputContext
			local var_11_3 = var_11_1.actionName
			local var_11_4

			if Engine[@x"0x5C3A90504A32DE5D"](var_11_0, var_11_2, var_11_3) then
				Engine[@x"0xED131AFE5A6C2ED9"](var_11_0, var_11_2, var_11_3)

				var_11_4 = true
			else
				Engine[@x"0xECCB79FDDB412740"](var_11_0, var_11_2, var_11_3)

				var_11_4 = false
			end

			local var_11_5 = var_11_1._isBindingPrimary and 0 or 1
			local var_11_6 = Engine[@x"0x23C3B6822A98A4BC"](var_11_0, var_11_2, var_11_3, var_11_5, 1)
			local var_11_7 = var_0_6(var_11_1, var_11_0, var_11_6)

			arg_11_0:dispatchEventToCurrentMenu({
				name = @x"0xA23BB777C7BEE656",
				optionName = var_11_1.buttonName,
				binding = var_11_6,
				linkedOptionName = var_11_7,
				inputContext = var_11_2,
				currentCmd = var_11_3,
				isUnlinked = var_11_4,
				unboundCommands = {}
			})
			TOOLTIP[@x"0x85B072CB491C0857"](arg_11_0, var_11_0)
		end
	end)
end

local function var_0_8(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	local var_12_0
	local var_12_1
	local var_12_2
	local var_12_3

	if arg_12_3 then
		var_12_0, var_12_1, var_12_2, var_12_3 = arg_12_0.PrimaryKey.Background:getCurrentGlobalRect()
	else
		var_12_0, var_12_1, var_12_2, var_12_3 = arg_12_0.Background:getCurrentGlobalRect()
	end

	local var_12_4, var_12_5, var_12_6, var_12_7 = arg_12_1:getCurrentGlobalRect()
	local var_12_8
	local var_12_9
	local var_12_10
	local var_12_11

	if arg_12_1.OptionWindow then
		local var_12_12, var_12_13, var_12_14

		var_12_12, var_12_9, var_12_13, var_12_14 = arg_12_1.OptionWindow:getCurrentGlobalRect()
	end

	local var_12_15 = LAYOUT[@x"0x13789AEAB55432EE"](arg_12_2)

	if var_12_1 - var_12_15 < (var_12_9 or 0) then
		var_12_1 = var_12_3
		var_12_3 = var_12_3 + var_12_15
	else
		var_12_3 = var_12_1
		var_12_1 = var_12_1 - var_12_15
	end

	return var_12_0 - var_12_4, var_12_2 - var_12_4, var_12_1 - var_12_5, var_12_3 - var_12_5
end

local function var_0_9(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local var_13_0
	local var_13_1 = MenuBuilder.BuildRegisteredType(@x"0xF03D3442D326DE58", {
		controllerIndex = arg_13_2
	})

	var_13_1.id = "BindingLabel"

	local var_13_2, var_13_3, var_13_4, var_13_5 = var_0_8(arg_13_0, arg_13_1, var_13_1, arg_13_3)

	var_13_1:SetAnchorsAndPosition(0, 1, 0, 1, var_13_2, var_13_3, var_13_4, var_13_5)
	arg_13_1:addElement(var_13_1)

	arg_13_1.BindingLabel = var_13_1
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	local var_14_0 = Engine[@x"0x23C3B6822A98A4BC"](arg_14_0, arg_14_1.inputContext, arg_14_1.actionName, arg_14_2 and 0 or 1, 1)

	arg_14_1.isChanged = var_14_0 ~= Engine[@x"0xEA79C63520FCD69F"](arg_14_0, arg_14_1.inputContext, arg_14_1.actionName, arg_14_2 and 0 or 1, 1) and not arg_14_3

	arg_14_1:SetChanged(arg_14_1.isChanged)

	if not arg_14_3 then
		local var_14_1 = arg_14_1:getParent()

		if var_14_1 then
			if var_14_1.importantKey then
				local var_14_2 = false

				if var_14_0 == "" then
					if Engine[@x"0x23C3B6822A98A4BC"](arg_14_0, arg_14_1.inputContext, arg_14_1.actionName, arg_14_2 and 1 or 0, 1) == "" then
						var_14_1:SetWarningMode(true)

						var_14_2 = true
					end
				else
					var_14_1:SetWarningMode(false)

					var_14_1.skipImportantKey = nil
				end

				var_14_1.needsToShowWarning = var_14_2

				if not var_14_1.skipImportantKey then
					local var_14_3 = LUI.FlowManager.GetMenuByName(@x"0x62FEF28EF5004504")
					local var_14_4 = LUI.FlowManager.GetMenuByName(@x"0x8B6BB2344D54F08F")
					local var_14_5

					if var_14_3 and var_14_3.menu then
						var_14_5 = var_14_3.menu
					elseif var_14_4 and var_14_4.menu then
						var_14_5 = var_14_4.menu
					end

					if var_14_5 then
						var_14_5:processEvent({
							name = @x"0xB2796B2335ABFC53",
							target = var_14_1,
							empty = var_14_2,
							controllerIndex = arg_14_0
						})
					end
				end
			else
				var_14_1:SetWarningMode(false)
			end
		end
	end

	arg_14_1.Text:setText(Engine[@x"0x07D3158A9539A355"](var_14_0))
end

BINDING[@x"0x1E3E44E20F0E1EB0"] = function(arg_15_0, arg_15_1, arg_15_2)
	arg_15_1.isChanged = Engine[@x"0x23C3B6822A98A4BC"](arg_15_0, arg_15_1.inputContext, arg_15_1.actionName, 0, 2) ~= Engine[@x"0xEA79C63520FCD69F"](arg_15_0, arg_15_1.inputContext, arg_15_1.actionName, 0, 2) and not arg_15_2

	arg_15_1.PrimaryKey:SetChanged(arg_15_1.isChanged)
	arg_15_1.PrimaryKey.Text:setText(Engine[@x"0x07D3158A9539A355"]("[{gpad:" .. arg_15_1.actionName .. "}]"))
end

local function var_0_11(arg_16_0, arg_16_1, arg_16_2)
	local function var_16_0(arg_17_0, arg_17_1)
		if not arg_17_1.down then
			return false
		end

		if arg_17_1.button == "unbind" and arg_17_0:isInFocus() and (not arg_17_0.IsDisabled or not arg_17_0:IsDisabled()) then
			BINDING[@x"0xC4FFDAD6F1B6E3BD"](arg_17_0, arg_16_1, arg_16_2, true)

			local var_17_0 = arg_17_0:getParent()

			arg_17_0:dispatchEventToCurrentMenu({
				name = @x"0xA23BB777C7BEE656",
				isDeleted = true,
				binding = var_17_0.buttonName,
				optionName = var_17_0.buttonName,
				currentCmd = var_17_0.actionName
			})
			TOOLTIP[@x"0x85B072CB491C0857"](arg_17_0, arg_16_1)

			return true
		end

		return false
	end

	arg_16_0:addEventHandler(@x"0x13DB0863509199A1", var_16_0)
end

local function var_0_12(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_0:GetCurrentMenu()
	local var_18_1 = arg_18_0:getParent()

	if var_18_1 then
		Engine[@x"0x19EEC76BD7DE3B55"](arg_18_1, arg_18_0.inputContext, arg_18_0.actionName, arg_18_2 and 0 or 1, 1)
		var_0_10(arg_18_1, arg_18_0, arg_18_2, true)

		var_18_1._isBindingPrimary = arg_18_2

		var_0_9(arg_18_0, var_18_0, arg_18_1, false)
		ACTIONS.AnimateSequence(arg_18_0, @x"0xC0228F40C77605E0")
		arg_18_0:dispatchEventToCurrentMenu({
			name = @x"0xF44741C51C5D56BE"
		})
		LUI.UIRoot.GetRootForControllerIndex(arg_18_1):RemoveMouseCursor()
		LUI.FocusManager.ToggleMouseFocusStackLock(true)
	end
end

BINDING[@x"0x12C8BA979AEB4C3F"] = function(arg_19_0, arg_19_1, arg_19_2)
	Engine[@x"0x12C8BA979AEB4C3F"](arg_19_1, arg_19_0.actionName, arg_19_2 and 0 or 1, 1)
end

local function var_0_13(arg_20_0, arg_20_1)
	Engine[@x"0x12C8BA979AEB4C3F"](arg_20_1, arg_20_0.actionName, 0, 2)

	local var_20_0 = Engine[@x"0x23C3B6822A98A4BC"](arg_20_1, arg_20_0.inputContext, arg_20_0.actionName, 0, 2)

	arg_20_0.ButtonBind:setText(Engine[@x"0x07D3158A9539A355"](var_20_0))
	arg_20_0:dispatchEventToCurrentMenu({
		name = @x"0x57A021B4A8C5C820",
		controller = arg_20_1
	})
end

BINDING[@x"0xDB6E1CCBCA4877E1"] = function(arg_21_0, arg_21_1, arg_21_2)
	if arg_21_2 then
		var_0_13(arg_21_0, arg_21_1.controllerIndex)
	else
		BINDING[@x"0x12C8BA979AEB4C3F"](arg_21_0.PrimaryKey, arg_21_1.controllerIndex, true)
		BINDING[@x"0x12C8BA979AEB4C3F"](arg_21_0.SecondaryKey, arg_21_1.controllerIndex, false)
	end
end
BINDING[@x"0x936D201531A4882C"] = function(arg_22_0, arg_22_1)
	if Engine[@x"0xC44BF3C00A8C8D31"](arg_22_0.actionName) then
		return not Engine[@x"0x5C3A90504A32DE5D"](arg_22_1, arg_22_0.inputContext, arg_22_0.actionName)
	else
		local var_22_0 = Engine[@x"0x23C3B6822A98A4BC"](arg_22_1, arg_22_0.inputContext, arg_22_0.actionName, 0, 1)
		local var_22_1 = Engine[@x"0xEA79C63520FCD69F"](arg_22_1, arg_22_0.inputContext, arg_22_0.actionName, 0, 1)
		local var_22_2 = Engine[@x"0x23C3B6822A98A4BC"](arg_22_1, arg_22_0.inputContext, arg_22_0.actionName, 1, 1)
		local var_22_3 = Engine[@x"0xEA79C63520FCD69F"](arg_22_1, arg_22_0.inputContext, arg_22_0.actionName, 1, 1)

		return var_22_0 ~= var_22_1 or var_22_2 ~= var_22_3
	end
end

local function var_0_14(arg_23_0, arg_23_1)
	return Engine[@x"0x23C3B6822A98A4BC"](arg_23_1, arg_23_0.inputContext, arg_23_0.actionName, 0, 2) ~= Engine[@x"0xEA79C63520FCD69F"](arg_23_1, arg_23_0.inputContext, arg_23_0.actionName, 0, 2)
end

local function var_0_15(arg_24_0)
	return not arg_24_0.LinkButton or not arg_24_0.LinkButton:isInFocus() or arg_24_0.IsDisabled and arg_24_0:IsDisabled()
end

BINDING[@x"0x80FF33618CA4F60D"] = function(arg_25_0, arg_25_1)
	local var_25_0 = {}

	if not var_0_15(arg_25_0) then
		table.insert(var_25_0, TOOLTIP[@x"0xE069E65208D35E51"](@a"0x2A3941CEA651B7E0"))
	end

	if not arg_25_0[@x"0x7DF7F660C4C80AFB"] and not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_25_1) then
		table.insert(var_25_0, OPTIONS[@x"0x111F2ACDA0AC04C6"](arg_25_0, arg_25_1))
	end

	TOOLTIP[@x"0x9A3A14ED50BFB7B9"](arg_25_0, arg_25_1, nil, var_25_0)
end
BINDING[@x"0x85F3A5AD36F81A4D"] = function(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_0:getParent()
	local var_26_1 = BINDING[@x"0x199AF5C928637F58"](var_26_0, arg_26_1, true)
	local var_26_2 = BINDING[@x"0x199AF5C928637F58"](var_26_0, arg_26_1, false)
	local var_26_3 = {}

	if BINDING[@x"0x936D201531A4882C"](var_26_0, arg_26_1) then
		table.insert(var_26_3, TOOLTIP[@x"0xE069E65208D35E51"](@a"0x4AF89B1CCE03489C", var_26_1, var_26_2))
	end

	if not String.IsNilOrEmpty(arg_26_0[@x"0xFA04F4EF1995407E"]:getText()) then
		table.insert(var_26_3, TOOLTIP[@x"0xE069E65208D35E51"](@a"0x2A3941CEA651B7E0"))
	end

	TOOLTIP[@x"0x9A3A14ED50BFB7B9"](arg_26_0, arg_26_1, nil, var_26_3)
end
BINDING[@x"0x569DBAB4F806244D"] = function(arg_27_0, arg_27_1)
	local var_27_0 = arg_27_0.PrimaryKey
	local var_27_1 = arg_27_0.SecondaryKey
	local var_27_2 = {
		element = arg_27_0,
		controllerIndex = arg_27_1
	}

	arg_27_0:RemoveAllContextualMenuActionsFromElement()
	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_27_0, arg_27_1, @a"0x7F14B79ED79F76B4", var_27_2)

	local var_27_3 = {
		isPrimaryKey = true,
		element = arg_27_0,
		controllerIndex = arg_27_1
	}

	var_27_0:RemoveAllContextualMenuActionsFromElement()
	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](var_27_0, arg_27_1, @a"0x4C171228ED63911C", var_27_3)

	local var_27_4 = {
		isPrimaryKey = false,
		element = arg_27_0,
		controllerIndex = arg_27_1
	}

	var_27_1:RemoveAllContextualMenuActionsFromElement()
	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](var_27_1, arg_27_1, @a"0x4C171228ED63911C", var_27_4)
end
BINDING[@x"0x9B37C6A47270FD80"] = function(arg_28_0, arg_28_1)
	arg_28_0.navigation = {
		right = arg_28_0.PrimaryKey
	}
	arg_28_0.PrimaryKey.navigation = {
		right = arg_28_0.SecondaryKey,
		left = arg_28_0
	}
	arg_28_0.SecondaryKey.navigation = {
		left = arg_28_0.PrimaryKey
	}
end
BINDING[@x"0x1C6F4F33A4F453C6"] = function(arg_29_0)
	local var_29_0 = {
		BINDING.PRESET.DEFAULT,
		BINDING.PRESET.CLASSIC,
		BINDING.PRESET.SIMPLIFIED,
		BINDING.PRESET.LEFT_HANDED,
		BINDING.PRESET.LOW_MOTOR_STRAIN
	}

	if KeyBinds[@x"0x51974A8C6DF29AB0"](arg_29_0) then
		table.insert(var_29_0, 1, BINDING.PRESET.CUSTOM)
	end

	return var_29_0
end
BINDING[@x"0x1701B0C97F638919"] = function(arg_30_0)
	return Engine[@x"0xAED84C33EC5F01EA"](BINDING.PRESET_LABELS[arg_30_0])
end
BINDING[@x"0xC4FFDAD6F1B6E3BD"] = function(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	local var_31_0 = Engine[@x"0x47B17D94988FD5D0"]("KeybindsPreset", arg_31_1)

	if var_31_0 ~= BINDING.PRESET.CUSTOM and KeyBinds[@x"0x51974A8C6DF29AB0"](arg_31_1) then
		local var_31_1 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x72F891C8BEE43EB3"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79D9920FCA18DA1E", Engine[@x"0x3EB2A2834B76AEA4"](BINDING[@x"0x1701B0C97F638919"](var_31_0))),
			yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"),
			yesAction = function()
				if arg_31_3 then
					Engine[@x"0x5DDE1DAEF1E62E50"](arg_31_1, arg_31_0.inputContext, arg_31_0.actionName, arg_31_2 and 0 or 1)
				else
					var_0_12(arg_31_0, arg_31_1, arg_31_2)
				end
			end,
			noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_31_1, false, var_31_1)
	elseif arg_31_3 then
		Engine[@x"0x5DDE1DAEF1E62E50"](arg_31_1, arg_31_0.inputContext, arg_31_0.actionName, arg_31_2 and 0 or 1)
	else
		var_0_12(arg_31_0, arg_31_1, arg_31_2)
	end
end
BINDING[@x"0xCFCC105CA4CDF8DC"] = function()
	return var_0_1
end
BINDING[@x"0x2591E2B29E433C11"] = function(arg_34_0)
	arg_34_0:registerEventHandler(@x"0x88164CBC9BAA77F7", function(arg_35_0, arg_35_1)
		if arg_35_0.id ~= LUI.FlowManager.GetVisibleMenu().id then
			return
		end

		local var_35_0 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_35_0._controllerIndex)

		if not var_35_0 then
			return
		end

		local var_35_1 = OPTIONS.Menu.GetOptionWidget(arg_34_0, var_35_0)

		if var_35_1 and var_35_1.GetBuiltWidget then
			var_35_1 = var_35_1:GetBuiltWidget()
		end

		local var_35_2 = arg_35_1.controller

		if arg_35_1.unboundCommands then
			arg_35_1.unboundCommands = var_0_5(var_35_2, arg_35_1.unboundCommands)
		end

		if var_35_1 then
			local var_35_3 = var_35_1._isBindingPrimary and var_35_1.PrimaryKey or var_35_1.SecondaryKey
			local var_35_4 = @x"0x3C409877F8E00985"
			local var_35_5 = var_35_1.actionName
			local var_35_6 = var_35_1.inputContext

			if arg_35_1.invalidBinding then
				var_35_1:dispatchEventToCurrentMenu({
					name = @x"0xA23BB777C7BEE656",
					optionName = var_35_1.buttonName,
					binding = arg_35_1.buttonName,
					unboundCommands = arg_35_1.unboundCommands,
					inputContext = var_35_6,
					currentCmd = var_35_5,
					invalidBinding = arg_35_1.invalidBinding
				})

				return
			elseif not arg_35_1.cancelBinding then
				local var_35_7 = var_35_1._isBindingPrimary and 0 or 1

				if arg_35_1.isReset then
					var_35_7 = 0
				end

				local var_35_8 = Engine[@x"0x23C3B6822A98A4BC"](var_35_2, var_35_6, var_35_5, var_35_7, 1)
				local var_35_9 = Engine[@x"0x5C3A90504A32DE5D"](var_35_2, var_35_6, var_35_5)
				local var_35_10

				if var_35_9 then
					local var_35_11 = Engine[@x"0x75CF095FD8E1C332"](var_35_5)
					local var_35_12 = OPTIONS[@x"0x9F6C4B08602983FB"](var_35_11, var_35_2)

					if var_35_11 and var_35_12 then
						var_35_10 = OPTIONS[@x"0x9C2A62F4654E4FBE"](var_35_12.name, var_35_2)
					end
				end

				if arg_35_1.unboundCommands then
					for iter_35_0, iter_35_1 in pairs(arg_35_1.unboundCommands) do
						local var_35_13 = KeyBinds[@x"0x82F87C0D8AB01D9E"](iter_35_1)

						if OPTIONS[@x"0xA6A0956EB7704BBC"](var_35_13) and not OPTIONS.Menu.GetOptionWidget(arg_35_0, var_35_13) then
							OPTIONS_DATA.optionsDataList[var_35_13] = OPTIONS_DATA.optionsDataList[var_35_13] or {}
							OPTIONS_DATA.optionsDataList[var_35_13][@x"0x456424B2BA621EEE"] = true
						end
					end
				end

				var_35_1:dispatchEventToCurrentMenu({
					name = @x"0xA23BB777C7BEE656",
					optionName = var_35_1.buttonName,
					binding = var_35_8,
					linkedOptionName = var_35_10,
					unboundCommands = arg_35_1.unboundCommands,
					inputContext = var_35_6,
					currentCmd = var_35_5,
					isReset = arg_35_1.isReset,
					controllerIndex = var_35_2
				})
			else
				var_35_4 = @x"0x54B5DB0ABF8C2942"

				var_0_10(var_35_2, var_35_3, var_35_1._isBindingPrimary, false)
				var_35_1:dispatchEventToCurrentMenu({
					name = @x"0x3F7250956C471D74"
				})
			end

			ACTIONS.AnimateSequence(var_35_3, var_35_4)

			if arg_35_0.BindingLabel then
				arg_35_0.BindingLabel:AnimateSequence(var_35_4)
				arg_35_0.BindingLabel:closeTree()

				arg_35_0.BindingLabel = nil
			end

			var_35_1:processEvent({
				name = @x"0x51573F49A6333A48"
			})

			if not arg_35_1.isReset then
				Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.OtherAdjust)
			end

			OPTIONS[@x"0x6702243A6BA4D9A4"](var_35_2)
			LUI.UIRoot.GetRootForControllerIndex(var_35_2):TryAddMouseCursor()
			LUI.FocusManager.ToggleMouseFocusStackLock(false)
			Engine[@x"0xDA1DAA3E8650282A"](var_35_2)
			TOAST_NOTIF[@x"0xD3CD13B27116CD7E"](false)

			return true
		end
	end)
end
BINDING[@x"0xD89B0A3A075D9C5F"] = function(arg_36_0, arg_36_1)
	arg_36_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_37_0, arg_37_1)
		local var_37_0 = arg_37_1.controller

		if arg_37_0:isInFocus() and not CONDITIONS[@x"0x60DC6076D0B70186"](var_37_0) then
			var_0_12(arg_37_0.PrimaryKey, var_37_0, true)
		end

		return true
	end)

	if arg_36_0.LinkButton then
		var_0_7(arg_36_1, arg_36_0)
	end

	arg_36_0.PrimaryKey:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_38_0, arg_38_1)
		BINDING[@x"0xC4FFDAD6F1B6E3BD"](arg_38_0, arg_36_1, true)

		return true
	end)
	arg_36_0.SecondaryKey:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_39_0, arg_39_1)
		BINDING[@x"0xC4FFDAD6F1B6E3BD"](arg_39_0, arg_36_1, false)

		return true
	end)
	arg_36_0:addEventHandler(@x"0xCF2762056F884D59", function(arg_40_0, arg_40_1)
		var_0_10(arg_36_1, arg_40_0.PrimaryKey, true, false)
		var_0_10(arg_36_1, arg_40_0.SecondaryKey, false, false)

		if arg_40_0.LinkButton then
			if Engine[@x"0x5C3A90504A32DE5D"](arg_36_1, arg_40_0.inputContext, arg_40_0.actionName) then
				ACTIONS.AnimateSequence(arg_40_0.LinkButton, @x"0x43CC397F1D5D3957")
			else
				ACTIONS.AnimateSequence(arg_40_0.LinkButton, @x"0xC938D368AC8B5B32")
			end
		end

		if arg_40_0.disabled then
			arg_40_0:SetButtonDisabled(OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_40_0.disabled))
		end
	end)
	arg_36_0:registerEventHandler(@x"0x8F61B315937B2672", function(arg_41_0, arg_41_1)
		local var_41_0 = arg_41_1.controllerIndex or arg_36_1

		if BINDING[@x"0x936D201531A4882C"](arg_41_0, var_41_0) then
			BINDING[@x"0xDB6E1CCBCA4877E1"](arg_41_0, arg_41_1, false)
		end
	end)

	arg_36_0.disableSources = {}

	arg_36_0:addEventHandler(@x"0x6BAA20EB08889C99", function(arg_42_0, arg_42_1)
		local var_42_0 = arg_42_1.disableSource

		if not arg_42_1.disableSource then
			arg_42_1.disableSource = "PERMANENT"
		end

		local var_42_1 = false

		for iter_42_0, iter_42_1 in ipairs(arg_42_0.disableSources) do
			if iter_42_1 == arg_42_1.disableSource then
				if arg_42_1.disable == false then
					table.remove(arg_42_0.disableSources, iter_42_0)
				end

				var_42_1 = true

				break
			end
		end

		if not var_42_1 and arg_42_1.disable then
			table.insert(arg_42_0.disableSources, arg_42_1.disableSource)
		end

		arg_42_0:SetButtonDisabled(#arg_42_0.disableSources > 0)
		TOAST_NOTIF[@x"0xD3CD13B27116CD7E"](false)
	end)
	var_0_11(arg_36_0.PrimaryKey, arg_36_1, true)
	var_0_11(arg_36_0.SecondaryKey, arg_36_1, false)
end

local function var_0_16(arg_43_0, arg_43_1)
	local var_43_0 = arg_43_0:GetCurrentMenu()

	var_43_0._previousBoundKey = Engine[@x"0x23C3B6822A98A4BC"](arg_43_1, arg_43_0.inputContext, arg_43_0.actionName, 0, 2)

	Engine[@x"0x19EEC76BD7DE3B55"](arg_43_1, arg_43_0.inputContext, arg_43_0.actionName, 0, 2)
	BINDING[@x"0x1E3E44E20F0E1EB0"](arg_43_1, arg_43_0, true)
	var_0_9(arg_43_0, var_43_0, arg_43_1, true)
	ACTIONS.AnimateSequence(arg_43_0, @x"0xC0228F40C77605E0")
	arg_43_0:dispatchEventToCurrentMenu({
		name = @x"0xF44741C51C5D56BE"
	})
	LUI.UIRoot.GetRootForControllerIndex(arg_43_1):RemoveMouseCursor()
	LUI.FocusManager.ToggleMouseFocusStackLock(true)
end

BINDING[@x"0xCBA49D7F640CA487"] = function(arg_44_0, arg_44_1, arg_44_2)
	arg_44_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_45_0, arg_45_1)
		if not BINDING[@x"0x19101C13348FA4E2"](arg_44_1) and Engine[@x"0x680D47E015737857"](arg_44_1) then
			local var_45_0 = Engine[@x"0x47B17D94988FD5D0"]("gpadButtonsConfig", arg_44_1)
			local var_45_1 = OPTIONS.GetButtonLayoutName(var_45_0)
			local var_45_2 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6319AA4026D10B26"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FDBC0192729E356", var_45_1),
				yesAction = function()
					var_0_16(arg_44_0, arg_44_1)
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_44_1, false, var_45_2)
		else
			var_0_16(arg_44_0, arg_44_1)
		end

		return true
	end)
	arg_44_0:addEventHandler(@x"0x88164CBC9BAA77F7", function(arg_47_0, arg_47_1)
		if arg_47_0:IsButtonActive() then
			local var_47_0 = arg_47_0.ButtonBind
			local var_47_1 = @x"0x3C409877F8E00985"
			local var_47_2 = arg_47_0:GetCurrentMenu()

			if arg_47_1.invalidBinding then
				arg_47_0:dispatchEventToCurrentMenu({
					name = @x"0xA23BB777C7BEE656",
					optionName = arg_47_0.buttonName,
					binding = arg_47_1.buttonName,
					unboundCommands = arg_47_1.unboundCommands,
					currentCmd = arg_47_0.actionName,
					invalidBinding = arg_47_1.invalidBinding,
					controllerIndex = arg_44_1
				})

				return
			elseif not arg_47_1.cancelBinding then
				local var_47_3 = Engine[@x"0x23C3B6822A98A4BC"](arg_44_1, arg_47_0.inputContext, arg_47_0.actionName, 0, 2)
				local var_47_4 = OPTIONS.Menu.GetOptionWidget(var_47_2, @a"0x756D26179E032620")

				if var_47_4 then
					DROPDOWN[@x"0x6880E86E6FDA44D3"](var_47_4, OPTIONS[@x"0x3095B2EBE3B01A21"](arg_44_1))

					if Engine[@x"0x680D47E015737857"](arg_44_1) then
						var_47_4:SetCurrentValue(arg_44_1, var_0_1)
					else
						var_47_4:SetCurrentValue(arg_44_1, var_0_2)
					end
				end

				if arg_47_1.customCreated then
					NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_44_1, @a"0x77758EA6145EEFAE")
				end

				arg_47_0:dispatchEventToCurrentMenu({
					name = @x"0xA23BB777C7BEE656",
					optionName = arg_47_0.buttonName,
					binding = var_47_3,
					unboundCommands = arg_47_1.unboundCommands,
					currentCmd = arg_47_0.actionName,
					controllerIndex = arg_44_1,
					isReset = arg_47_1.isReset
				})
				OPTIONS[@x"0xE84BF48043792CDF"](var_47_2, arg_47_1.controller, {
					previewOption = arg_47_0
				})
				SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
			else
				var_47_1 = @x"0x54B5DB0ABF8C2942"

				ACTIONS.AnimateSequence(var_47_0, @x"0xEBC4E6E4B2D2F9B7")
				arg_47_0:dispatchEventToCurrentMenu({
					name = @x"0x3F7250956C471D74"
				})
			end

			BINDING[@x"0x1E3E44E20F0E1EB0"](arg_44_1, arg_47_0, false)
			arg_47_0:dispatchEventToRoot({
				name = @x"0x57A021B4A8C5C820",
				controller = arg_44_1
			})
			ACTIONS.AnimateSequence(var_47_0, var_47_1)

			if var_47_2.BindingLabel then
				var_47_2.BindingLabel:AnimateSequence(var_47_1)
				var_47_2.BindingLabel:closeTree()

				var_47_2.BindingLabel = nil
			end

			if not arg_47_1.isReset then
				Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.OtherAdjust)
			end

			OPTIONS[@x"0x6702243A6BA4D9A4"](arg_44_1)
			arg_47_0:dispatchEventToCurrentMenu({
				name = @x"0x57A021B4A8C5C820",
				controller = arg_44_1
			})

			local var_47_5 = arg_47_0

			arg_47_0[@x"0x54B5DB0ABF8C2942"](var_47_5, {
				focusType = FocusType.MenuFlow
			})
			LUI.UIRoot.GetRootForControllerIndex(arg_47_1.controller):TryAddMouseCursor()
			LUI.FocusManager.ToggleMouseFocusStackLock(false)
		end
	end)
	arg_44_0:addEventHandler(@x"0x02E1CB3EC3737D54", function(arg_48_0, arg_48_1)
		if not (arg_48_1 and arg_48_1.invalidBinding) then
			BINDING[@x"0x1E3E44E20F0E1EB0"](arg_44_1, arg_48_0, false)
		end

		local var_48_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_48_0.id)

		if var_48_0.disabled then
			arg_48_0:SetButtonDisabled(var_48_0.disabled(arg_44_1, arg_48_1.index))
		end
	end)
	arg_44_0:registerEventHandler(@x"0x8F61B315937B2672", function(arg_49_0, arg_49_1)
		BINDING[@x"0xDB6E1CCBCA4877E1"](arg_49_0, arg_49_1, true)
	end)

	arg_44_0.disableSources = {}

	arg_44_0:addEventHandler(@x"0x6BAA20EB08889C99", function(arg_50_0, arg_50_1)
		local var_50_0 = arg_50_1.disableSource

		if not arg_50_1.disableSource then
			arg_50_1.disableSource = "PERMANENT"
		end

		local var_50_1 = false

		for iter_50_0, iter_50_1 in ipairs(arg_50_0.disableSources) do
			if iter_50_1 == arg_50_1.disableSource then
				if arg_50_1.disable == false then
					table.remove(arg_50_0.disableSources, iter_50_0)
				end

				var_50_1 = true

				break
			end
		end

		if not var_50_1 and arg_50_1.disable then
			table.insert(arg_50_0.disableSources, arg_50_1.disableSource)
		end

		arg_50_0:SetButtonDisabled(#arg_50_0.disableSources > 0)
	end)

	function arg_44_0.ShouldAddResetButton()
		return var_0_14(arg_44_0, arg_44_1)
	end
end
BINDING[@x"0x19101C13348FA4E2"] = function(arg_52_0)
	return Engine[@x"0x47B17D94988FD5D0"]("gpadCustomButtonsConfigEnabled", arg_52_0)
end
BINDING[@x"0x199AF5C928637F58"] = function(arg_53_0, arg_53_1, arg_53_2)
	local var_53_0 = Engine[@x"0xEA79C63520FCD69F"](arg_53_1, arg_53_0.inputContext, arg_53_0.actionName, arg_53_2 and 0 or 1, 1)

	if String.IsNilOrEmpty(var_53_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](var_0_3)
	end

	return Engine[@x"0x07D3158A9539A355"](var_53_0)
end
BINDING[@x"0xE57F8647A692F71A"] = function(arg_54_0, arg_54_1, arg_54_2, arg_54_3, arg_54_4)
	return Engine[@x"0x23C3B6822A98A4BC"](arg_54_0, arg_54_1, arg_54_2, arg_54_3, arg_54_4) ~= Engine[@x"0xEA79C63520FCD69F"](arg_54_0, arg_54_1, arg_54_2, arg_54_3, arg_54_4)
end
BINDING[@x"0xB18A76D4A6403E6F"] = function(arg_55_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA95AA57D0E2C1A08") then
		return
	end

	if BINDING[@x"0xC8D9DD053BDCE741"] then
		return
	end

	BINDING[@x"0xC8D9DD053BDCE741"] = true

	local function var_55_0(arg_56_0, arg_56_1, arg_56_2)
		local var_56_0 = Engine[@x"0x23C3B6822A98A4BC"](arg_56_0, "", arg_56_1, 0, 1)
		local var_56_1 = Engine[@x"0x23C3B6822A98A4BC"](arg_56_0, "", arg_56_1, 1, 1)

		return var_56_0 == arg_56_2 or var_56_1 == arg_56_2
	end

	local var_55_1 = var_55_0(arg_55_0, "actionslot1", "[{LALT}]")
	local var_55_2 = var_55_0(arg_55_0, "actionslot2", "[{1}]")

	local function var_55_3(arg_57_0, arg_57_1, arg_57_2)
		if Engine[@x"0xC44BF3C00A8C8D31"](arg_57_1) and Engine[@x"0x5C3A90504A32DE5D"](arg_57_0, "", arg_57_1) then
			return
		end

		if not arg_57_2 then
			local var_57_0 = Engine[@x"0x23C3B6822A98A4BC"](arg_57_0, "", arg_57_1, 0, 1)
			local var_57_1 = Engine[@x"0x23C3B6822A98A4BC"](arg_57_0, "", arg_57_1, 1, 1)

			if not String.IsNilOrEmpty(var_57_0) or not String.IsNilOrEmpty(var_57_1) then
				return
			end
		end

		Engine[@x"0x12C8BA979AEB4C3F"](arg_57_0, arg_57_1, 0, 1)
		Engine[@x"0x12C8BA979AEB4C3F"](arg_57_0, arg_57_1, 1, 1)
	end

	if var_55_1 then
		var_55_3(arg_55_0, "ping_wheel")
	end

	if var_55_2 then
		var_55_3(arg_55_0, "menu_action3")
		var_55_3(arg_55_0, "actionslot2", true)
	end

	if var_55_1 or var_55_2 then
		if var_55_0(arg_55_0, "archive_replay_slowdown", "") then
			var_55_3(arg_55_0, "archive_replay_slowdown")
		end

		if var_55_0(arg_55_0, "weapprev", "[{MWHEELUP}]") and var_55_0(arg_55_0, "weapprev", "") then
			var_55_3(arg_55_0, "weapprev", true)
		end
	end
end
