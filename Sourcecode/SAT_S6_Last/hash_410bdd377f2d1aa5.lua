modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2E2C76621F4B2970", @x"0x21656BC2EBA543A9")
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 then
		arg_1_0[@x"0x14398CA430309B1C"]:SetAlpha(1)
		ACTIONS.AnimateSequence(arg_1_0[@x"0x14398CA430309B1C"], @x"0x3FFFCEAFF0328373")
	else
		arg_1_0[@x"0x14398CA430309B1C"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7D103D4232ACB26D")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFB379DE024C39668")
	end

	arg_2_0._isIconShown = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowIcon = var_0_1
	arg_3_0.SetupSelectedIndicator = var_0_0
	arg_3_0._isIconShown = true

	local var_3_0 = arg_3_0[@x"0x21656BC2EBA543A9"]

	function arg_3_0.SetMode(arg_4_0, arg_4_1, arg_4_2)
		var_3_0.BodyText:setText(GameType[@x"0x0DD203D31A5D0E5B"](arg_4_1))

		if GameType[@x"0xDA3D20F1E41BC8AC"](arg_4_1) then
			var_3_0.HeaderText:setText(ToUpperCase(GameType[@x"0xC0F22A67428316FC"](arg_4_1)))
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(GameType[@x"0xDA3D20F1E41BC8AC"](arg_4_1)))
		end

		ACTIONS.AnimateSequence(arg_4_0, @x"0xA0AD68312A3D0454")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x410BDD377F2D1AA5", 0, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x21656BC2EBA543A9"]:AnimateSequenceBinary(@a"0x410BDD377F2D1AA5", 2, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x410BDD377F2D1AA5", 4, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x21656BC2EBA543A9"]:AnimateSequenceBinary(@a"0x410BDD377F2D1AA5", 5, 2)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x410BDD377F2D1AA5", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xA0AD68312A3D0454"] = var_5_1,
			[@x"0xFB379DE024C39668"] = var_5_2,
			[@x"0x7D103D4232ACB26D"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0xA0AD68312A3D0454"] = 300,
			[@x"0xFB379DE024C39668"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ModeDetails(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 300)

	var_10_2.id = @x"0x0019DC9E42DADBF0"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x21656BC2EBA543A9", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x21656BC2EBA543A9"

	var_10_6:SetAnchorsAndPosition(0, 0, 0, 1, 192, -30, 27, 159)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x21656BC2EBA543A9"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_8:setImage(RegisterMaterial(@a"0x43BE0CF432840A51"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 25, 173, 27, 173)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_10_10:SetAlpha(0, 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 161, 217, 247)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x14398CA430309B1C"] = var_10_10

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x0019DC9E42DADBF0", ModeDetails)
LockTable(_M)
