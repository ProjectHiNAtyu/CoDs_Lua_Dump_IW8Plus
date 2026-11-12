modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x03FE30ECE3E12CC1", @x"0xDB2B319941EEDF2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local function var_1_0()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6E713863639C82F4", arg_1_2)
	end

	local function var_1_1()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7DFF8B8D09AF9E50", arg_1_2)
	end

	local var_1_2 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter
	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0x7D667BA08CD884A7")

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x95174146D7CA6D70"]:AnimateSequenceBinaryLooping(@a"0x6971F4548C999004", 0, 37)
			arg_5_0[@x"0x76FB8AA7E8A95298"]:AnimateSequenceBinaryLooping(@a"0x6971F4548C999004", 37, 38)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x76FB8AA7E8A95298"]:AnimateSequenceBinary(@a"0x6971F4548C999004", 75, 11)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x95174146D7CA6D70"]:AnimateSequenceBinary(@a"0x6971F4548C999004", 86, 12)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x6E713863639C82F4"] = var_4_1,
			[@x"0x7DFF8B8D09AF9E50"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7DFF8B8D09AF9E50"] = 500,
			[@x"0x6E713863639C82F4"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 3600
		}
	end
}

function pentagram(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_8_2.id = @x"0x76FB8AA7E8A95298"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x95174146D7CA6D70"

	var_8_6:SetVisible(false)
	var_8_6:SetRGB(16711680, 0)
	var_8_6:SetAlpha(0.55, 0)
	var_8_6:SetScale(0.2, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x110ED043B2AB3538"), 0)
	var_8_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_6:SetUMin(1, 0)
	var_8_6:SetUMax(0, 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x95174146D7CA6D70"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xDB2B319941EEDF2E", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x76FB8AA7E8A95298"

	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, -955.5, 964.5, -535.5, 544.5)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x76FB8AA7E8A95298"] = var_8_8

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x76FB8AA7E8A95298", pentagram)
LockTable(_M)
