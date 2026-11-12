modulexhash(..., package.seeall)

function ret_sat_degree_part(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2.id = @x"0xBAA8D68B295F4428"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_1_6 = var_1_0.UIText.new()
		var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x647B86132A678189"

		var_1_6:SetRGB(16735488, 0)
		var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
		var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
		var_1_6:SetFontSize(20 * _PT)
		var_1_6:SetMinFontSize(20 * _PT)
		var_1_6:SetWordWrap(false)
		var_1_6:SetAlignment(1)
		var_1_6:SetVerticalAlignment(1)
		var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -50, 50)
		var_1_2:addElement(var_1_6)

		var_1_2[@x"0x647B86132A678189"] = var_1_6
	end

	if var_1_6 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xE4458ADE804E7D98"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
			if arg_2_1[@x"0x647B86132A678189"] then
				arg_2_1[@x"0x647B86132A678189"]:setText(AddDegreeSymbol(ToString(arg_2_0)))
			end
		end)
	end

	return var_1_2
end

MenuBuilder.registerType(@x"0xBAA8D68B295F4428", ret_sat_degree_part)
LockTable(_M)
