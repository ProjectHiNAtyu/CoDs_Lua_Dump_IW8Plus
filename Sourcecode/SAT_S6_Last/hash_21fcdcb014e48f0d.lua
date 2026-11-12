DevActions = DevActions or {}
DevActions = {
	OpeningIW9MainMenu = function()
		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			LUI.FlowManager.RequestAutomaticNavigation(6)
		end
	end,
	OpeningIW9OfflineMenu = function()
		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			LUI.FlowManager.RequestAutomaticNavigation(2)
		end
	end,
	OpeningIW9LockoutMenu = function()
		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			LUI.FlowManager.RequestAutomaticNavigation(1)
		end
	end,
	TestAction = function(arg_4_0, arg_4_1)
		return
	end
}
