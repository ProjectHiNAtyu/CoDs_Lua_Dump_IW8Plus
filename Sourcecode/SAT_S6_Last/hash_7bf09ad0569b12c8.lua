modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x7BF09AD0569B12C8", 0, 2)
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

function BenchmarkSectionTitle(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 40)

	var_4_3.id = @x"0xBC8CAA8B32D9828B"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_7:SetAlpha(0.9, 0)
	var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C325B51DD293FE3"), 0)
	var_4_7:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_7:SetFontSize(26 * _PT)
	var_4_7:SetMinFontSize(20 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetAlignment(0)
	var_4_7:SetVerticalAlignment(1)
	var_4_7:SetAnchorsAndPosition(0, 0, 0, 1, 8, -8, -2, 38)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_7

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xBC8CAA8B32D9828B", BenchmarkSectionTitle)
LockTable(_M)
