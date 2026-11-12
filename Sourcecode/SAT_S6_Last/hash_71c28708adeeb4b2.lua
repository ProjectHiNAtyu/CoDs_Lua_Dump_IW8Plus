modulexhash(..., package.seeall)

local var_0_0 = {
	NO_PROGRESS = 0,
	COMPLETE = 2,
	INCOMPLETE = 1
}

local function var_0_1(arg_1_0)
	if arg_1_0 <= 0 then
		return var_0_0.NO_PROGRESS
	elseif arg_1_0 < 1 then
		return var_0_0.INCOMPLETE
	else
		return var_0_0.COMPLETE
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 == var_0_0.NO_PROGRESS then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xAACD1A5A5AB85DC5")
	elseif arg_2_1 == var_0_0.INCOMPLETE then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF0C61FDD440AF065")
	elseif arg_2_1 == var_0_0.COMPLETE then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3112EC9AA29AB642")
	end
end

local function var_0_3(arg_3_0)
	return arg_3_0._progress
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if arg_4_3 == nil then
		arg_4_3 = LUI.EASING.linear
	end

	local function var_4_0(arg_5_0, arg_5_1)
		arg_4_0._progress = LUI.clamp(arg_5_0, 0, 1)

		arg_4_0[@x"0xF5E303190CE49C5B"]:SetAnchors(arg_4_0._progress, 1 - arg_4_0._progress, 0, 0, arg_5_1, arg_4_3)
		arg_4_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 1 - arg_4_0._progress, 0, 0, arg_5_1, arg_4_3)
		arg_4_0[@x"0xAC00D7D5F116330F"]:SetAnchors(arg_4_0._progress, 1 - arg_4_0._progress, 0.5, 0.5, arg_5_1, arg_4_3)
	end

	if arg_4_2 > 0 then
		local var_4_1 = math.abs(arg_4_1 - arg_4_0._progress)
		local var_4_2 = var_0_0.NO_PROGRESS

		if var_4_1 > 0 then
			var_4_2 = var_0_0.INCOMPLETE
		end

		local var_4_3 = var_0_1(arg_4_1)

		var_0_2(arg_4_0, var_4_2)
		var_4_0(arg_4_1, arg_4_2)

		arg_4_0._isPlayingAnimation = true
		arg_4_0:Wait(arg_4_2).onComplete = function()
			var_0_2(arg_4_0, var_4_3)
			var_4_0(arg_4_1, 0)

			arg_4_0._isPlayingAnimation = false
		end
	elseif not arg_4_0._isPlayingAnimation then
		var_0_2(arg_4_0, var_0_1(arg_4_1))
		var_4_0(arg_4_1, 0)
	end
end

local function var_0_5(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x2A28BAFFA1AA4610")
end

local function var_0_6(arg_8_0, arg_8_1)
	arg_8_0.GetProgress = var_0_3
	arg_8_0.SetProgress = var_0_4
	arg_8_0.FlashGlow = var_0_5

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_8_0[@x"0xF5E303190CE49C5B"], arg_8_0[@x"0x1F375FA2CE7B1849"])
	arg_8_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(1)

	arg_8_0._progress = 0
end

var_0_0 = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 0, 1)
			arg_11_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 1, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 2, 1)
			arg_12_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 3, 1)
			arg_12_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 4, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 5, 2)
			arg_13_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 7, 1)
			arg_13_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 8, 1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 9, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 10, 4)
			arg_14_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 14, 1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71C28708ADEEB4B2", 15, 12)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x3112EC9AA29AB642"] = var_9_1,
			[@x"0xF0C61FDD440AF065"] = var_9_2,
			[@x"0xAACD1A5A5AB85DC5"] = var_9_3,
			[@x"0x2A28BAFFA1AA4610"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2A28BAFFA1AA4610"] = 800,
			[@x"0xF0C61FDD440AF065"] = 100,
			[@x"0xAACD1A5A5AB85DC5"] = 0,
			[@x"0x3112EC9AA29AB642"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InGameAARProgressBar(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 12)

	var_15_2.id = @x"0x191233F4D35DB9B4"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = var_0_0

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_6:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_15_6:SetAlpha(0, 0)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_15_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_15_8:setImage(RegisterMaterial(@a"0x669570BB8F86F2F2"), 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xAAD01878F02A7608"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_15_10:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_15_10:SetAlpha(0.5, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_15_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 0, -15, 0, 0, 0)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0xF5E303190CE49C5B"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xAC00D7D5F116330F"

	var_15_12:setImage(RegisterMaterial(@a"0x7BA9D2DBB9FB49BD"), 0)
	var_15_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -24, 26, -25, 25)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0xAC00D7D5F116330F"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_15_14:SetRGB(16770959, 0)
	var_15_14:SetAlpha(0, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x62C16AF966A2D216"), 0)
	var_15_14:SetAnchorsAndPosition(0, 0, 0, 0, -25, 25, -17, 17)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0xA4A1027212BB6FBC"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_15_16:SetAlpha(0, 0)
	var_15_16:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_15_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -23, 23)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x1F375FA2CE7B1849"] = var_15_16

	var_0_6(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x191233F4D35DB9B4", InGameAARProgressBar)
LockTable(_M)
