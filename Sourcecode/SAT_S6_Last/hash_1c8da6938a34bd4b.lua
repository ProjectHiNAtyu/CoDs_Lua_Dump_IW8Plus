modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11D9522756E7077B", @x"0x9B66736CDAD7301E")
requireUnlessHotload(@a"0x1E6F4D8CE1465C09", @x"0xF7D1402FF8905624")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x5773C55CDD0BEE32"], arg_1_0[@x"0xA51756093D8027A5"])
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x7ADC25EC3EE50B3D")

	local function var_1_1()
		if var_1_0:GetValue(arg_1_1) == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1A2E166D63728003", arg_1_2)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDCA73ADFF109EB70", arg_1_2)
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3D0D14D5D5DCECF0"]:AnimateSequenceBinary(@a"0x1C8DA6938A34BD4B", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3D0D14D5D5DCECF0"]:AnimateSequenceBinary(@a"0x1C8DA6938A34BD4B", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xDCA73ADFF109EB70"] = var_3_1,
			[@x"0x1A2E166D63728003"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1A2E166D63728003"] = 250,
			[@x"0xDCA73ADFF109EB70"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleDMscopeVZ01_DarkRitual(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_7_2.id = @x"0xE925261EF5AB7C6F"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_7_6:SetRGB(1835008, 0)
	var_7_6:SetAlpha(0.8, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x0E3A0A59E7DF80C5"), 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, -320, 320, -320, 320)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x0C36469F09FB69FB"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x9B66736CDAD7301E", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x3D0D14D5D5DCECF0"

	var_7_8:SetAlpha(0.5, 0)
	var_7_8:SetZRotation(180, 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, -320, 320, -320, 320)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x3D0D14D5D5DCECF0"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0xF7D1402FF8905624", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x5773C55CDD0BEE32"

	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 0, 0, 0)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x5773C55CDD0BEE32"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xA51756093D8027A5"

	var_7_12:SetScale(0, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x6CDEC8BD47F49948"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -320, 320, -320, 320)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xA51756093D8027A5"] = var_7_12

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xE925261EF5AB7C6F", ReticleDMscopeVZ01_DarkRitual)
LockTable(_M)
