LUI.HostMigrationManager = LUI.Class(LUI.UIElement)

function LUI.HostMigrationManager.init(arg_1_0)
	LUI.HostMigrationManager.super.init(arg_1_0)

	arg_1_0.id = "HostMigrationManager"
end

function LUI.HostMigrationManager.ShouldBeVisible(arg_2_0)
	return Engine[@x"0x09258F49F515F97B"]() and Game[@x"0x9F3F380083B6588F"]()
end

function LUI.HostMigrationManager.InitLayer(arg_3_0)
	if not arg_3_0.display then
		arg_3_0.display = MenuBuilder.BuildRegisteredType(@x"0x77658F94E729FD41")

		arg_3_0:addElement(arg_3_0.display)
	end
end

function LUI.HostMigrationManager.ClearLayer(arg_4_0, arg_4_1)
	if arg_4_0.display then
		arg_4_0.display:closeTree()

		arg_4_0.display = nil
	end
end
