modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x605312263CCA8B79", @x"0x489F6653667638E3")
requireUnlessHotload(@a"0x38BE610C5F06110A", @x"0xAD0AC29312DD8934")

local function var_0_0(arg_1_0)
	for iter_1_0 = 1, #arg_1_0._dataLinkList do
		arg_1_0:UnsubscribeFromModelThroughElement(arg_1_0._dataLinkList[iter_1_0])
	end

	arg_1_0._dataLinkList = {}

	if not arg_1_0:GetDataSource() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

		return
	end

	local var_1_0 = {
		squadIndex = arg_1_0.UpdateSquadIndexDisplay,
		gamerTag = arg_1_0.UpdateGamerTag
	}
	local var_1_1 = 1

	for iter_1_1, iter_1_2 in pairs(var_1_0) do
		arg_1_0._dataLinkList[var_1_1] = arg_1_0:SubscribeToModelThroughElement(arg_1_0, iter_1_1, function(arg_2_0)
			iter_1_2(arg_1_0, arg_2_0)
		end)
		var_1_1 = var_1_1 + 1
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_1) or 0

	arg_3_0[@x"0x305523FEC8A0505D"]:setupTextValueIntTween(var_3_0, var_3_0, 0, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x06D0B24E715470D6"))

	if arg_3_0._currentEssence ~= var_3_0 then
		arg_3_0._currentEssence = var_3_0
	end
end

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_1) or nil
	local var_4_1 = var_4_0 <= 1 and "" or var_4_0
	local var_4_2 = "essenceAmount"
	local var_4_3 = DataSources.inGame.player[var_4_2 .. var_4_1]

	if not var_4_3 then
		return
	end

	if var_4_0 and var_4_0 >= 0 then
		arg_4_0._squadIndex = var_4_0
	end

	if var_4_0 ~= nil and var_4_0 > 0 then
		arg_4_0._essenceDatasource = arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_0._controllerIndex), function(arg_5_0)
			var_0_1(arg_4_0, arg_5_0)
		end)
	end
end

local function var_0_3(arg_6_0, arg_6_1)
	local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_1) or ""

	if not String.IsNilOrEmpty(var_6_0) then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x46DC5F18E28E25BC")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_4(arg_7_0, arg_7_1)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._dataLinkList = {}
	arg_7_0.SubscribeToNewDataModel = var_0_0
	arg_7_0.UpdateSquadIndexDisplay = var_0_2
	arg_7_0.UpdateGamerTag = var_0_3
	arg_7_0.UpdateEssence = var_0_1
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	var_0_4(arg_8_0, arg_8_1)
	arg_8_0:SubscribeToNewDataModel()
end

StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6EFD4FFDB178E4E6",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return ZM[@x"0x5C85082C2A774CC3"](arg_9_1, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xB5B41902194147EC"])
		end
	}
}

function ZMEssenceSquadMemberClassic(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 110)

	var_10_2.id = @x"0x7F8A984524BD4BC2"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	var_10_5 = arg_10_1 and arg_10_1.dataContext

	local var_10_6
	local var_10_7 = var_10_0.UIStyledText.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x305523FEC8A0505D"

	var_10_7:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x305523FEC8A0505D"], 0)
	var_10_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_7:SetFontSize(28 * _PT)
	var_10_7:SetMinFontSize(18 * _PT)
	var_10_7:SetWordWrap(false)
	var_10_7:SetAlignment(0)
	var_10_7:SetShadowAngle(180, 0)
	var_10_7:SetShadowSize(0.2, 0)
	var_10_7:SetShadowRGB(0, 0)
	var_10_7:SetShadowOpacity(0.6, 0)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 86, 350, 29, 69)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x305523FEC8A0505D"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.BuildRegisteredType(@x"0x489F6653667638E3", {
		controllerIndex = var_10_4
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x489F6653667638E3"

	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 4, 68, 13, 85)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x489F6653667638E3"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.BuildRegisteredType(@x"0xAD0AC29312DD8934", {
		controllerIndex = var_10_4
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x5C4F58305B1B40D0"

	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 196.48, 330.48, 41, 104)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x5C4F58305B1B40D0"] = var_10_11

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0xBDF0226C0A2DAC34"]:AddSubscriber(var_10_2, var_10_4, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x305523FEC8A0505D"]:setText(arg_11_0)
	end)
	var_0_5(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x7F8A984524BD4BC2", ZMEssenceSquadMemberClassic)
LockTable(_M)
