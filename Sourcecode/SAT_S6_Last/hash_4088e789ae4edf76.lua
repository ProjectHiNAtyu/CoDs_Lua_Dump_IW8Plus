modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1861D9F131E81AE4", @x"0x4D47B24792F12BC9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.UpdateChildren(arg_2_0, arg_2_1)
		arg_2_0[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]:UpdateChildren(arg_2_1, 0)
	end

	function arg_1_0.Resize(arg_3_0, arg_3_1)
		arg_3_0[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]:Resize(arg_3_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4D47B24792F12BC9"]:AnimateSequenceBinary(@a"0x4088E789AE4EDF76", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4D47B24792F12BC9"]:AnimateSequenceBinary(@a"0x4088E789AE4EDF76", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7C0ADE6FD90C5166"]:AnimateSequenceBinary(@a"0x4088E789AE4EDF76", 2, 1)
			arg_8_0[@x"0xD9AC5335261A1BB3"]:AnimateSequenceBinary(@a"0x4088E789AE4EDF76", 3, 1)
			arg_8_0[@x"0xACF029FBFC960C10"]:AnimateSequenceBinary(@a"0x4088E789AE4EDF76", 4, 1)
			arg_8_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x4088E789AE4EDF76", 5, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			ACTIONS.AnimateSequence(arg_9_0[@x"0x4D47B24792F12BC9"], @x"0x3D38E2FDFE17C24C")
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4D47B24792F12BC9"]:AnimateSequenceBinary(@a"0x4088E789AE4EDF76", 6, 3)
			ACTIONS.AnimateSequence(arg_10_0[@x"0x4D47B24792F12BC9"], @x"0x3D38E2FDFE17C24C")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x8F54AC39A2A2CC1E"] = var_4_1,
			[@x"0x436DE4EABD84F8BB"] = var_4_2,
			[@x"0xE945DE083E10F9CD"] = var_4_3,
			[@x"0x6E202D77D31E4CA9"] = var_4_4,
			[@x"0x79F6A052C342293E"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8F54AC39A2A2CC1E"] = 0,
			[@x"0x436DE4EABD84F8BB"] = 0,
			[@x"0x79F6A052C342293E"] = 0,
			[@x"0x6E202D77D31E4CA9"] = 0,
			[@x"0xE945DE083E10F9CD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreCarouselHeader(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 38)

	var_11_3.id = @x"0x8B98855FFB7E0CF5"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = @x"0xE945DE083E10F9CD"

	if arg_11_1[@x"0xE945DE083E10F9CD"] == nil then
		-- block empty
	end

	arg_11_1[var_11_6] = arg_11_1[@x"0xE945DE083E10F9CD"] or false

	local var_11_7

	var_11_7 = arg_11_1 and arg_11_1.dataContext

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x7C0ADE6FD90C5166"

	var_11_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_11_9:SetAlpha(0.2, 0)
	var_11_9:setImage(RegisterMaterial(@a"0x61E3EBBFD3D1A96F"), 0)
	var_11_9:SetAnchorsAndPosition(-0.085, -0.085, -0.44, -0.44, 0, 0, 0, 0)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x7C0ADE6FD90C5166"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xD9AC5335261A1BB3"

	var_11_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_11_11:setImage(RegisterMaterial(@a"0x474966B6BF20148C"), 0)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xD9AC5335261A1BB3"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xACF029FBFC960C10"

	var_11_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_11_13:setImage(RegisterMaterial(@a"0x735AD226DC0348EE"), 0)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0xACF029FBFC960C10"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.UIImage.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_11_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_11_15:SetAlpha(0.5, 0)
	var_11_15:setImage(RegisterMaterial(@a"0x3B98560898B98EED"), 0)
	var_11_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_15:SetAnchorsAndPosition(-0.0175, -0.0175, -0.075, -0.075, 0, 0, 0, 0)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x5CB272120B109463"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIStyledText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x2B8DE569A6E88940"

	var_11_17:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_17:SetFontSize(20 * _PT)
	var_11_17:SetMinFontSize(20 * _PT)
	var_11_17:SetWordWrap(false)
	var_11_17:SetAlignment(0)
	var_11_17:SetVerticalAlignment(1)
	var_11_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_17:SetAutoScroll(2)
	var_11_17:SetAutoScrollStyle(1)
	var_11_17:SetScrollOnParentFocus(true)
	var_11_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 200, -19, 15)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0x2B8DE569A6E88940"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_2.BuildRegisteredType(@x"0x4D47B24792F12BC9", {
		controllerIndex = var_11_5
	})

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x4D47B24792F12BC9"

	var_11_19:SetScale(0, 0)
	var_11_19[@x"0x08A63107B54DCCA6"]:SetRight(60, 0)
	var_11_19[@x"0x08A63107B54DCCA6"]:SetLeft(-60, 0)
	var_11_19[@x"0x08A63107B54DCCA6"]:SetAlpha(0, 0)
	var_11_19[@x"0x8D155B41E8B16523"]:SetAlpha(1, 0)
	var_11_19[@x"0x12B0EA13046AA9EC"]:SetAlpha(1, 0)
	var_11_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -182, -22, -16, 16)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x4D47B24792F12BC9"] = var_11_19

	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0x6E202D77D31E4CA9")
	end)
	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0x9CE5D04787E81244")
	end)

	local function var_11_20(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_17, function(arg_15_0)
		return arg_15_0[@x"0x486AB4A3D6182D2E"]
	end, var_11_20)
	var_0_0(var_11_3, var_11_5, arg_11_1)

	if arg_11_1[@x"0xE945DE083E10F9CD"] then
		var_11_0.AnimateSequence(var_11_3, @x"0xE945DE083E10F9CD")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x8B98855FFB7E0CF5", StoreCarouselHeader)
LockTable(_M)
