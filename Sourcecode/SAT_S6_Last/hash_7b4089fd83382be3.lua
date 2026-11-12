modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x562A8FC6B9BBB7A7", @x"0x9F515A271E15DDC5")

function LoadoutSlotPerkButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 218, 0, 160)

	var_1_3.id = @x"0xA53FD51E806BBB9F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x9F515A271E15DDC5", {
		[@x"0x48474B459D1EDA39"] = true,
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9F515A271E15DDC5"

	var_1_3:SetupDataContextInheritance("LoadoutSlotEquipmentButton", true)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x9F515A271E15DDC5"] = var_1_8

	var_1_3:addEventHandler(@x"0xC9763109C7A628F6", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		var_1_0[@x"0x7459AF07B98A1827"](arg_2_0, @x"0xC9763109C7A628F6")
	end)

	local function var_1_9(arg_3_0)
		if arg_3_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_3_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_4_0)
		return arg_4_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_9)

	if LOADOUT[@x"0xB77D0D4E96B85C62"]() then
		var_1_0[@x"0xCB585E364C748BFB"](var_1_3, true)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xA53FD51E806BBB9F", LoadoutSlotPerkButton)
LockTable(_M)
