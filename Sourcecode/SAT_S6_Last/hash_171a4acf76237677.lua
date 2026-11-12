modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:SetOptOutRightToLeftAlignmentFlip(false)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericListHeader(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 525, 0, 60)

	var_4_3.id = @x"0xB1A197828C335E97"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_8:SetAlpha(0.6, 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryLight)
	var_4_8:SetFontSize(24 * _PT)
	var_4_8:SetMinFontSize(28 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(2)
	var_4_8:SetAnchorsAndPosition(1, 0, 1, 0, -84, 0, -43, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xB1E5E28E4479A274"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:SetAlpha(0.6, 0)
	var_4_10:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryLight)
	var_4_10:SetFontSize(24 * _PT)
	var_4_10:SetMinFontSize(24 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, -10, -43, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x39F7FCEC8FCB623D"] = var_4_10

	local function var_4_11(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_6_0)
		return arg_6_0[@x"0x39F7FCEC8FCB623D"]
	end, var_4_11)

	local function var_4_12(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_8_0)
		return arg_8_0[@x"0x2C07B016FAC0658C"]
	end, var_4_12)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xB1A197828C335E97", GenericListHeader)
LockTable(_M)
