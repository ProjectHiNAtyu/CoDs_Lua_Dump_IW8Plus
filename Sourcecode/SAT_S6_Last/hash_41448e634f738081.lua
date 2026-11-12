modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.killerTeam == 0

	arg_1_0[@x"0xC071503C76E89CA6"]:SetAlpha(var_1_0 and 1 or 0, 0)
	arg_1_0[@x"0xB6E70F5CACD30509"]:SetAlpha(var_1_0 and 0 or 1, 1)
	ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0x8A7F99254EBAF867" or @x"0x70B8C028DBEFC5FA")

	local var_1_1 = WEAPON[@x"0x8D19AB25B06CFDEC"](arg_1_2.killerWeapon)

	arg_1_0[@x"0xC39FA9C3D3D0572E"]:setImage(RegisterMaterial(var_1_1))
	arg_1_0[@x"0xFC56E889052D3823"]:SetAlpha(arg_1_2.killerHeadshot and 1 or 0)

	local var_1_2 = Tournament[@x"0xF10ED0BFB4EB6AFE"](arg_1_2.round, arg_1_2.match, 0)

	arg_1_0[@x"0x7FEC87F54326D618"]:setText(Tournament[@x"0xF45D1B9EA7EA7F30"](var_1_2, var_1_0 and arg_1_2.killer or arg_1_2.victim))

	local var_1_3 = Tournament[@x"0xF10ED0BFB4EB6AFE"](arg_1_2.round, arg_1_2.match, 1)

	arg_1_0[@x"0x7FEC8AF54326DB31"]:setText(Tournament[@x"0xF45D1B9EA7EA7F30"](var_1_3, var_1_0 and arg_1_2.victim or arg_1_2.killer))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Update = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFC56E889052D3823"]:AnimateSequenceBinary(@a"0x41448E634F738081", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFC56E889052D3823"]:AnimateSequenceBinary(@a"0x41448E634F738081", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x8A7F99254EBAF867"] = var_3_1,
			[@x"0x70B8C028DBEFC5FA"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8A7F99254EBAF867"] = 0,
			[@x"0x70B8C028DBEFC5FA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentEvent(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 30)

	var_7_2.id = @x"0x8522D47E065F910E"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_7 = var_7_0.UIBorder.new(var_7_6)

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_2:addElement(var_7_7)

	var_7_2[@x"0xAB08095720360577"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x7FEC87F54326D618"

	var_7_9:setText("", 0)
	var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9:SetFontSize(24 * _PT)
	var_7_9:SetMinFontSize(18 * _PT)
	var_7_9:SetWordWrap(true)
	var_7_9:SetAlignment(2)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 4, 221, 3, 27)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0x7FEC87F54326D618"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x7FEC8AF54326DB31"

	var_7_11:setText("", 0)
	var_7_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_11:SetFontSize(24 * _PT)
	var_7_11:SetMinFontSize(18 * _PT)
	var_7_11:SetWordWrap(true)
	var_7_11:SetAlignment(0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 382, 596, 3, 27)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0x7FEC8AF54326DB31"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xC39FA9C3D3D0572E"

	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 283, 317, 5, 25)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0xC39FA9C3D3D0572E"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_0.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xB6E70F5CACD30509"

	var_7_15:SetAlpha(0, 0)
	var_7_15:setImage(RegisterMaterial(@a"0x3D6DD1594BF2043C"), 0)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 237, 254, 6, 24)
	var_7_2:addElement(var_7_15)

	var_7_2[@x"0xB6E70F5CACD30509"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_0.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xC071503C76E89CA6"

	var_7_17:SetAlpha(0, 0)
	var_7_17:SetZRotation(180, 0)
	var_7_17:setImage(RegisterMaterial(@a"0x3D6DD1594BF2043C"), 0)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 346, 363, 6, 24)
	var_7_2:addElement(var_7_17)

	var_7_2[@x"0xC071503C76E89CA6"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_0.UIImage.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xFC56E889052D3823"

	var_7_19:SetAlpha(0, 0)
	var_7_19:setImage(RegisterMaterial(@a"0x2638FDDE0D2FE113"), 0)
	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 320, 343, 3, 27)
	var_7_2:addElement(var_7_19)

	var_7_2[@x"0xFC56E889052D3823"] = var_7_19

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x8522D47E065F910E", TournamentEvent)
LockTable(_M)
