modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function TemplateGenericButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_1_2.id = @x"0x1935DA8E87136060"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x1AA9C45C0F9EF371"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetButtonDisabled(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x44B612BA739B38F0"]
	end, var_1_8)

	local function var_1_9(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetCommand(var_1_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_2
			}, arg_4_0, var_1_4)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_5_0)
		return arg_5_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_9)

	local function var_1_10(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_6_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_7_0)
		return arg_7_0[@x"0x67C57EBBF7448DAA"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1935DA8E87136060", TemplateGenericButton)
LockTable(_M)
