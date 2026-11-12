modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6260433A07279207", @x"0x35AFD15EF044E9B8")
requireUnlessHotload(@a"0x52A3C972AF99C1A7", @x"0x0F2DF450FF41289C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModelThroughElement(arg_1_0, {
		@x"0xB51AFB05CD34709F"
	}, function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		arg_1_0:SetZRotation(var_2_0)
		arg_1_0[@x"0xA79439EF7BFA9C2D"]:SetZRotation(-var_2_0)
	end)

	local function var_1_0()
		local var_3_0 = arg_1_0:GetDataSource()

		if var_3_0 then
			local var_3_1 = var_3_0[@x"0x8F3234C0D23664A0"]:GetValue(arg_1_1)
			local var_3_2 = var_3_0[@x"0xF9DE7F46BE4E02AF"]:GetValue(arg_1_1)

			arg_1_0[@x"0x59118906957D91D9"]:SetVisible(not var_3_1 and not var_3_2)
		end
	end

	arg_1_0:AddDataSourceSubscriber(arg_1_0, function(arg_4_0)
		return arg_4_0[@x"0x8F3234C0D23664A0"]
	end, var_1_0)
	arg_1_0:AddDataSourceSubscriber(arg_1_0, function(arg_5_0)
		return arg_5_0[@x"0xF9DE7F46BE4E02AF"]
	end, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			ACTIONS.AnimateSequence(arg_8_0[@x"0xA79439EF7BFA9C2D"], @x"0xD528BA0C66DF2DFE")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xD528BA0C66DF2DFE"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD528BA0C66DF2DFE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSkillSpecializationNode(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 325)

	var_9_2.id = @x"0xDC395B27CD387990"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5 = arg_9_1 and arg_9_1.dataContext
	local var_9_6
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0x35AFD15EF044E9B8", {
		controllerIndex = var_9_4,
		dataContext = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x59118906957D91D9"

	var_9_2:SetupDataContextInheritance("Tether", true)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0.5, -1, 1, 0, 0)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x59118906957D91D9"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.BuildRegisteredType(@x"0x0F2DF450FF41289C", {
		controllerIndex = var_9_4,
		dataContext = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_9_2:SetupDataContextInheritance("Type", true)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -30, 30, -55, 5)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xA79439EF7BFA9C2D"] = var_9_9

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xDC395B27CD387990", OBSkillSpecializationNode)
LockTable(_M)
