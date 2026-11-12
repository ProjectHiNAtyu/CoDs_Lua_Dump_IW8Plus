modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x33E016515E32582E"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 0, 4)
			arg_3_0[@x"0x2644C740BABF13F2"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 4, 20)
			arg_3_0[@x"0x3097B1A747B6A09D"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 24, 10)
			arg_3_0[@x"0xDB55F4F12E020CAC"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 34, 12)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3097B1A747B6A09D"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 46, 14)
			arg_4_0[@x"0xDB55F4F12E020CAC"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 60, 28)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x33E016515E32582E"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 88, 1)
			arg_5_0[@x"0x2644C740BABF13F2"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 89, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x33E016515E32582E"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 90, 1)
			arg_6_0[@x"0x2644C740BABF13F2"]:AnimateSequenceBinary(@a"0x158760FD44FBDF13", 91, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2C4FAA54D971B2B7"] = var_1_1,
			[@x"0x140F2E9F6F930454"] = var_1_2,
			[@x"0x6AD6868FAB410EC5"] = var_1_3,
			[@x"0xDB1D8D3F3FFAD6D0"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDB1D8D3F3FFAD6D0"] = 0,
			[@x"0x140F2E9F6F930454"] = 400,
			[@x"0x6AD6868FAB410EC5"] = 0,
			[@x"0x2C4FAA54D971B2B7"] = 1090,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function whizbySide(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0x3330731A1A3FE5D3"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIBlur.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x33E016515E32582E"

	var_7_7:SetAlpha(0, 0)
	var_7_7:SetZRotation(180, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x5BC3B48B9646157A"), 0)
	var_7_7:SetBlurStrength(0.25, 0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, -714.5, 2634.5, -1723.5, 2630.5)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x33E016515E32582E"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIBlur.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x2644C740BABF13F2"

	var_7_9:SetAlpha(0, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x5BC3B48B9646157A"), 0)
	var_7_9:SetBlurStrength(0.1, 0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, -714.5, 2634.5, 1501.5, 3765.5)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x2644C740BABF13F2"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x3097B1A747B6A09D"

	var_7_11:SetVisible(false)
	var_7_11:setImage(RegisterMaterial(@a"0x497F9CBE3A338E5A"), 0)
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1314, 1293, -2499, 135)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x3097B1A747B6A09D"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xDB55F4F12E020CAC"

	var_7_13:SetVisible(false)
	var_7_13:setImage(RegisterMaterial(@a"0x497F9CBE3A338E5A"), 0)
	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1314, 1293, -2499, 135)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xDB55F4F12E020CAC"] = var_7_13

	local function var_7_14()
		if DataSources.inGame.player.whizbySideLoop:GetValue(var_7_5) == 0 then
			var_7_0.AnimateSequence(var_7_3, @x"0x2C4FAA54D971B2B7")
		end

		if DataSources.inGame.player.whizbySideLoop:GetValue(var_7_5) == 1 then
			var_7_0.AnimateSequence(var_7_3, @x"0x140F2E9F6F930454")
		end
	end

	DataSources.inGame.player.whizbyNotify:AddSubscriber(var_7_3, var_7_5, var_7_14)
	DataSources.inGame.player.whizbySideLoop:AddSubscriber(var_7_3, var_7_5, var_7_14)

	local function var_7_15()
		if DataSources.inGame.player.whizbyBlur:GetValue(var_7_5) ~= nil and DataSources.inGame.player.whizbyBlur:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0x6AD6868FAB410EC5")
		end

		if DataSources.inGame.player.whizbyBlur:GetValue(var_7_5) ~= nil and DataSources.inGame.player.whizbyBlur:GetValue(var_7_5) ~= true then
			var_7_0.AnimateSequence(var_7_3, @x"0xDB1D8D3F3FFAD6D0")
		end
	end

	DataSources.inGame.player.whizbyBlur:AddSubscriber(var_7_3, var_7_5, var_7_15)

	return var_7_3
end

MenuBuilder.registerType(@x"0x3330731A1A3FE5D3", whizbySide)
LockTable(_M)
