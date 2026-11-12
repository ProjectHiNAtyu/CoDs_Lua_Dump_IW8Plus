modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2104EE5CADC3709D", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2104EE5CADC3709D", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x54B5DB0ABF8C2942"] = var_1_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 300,
			[@x"0x54B5DB0ABF8C2942"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ButtonContentDefault(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 60)

	var_5_3.id = @x"0xF3E30E0D44D336FB"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIStyledText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_7:SetAlias(@x"0x39F7FCEC8FCB623D")
	var_5_7:setText("", 0)
	var_5_7:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_7:SetFontSize(18 * _PT)
	var_5_7:SetMinFontSize(18 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(1)
	var_5_7:SetVerticalAlignment(1)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_7

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0x54B5DB0ABF8C2942")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x0E3BB8C8ED02ECD0")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF3E30E0D44D336FB", ButtonContentDefault)
LockTable(_M)
