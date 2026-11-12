modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4BC4D2F856979C17"]:AnimateSequenceBinary(@a"0x3088CB67E022EF97", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4BC4D2F856979C17"]:AnimateSequenceBinary(@a"0x3088CB67E022EF97", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4BC4D2F856979C17"]:AnimateSequenceBinary(@a"0x3088CB67E022EF97", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4BC4D2F856979C17"]:AnimateSequenceBinary(@a"0x3088CB67E022EF97", 3, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4BC4D2F856979C17"]:AnimateSequenceBinary(@a"0x3088CB67E022EF97", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x94DC90825A708018"] = var_1_1,
			[@x"0x8935BAF305F374B4"] = var_1_2,
			[@x"0xC7F1BEEA639774C7"] = var_1_3,
			[@x"0x304F38944119E310"] = var_1_4,
			[@x"0x1019BC69BEEAAF4D"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x304F38944119E310"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x1019BC69BEEAAF4D"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xC7F1BEEA639774C7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreakConnectionWindow(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 240)

	var_8_3.id = @x"0xFAEFD481671473FF"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA27FA437378DE"

	var_8_7:SetRGB(10737478, 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xBBAA27FA437378DE"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BC4D2F856979C17"

	var_8_9:setText("inactive", 0)
	var_8_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_9:SetFontSize(44 * _PT)
	var_8_9:SetMinFontSize(18 * _PT)
	var_8_9:SetWordWrap(true)
	var_8_9:SetAlignment(1)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -22.5, 22.5)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x4BC4D2F856979C17"] = var_8_9

	var_8_3:addEventHandler(@x"0xEA270766DE39F630", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0x94DC90825A708018")
	end)
	var_8_3:addEventHandler(@x"0xB4011304A844459C", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x8935BAF305F374B4")
	end)
	var_8_3:addEventHandler(@x"0xDD2795BD1217A87F", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_11_0, @x"0xC7F1BEEA639774C7")
	end)
	var_8_3:addEventHandler(@x"0xE6486573316F29D8", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_12_0, @x"0x304F38944119E310")
	end)
	var_8_3:addEventHandler(@x"0x258653836EFBA405", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_13_0, @x"0x1019BC69BEEAAF4D")
	end)

	return var_8_3
end

MenuBuilder.registerType(@x"0xFAEFD481671473FF", KillstreakConnectionWindow)
LockTable(_M)
