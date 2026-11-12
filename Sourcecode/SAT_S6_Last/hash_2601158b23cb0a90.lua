modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C8AF3EC56BDA773", @x"0x1CF48EF08BC0BE8B")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function SetupButton(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = 80

	SetupTextureLayer(arg_1_0, arg_1_3)
	LAYOUT[@x"0x69140F707FD799C4"](arg_1_1, arg_1_0[@x"0xEEA897D5E3D834AC"], arg_1_2, var_1_0, nil, arg_1_3, 0, LUI.EASING.outQuadratic)
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupButton = SetupButton
	arg_2_0._textureLayerSet = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF25854D05A69BE98"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF25854D05A69BE98"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x1CF48EF08BC0BE8B"] then
				arg_7_0[@x"0x1CF48EF08BC0BE8B"]:AnimateSequenceBinary(@a"0x2601158B23CB0A90", 0, 3)
			end

			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2601158B23CB0A90", 3, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x1CF48EF08BC0BE8B"] then
				arg_8_0[@x"0x1CF48EF08BC0BE8B"]:AnimateSequenceBinary(@a"0x2601158B23CB0A90", 4, 2)
				ACTIONS.AnimateSequence(arg_8_0[@x"0x1CF48EF08BC0BE8B"], @x"0xF25854D05A69BE98")
			end

			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2601158B23CB0A90", 6, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF25854D05A69BE98"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF25854D05A69BE98"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GenericDropdownBackground(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 357, 0, 360)

	var_10_2.id = @x"0x80D3F96473EE8737"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States
	var_10_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_10_6 = var_10_1.BuildRegisteredType(@x"0x1CF48EF08BC0BE8B", {
			controllerIndex = var_10_4
		})

		var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x1CF48EF08BC0BE8B"

		var_10_6:SetVisible(false)
		var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_10_2:addElement(var_10_6)

		var_10_2[@x"0x1CF48EF08BC0BE8B"] = var_10_6
	end

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_10_8[@x"0xA7D1B6B2EDF15808"]:SetAlpha(1, 0)
	var_10_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_10_8[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_10_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_8

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x80D3F96473EE8737", GenericDropdownBackground)
LockTable(_M)
