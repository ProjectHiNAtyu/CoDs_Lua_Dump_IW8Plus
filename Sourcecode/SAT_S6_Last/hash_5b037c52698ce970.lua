modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not String.IsNilOrEmpty(arg_1_1) then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1))
	end

	if arg_1_2 then
		arg_1_0[@x"0xF3623576BB595FA6"]:setImage(RegisterMaterial(arg_1_1))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE7D00F33075566B5")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA26DA225CD0EB142")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0[@x"0xD04413140617C43E"] then
		arg_2_0[@x"0xD04413140617C43E"]:setText(arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetIconImage = var_0_0
	arg_3_0.SetName = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x5B037C52698CE970", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x5B037C52698CE970", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE7D00F33075566B5"] = var_4_1,
			[@x"0xA26DA225CD0EB142"] = var_4_2,
			[@x"0xCAD7F75249ABD00F"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7D00F33075566B5"] = 0,
			[@x"0xA26DA225CD0EB142"] = 0,
			[@x"0xCAD7F75249ABD00F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCAD7F75249ABD00F"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5B037C52698CE970", 2, 4)

			if arg_10_0[@x"0xD04413140617C43E"] then
				arg_10_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x5B037C52698CE970", 6, 4)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillcamApparatusIcon(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_11_3.id = @x"0xA8B8BB294624C6F8"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xF3623576BB595FA6"

	var_11_7:SetAlpha(0, 0)
	var_11_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -37.5, 37.5, -12.5, 62.5)

	local function var_11_8(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			var_11_7:setImage(RegisterMaterial(arg_12_0), 0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_7, function(arg_13_0)
		return arg_13_0.imageRef
	end, var_11_8)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xF3623576BB595FA6"] = var_11_7

	local var_11_9
	local var_11_10 = var_11_1.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -36, 36, -12.5, 59.5)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0xDBFF4CC56C2092F0"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.UIStyledText.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xD04413140617C43E"

	var_11_12:SetScale(0, 0)
	var_11_12:setText("", 0)
	var_11_12:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_12:SetFontSize(18 * _PT)
	var_11_12:SetMinFontSize(18 * _PT)
	var_11_12:SetWordWrap(false)
	var_11_12:SetAlignment(1)
	var_11_12:SetVerticalAlignment(1)
	var_11_12:SetAutoScroll(2)
	var_11_12:SetAutoScrollStyle(1)
	var_11_12:SetScrollOnParentFocus(true)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -48.5, 48.5, 67, 81)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0xD04413140617C43E"] = var_11_12

	ACTIONS.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0xA8B8BB294624C6F8", KillcamApparatusIcon)
LockTable(_M)
