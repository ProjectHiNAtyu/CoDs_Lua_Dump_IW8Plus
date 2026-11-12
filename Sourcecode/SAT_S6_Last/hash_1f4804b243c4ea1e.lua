LUI.FadeManager = LUI.Class(LUI.UIElement)

function LUI.FadeManager.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0.id = "FadeManager"
	arg_1_0._controllerIndex = arg_1_1 or Engine[@x"0x145B054C920178E9"]()
end

function LUI.FadeManager.ShouldBeVisible(arg_2_0)
	if not Services[@x"0x7986A74582BE411F"]:IsReady() then
		return false
	end

	if arg_2_0.fadeWidget and arg_2_0.fadeWidget:ShouldForceVisible() then
		return true
	end

	local var_2_0 = false

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return Engine[@x"0x117C889BDEF27EED"]()
	elseif CONDITIONS[@x"0x34364B5584F2D360"]() then
		var_2_0 = true
	elseif Game[@x"0x0A988866C889EAAD"]() then
		local var_2_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x518D81C21EAB7A87"]:GetValue(arg_2_0._controllerIndex)

		if CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x9FD83E2640F8683E") and AnyActiveMenusInStack(LUI.UIRoot.GetRootForControllerIndex(arg_2_0._controllerIndex)) and not var_2_1 then
			var_2_0 = false
		else
			local var_2_2 = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x602A891E3CEB8FF1")

			if var_2_2 then
				var_2_0 = var_2_2 > 0
			end

			local var_2_3 = LUI.DataSourceInControllerModel.new("cg.screen.worldfadeweight"):GetValue(arg_2_0._controllerIndex)

			if var_2_3 then
				var_2_0 = var_2_0 or var_2_3 > 0
			end

			if not FADE_MANAGER[@x"0x7BF9845955A0FC23"](arg_2_0._controllerIndex) then
				var_2_0 = var_2_0 or FADE_MANAGER[@x"0x3D2980E5341B22CF"](arg_2_0._controllerIndex)
			end
		end
	end

	return var_2_0
end

function LUI.FadeManager.InitLayer(arg_3_0)
	arg_3_0.fadeWidget = MenuBuilder.BuildRegisteredType(@x"0xE7979C6E156FCC97", {
		controllerIndex = arg_3_0._controllerIndex
	})

	arg_3_0:addElement(arg_3_0.fadeWidget)
end

function LUI.FadeManager.ClearLayer(arg_4_0, arg_4_1)
	arg_4_0:closeChildren()

	arg_4_0.fadeWidget = nil
end
