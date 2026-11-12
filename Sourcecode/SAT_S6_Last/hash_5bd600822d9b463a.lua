requireUnlessHotload(@a"0x199168CD9878E8E0", @x"0xF1E434D3805795A0")

LUI.StayWithTeamLayer = LUI.Class(LUI.UIElement)

function LUI.StayWithTeamLayer.init(arg_1_0, arg_1_1)
	LUI.StayWithTeamLayer.super.init(arg_1_0)

	arg_1_0.id = "StayWithTeamLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.StayWithTeamLayer.ShouldBeVisible(arg_2_0)
	if CONDITIONS[@x"0x36F83DFDCB62EA3F"]() and LeaguePlayUtils[@x"0x9D9BE1C2FFBE3A5A"]() then
		return true
	end

	return false
end

function LUI.StayWithTeamLayer.InitLayer(arg_3_0)
	local var_3_0 = arg_3_0._controllerIndex

	arg_3_0[@x"0xE5CC247385C2AF64"] = MenuBuilder.BuildRegisteredType(@x"0xF1E434D3805795A0", {
		controllerIndex = arg_3_0._controllerIndex
	})

	arg_3_0:addElement(arg_3_0[@x"0xE5CC247385C2AF64"])
	_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x2740E8283C5CA25A"]:SetValue(var_3_0, 0)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x50FEDB5671F8FBD9"]:SetValue(var_3_0, false)
	arg_3_0:registerEventHandler(BR.PLAY_AGAIN_MEMBERS_UPDATE_EVENT, function(arg_4_0, arg_4_1)
		LeaguePlayUtils[@x"0xB666352D7E2391EB"](var_3_0, arg_4_1)
	end)
end

function LUI.StayWithTeamLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().StayWithTeamLayer
end

function LUI.StayWithTeamLayer.ClearLayer(arg_6_0, arg_6_1)
	arg_6_0:closeChildren()
end

function LUI.StayWithTeamLayer.TrapsInput(arg_7_0, arg_7_1)
	if arg_7_1.name == BR.PLAY_AGAIN_MEMBERS_UPDATE_EVENT then
		return true
	elseif arg_7_1.name == @x"0x13DB0863509199A1" then
		if CONDITIONS[@x"0xE36D68D895C37DA8"](arg_7_1) then
			return arg_7_1.uiBind == LeaguePlayUtils[@x"0xBC20D669D720DF9B"][@x"0x3DB156193646936F"] or arg_7_1.uiBind == LeaguePlayUtils[@x"0x1635A219857402EF"][@x"0x3DB156193646936F"]
		elseif CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_7_1) then
			return arg_7_1.button == LeaguePlayUtils[@x"0xBC20D669D720DF9B"][@x"0xBD15B33F9D01BDA8"] or arg_7_1.button == LeaguePlayUtils[@x"0x1635A219857402EF"][@x"0xBD15B33F9D01BDA8"]
		end
	end
end
