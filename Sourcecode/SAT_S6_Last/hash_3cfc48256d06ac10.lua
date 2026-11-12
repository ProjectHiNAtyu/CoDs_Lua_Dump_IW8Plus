modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x0340AA8CA23236D2")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x48DA9B64F72536AF")
end

local function var_0_2(arg_3_0)
	return arg_3_0._isVisible
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._isVisible = arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._tabInfo = arg_5_1

	if arg_5_1._isVisible ~= nil then
		arg_5_0._isVisible = arg_5_1._isVisible
	end

	local var_5_0 = not String.IsNilOrEmpty(arg_5_1.icon)

	if var_5_0 then
		arg_5_0[@x"0xC59481E8FF223721"]:setImage(RegisterMaterial(arg_5_1.icon))
	end

	ACTIONS.AnimateSequence(arg_5_0, var_5_0 and @x"0x1781BEEA73B263D2" or @x"0xE86405F7962E758D")
end

local function var_0_5(arg_6_0)
	arg_6_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = {
			name = @x"0xC8A5080B4A6430F3",
			controller = arg_7_0._controllerIndex,
			tabIndex = arg_7_0.index,
			project = arg_7_0._tabInfo.project
		}

		arg_7_0:dispatchEventToParent(var_7_0)
		arg_7_0:dispatchEventToParent({
			name = @x"0xB286975DB5A765B3",
			element = arg_7_0
		})
	end)
	arg_6_0:replaceEventHandler(@x"0xE6B5F268C17D0D24", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		if arg_8_1.inside and var_8_0 and not var_8_0._disabled then
			var_8_0:dispatchEventToParent({
				name = @x"0xE4B3218B3B88EE95",
				index = var_8_0.index
			})
		end
	end)
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0.Setup = var_0_4
	arg_9_0.IsEnabled = var_0_2
	arg_9_0.SetEnabled = var_0_3
	arg_9_0.Select = var_0_0
	arg_9_0.Deselect = var_0_1
	arg_9_0._isVisible = false

	var_0_5(arg_9_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 0, 3)
			arg_11_0[@x"0x0D3693ABF32F3D4E"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 3, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 4, 2)
			arg_12_0[@x"0x0D3693ABF32F3D4E"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 6, 1)
			arg_12_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 7, 1)
			arg_12_0[@x"0xC59481E8FF223721"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 8, 1)
			arg_12_0[@x"0x574E90454F614F13"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 9, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0D3693ABF32F3D4E"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 10, 1)
			arg_13_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 11, 1)
			arg_13_0[@x"0xC59481E8FF223721"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 12, 1)
			arg_13_0[@x"0x574E90454F614F13"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 13, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC59481E8FF223721"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 14, 1)
			arg_14_0[@x"0x574E90454F614F13"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 15, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC59481E8FF223721"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 16, 1)
			arg_15_0[@x"0x574E90454F614F13"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 17, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x0D3693ABF32F3D4E"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 18, 1)
			arg_16_0[@x"0x65FEAF62FCD925DE"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 19, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x0D3693ABF32F3D4E"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 20, 1)
			arg_17_0[@x"0x65FEAF62FCD925DE"]:AnimateSequenceBinary(@a"0x3CFC48256D06AC10", 21, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x0340AA8CA23236D2"] = var_10_1,
			[@x"0x48DA9B64F72536AF"] = var_10_2,
			[@x"0xE86405F7962E758D"] = var_10_3,
			[@x"0x1781BEEA73B263D2"] = var_10_4,
			[@x"0x7D55032F78697976"] = var_10_5,
			[@x"0x6791D5BA5DDDFD6B"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0xE86405F7962E758D"] = 0,
			[@x"0x7D55032F78697976"] = 0,
			[@x"0x6791D5BA5DDDFD6B"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0x1781BEEA73B263D2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 150
		}
	end
}

function ProjectFilterTab(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIButton.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 40)

	var_18_3.id = @x"0x0648ECB61DD2E647"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)

	arg_18_1[@x"0x673E775ABE0F9CC4"] = arg_18_1[@x"0x673E775ABE0F9CC4"] == nil and 5 or arg_18_1[@x"0x673E775ABE0F9CC4"]

	var_18_3:SetRequiredFocusType(1)

	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_18_7:SetVisible(false)
	var_18_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_18_7:SetAlpha(0, 0)
	var_18_7:SetScale({
		0.02,
		0.05
	}, 0)
	var_18_7:setImage(RegisterMaterial(@a"0x145DF710EE17A678"), 0)
	var_18_7:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_18_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 16)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0x7BEA8BBDC95C6488"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x65FEAF62FCD925DE"

	var_18_9:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_18_9:SetupMaskCornerSize(8)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x65FEAF62FCD925DE"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0x0D3693ABF32F3D4E"

	var_18_11:SetAlpha(0, 0)
	var_18_11:setImage(RegisterMaterial(@a"0x11F3A1406C3AC162"), 0)
	var_18_11:SetFixedAspectRatioImageNoTile(true)
	var_18_11:SetMask(var_18_3[@x"0x65FEAF62FCD925DE"])
	var_18_11:setUseStencil(true)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0x0D3693ABF32F3D4E"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_18_13:SetVisible(false)
	var_18_13:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x7E0686BE09048697"], 0)
	var_18_13:SetVerticalPivot(2)
	var_18_13:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_18_13:SetAnchorsAndPosition(0, 0, 1, 0, 6, -6, -3, 0)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0xB6372D0575D2999F"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0xC59481E8FF223721"

	var_18_15:SetRGB(8224125, 0)
	var_18_15:SetFixedAspectRatioImage(true)
	var_18_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_18_15:SetAlignment(1)
	var_18_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -25, 25)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0xC59481E8FF223721"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_1.UIStyledText.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x574E90454F614F13"

	var_18_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0198F318A98DCCE6"), 0)
	var_18_17:setCaseStyle(var_18_1.CaseStyle.Uppercase)
	var_18_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_17:SetFontSize(30 * _PT)
	var_18_17:SetMinFontSize(20 * _PT)
	var_18_17:SetWordWrap(false)
	var_18_17:SetAlignment(1)
	var_18_17:SetVerticalAlignment(1)
	var_18_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30.5, 30.5, -15, 9)
	var_18_3:addElement(var_18_17)

	var_18_3[@x"0x574E90454F614F13"] = var_18_17

	var_18_3:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_19_0, @x"0x7D55032F78697976")
	end)
	var_18_3:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_18_5
		end

		var_18_0.AnimateSequence(arg_20_0, @x"0x6791D5BA5DDDFD6B")
	end)
	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x0648ECB61DD2E647", ProjectFilterTab)
LockTable(_M)
