modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA286EDC1050669C4"]:AnimateSequenceBinary(@a"0x1E4164A3B3BEB8B7", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SocialEmptyGrid(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 700)

	var_6_2.id = @x"0xB7C859691B68771B"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_4
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_6_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_6_7[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_6_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x3FC85CD08D4BC988"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIElement.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x90E7AB7934DAC043"

	var_6_9:SetVisible(false)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -264, 264, 413, 453)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x90E7AB7934DAC043"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xA286EDC1050669C4"

	var_6_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_11:SetFontSize(20 * _PT)
	var_6_11:SetMinFontSize(20 * _PT)
	var_6_11:SetWordWrap(true)
	var_6_11:SetAlignment(1)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 36, -36, -50, 50)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xA286EDC1050669C4"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xA0E830004D033DEB"][@x"0x4C94F693004763BD"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xA286EDC1050669C4"]:setText(arg_7_0)
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0xB7C859691B68771B", SocialEmptyGrid)
LockTable(_M)
