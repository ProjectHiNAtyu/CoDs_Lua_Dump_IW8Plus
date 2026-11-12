INFOFEED = INFOFEED or {}
INFOFEED[@x"0x16D25FC06987A296"] = {
	[@x"0x3C4D1EBF0282DB4B"] = 2,
	[@x"0xF180A666DCB87393"] = 0,
	[@x"0x8C31EC5F80BBB3B5"] = 1
}
INFOFEED[@x"0x17FE444D4D7F2A3C"] = function(arg_1_0, arg_1_1)
	arg_1_0._infoFeedMessagePool:DeallocateElement(arg_1_1)
	arg_1_1:RemoveFromParent()

	if arg_1_0:getNumChildren() == 0 then
		arg_1_0._lastCalloutMarker = nil
	end
end
INFOFEED[@x"0xE71B711B695A9333"] = function(arg_2_0, arg_2_1)
	if not arg_2_0._invertFeedOrder then
		local var_2_0 = arg_2_0:getFirstChild()

		if var_2_0 then
			var_2_0:SetBottom(arg_2_1.height)
			arg_2_1:addElementBefore(var_2_0)
		else
			arg_2_0:addElement(arg_2_1)
		end

		arg_2_1:SetTop(0)
		arg_2_1:SetBottom(0)
		arg_2_1:SetBottom(arg_2_1.height, arg_2_0._addMessageAnimationTime, LUI.EASING.inOutQuadratic)
	else
		local var_2_1 = arg_2_0:getHeight()
		local var_2_2 = arg_2_0:getLastChild()

		if var_2_2 then
			var_2_2:SetTop(var_2_1 - arg_2_1.height)
			arg_2_1:addElementAfter(var_2_2)
		else
			arg_2_0:addElement(arg_2_1)
		end

		arg_2_1:SetTop(var_2_1)
		arg_2_1:SetBottom(var_2_1)
		arg_2_1:SetTop(var_2_1 - arg_2_1.height, arg_2_0._addMessageAnimationTime, LUI.EASING.inOutQuadratic)
	end

	if Engine[@x"0x084287BE93239E99"]() then
		arg_2_0:SetSpacing(2)
		arg_2_1:SetHorizontalPivot(LUI.HorizontalPivot.Left)
		arg_2_1:SetVerticalPivot(LUI.VerticalPivot.Top)
		arg_2_1:SetScale(0.52, 0)
	end

	arg_2_1:SetAlpha(1)

	if not IsCodcaster() then
		arg_2_1:SetAlpha(0.9, 2200, LUI.EASING.inQuartic)
	end

	arg_2_1:Wait(arg_2_0._messageDisplayTime, true).onComplete = function()
		arg_2_1:SetAlpha(0, 1000).onComplete = function()
			INFOFEED[@x"0x17FE444D4D7F2A3C"](arg_2_0, arg_2_1)
		end
	end

	local var_2_3 = arg_2_0:getNumChildren()

	while var_2_3 > arg_2_0._maxMessageCount do
		local var_2_4 = arg_2_0._invertFeedOrder and arg_2_0:getFirstChild() or arg_2_0:getLastChild()

		if var_2_4 ~= nil then
			var_2_4:Wait(1, true)
			var_2_4:SetAlpha(0)
			INFOFEED[@x"0x17FE444D4D7F2A3C"](arg_2_0, var_2_4)

			var_2_3 = var_2_3 - 1
		end
	end
end
INFOFEED[@x"0x5449D173EE7279AA"] = function(arg_5_0, arg_5_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xC89E7FC26EA1D027"]:SetValue(arg_5_0._controllerIndex, "text")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x3253A0EC09EDB6E5"]:SetValue(arg_5_0._controllerIndex, arg_5_1.message)

	local var_5_0 = arg_5_0._infoFeedMessagePool:AllocateElement()

	INFOFEED[@x"0xE71B711B695A9333"](arg_5_0, var_5_0)
	var_5_0:Update()
end
INFOFEED[@x"0xA51EEA5404B3AA05"] = function(arg_6_0, arg_6_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xC89E7FC26EA1D027"]:SetValue(arg_6_0._controllerIndex, "text")

	local var_6_0 = Engine[@x"0x07D3158A9539A355"](Game[@x"0x55C342D264D1BFB5"](arg_6_1.owner))

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0xF31CDACF357F746D"]:SetValue(arg_6_0._controllerIndex, var_6_0)

	local var_6_1
	local var_6_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsTemplate(SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MAP_CHALLENGE)

	for iter_6_0, iter_6_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x81E97CC97DCDDCC6"](var_6_2) do
		if iter_6_1._messageNotificationRef then
			var_6_1 = iter_6_1

			break
		end
	end

	if not var_6_1 then
		return
	end

	local var_6_3 = Engine[@x"0xAED84C33EC5F01EA"](var_6_1._messageNotificationRef, var_6_0)

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x3253A0EC09EDB6E5"]:SetValue(arg_6_0._controllerIndex, var_6_3)

	local var_6_4 = arg_6_0._infoFeedMessagePool:AllocateElement()

	INFOFEED[@x"0xE71B711B695A9333"](arg_6_0, var_6_4)
	var_6_4:Update()
end
INFOFEED[@x"0xC7E229DF4CC10340"] = function(arg_7_0, arg_7_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xC89E7FC26EA1D027"]:SetValue(arg_7_0._controllerIndex, "player")

	local var_7_0 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_7_0._controllerIndex, arg_7_1.ownerClientNum, not arg_7_0._IsUsingSquadUI)

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x91E10D3EC0DAEB11"]:SetValue(arg_7_0._controllerIndex, var_7_0)

	local var_7_1 = Engine[@x"0x07D3158A9539A355"](Game[@x"0x55C342D264D1BFB5"](arg_7_1.ownerClientNum))

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0xF31CDACF357F746D"]:SetValue(arg_7_0._controllerIndex, var_7_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x3253A0EC09EDB6E5"]:SetValue(arg_7_0._controllerIndex, arg_7_1.message)

	local var_7_2 = arg_7_0._infoFeedMessagePool:AllocateElement()

	INFOFEED[@x"0xE71B711B695A9333"](arg_7_0, var_7_2)
	var_7_2:Update()
end
INFOFEED[@x"0xFB2737258B3D09BD"] = function(arg_8_0, arg_8_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xC89E7FC26EA1D027"]:SetValue(arg_8_0._controllerIndex, "text")

	local var_8_0 = @a"0x0000000000000000"

	if arg_8_1 == INFOFEED[@x"0x16D25FC06987A296"][@x"0x8C31EC5F80BBB3B5"] then
		var_8_0 = @a"0x1310168B16787E3B"
	elseif arg_8_1 == INFOFEED[@x"0x16D25FC06987A296"][@x"0x3C4D1EBF0282DB4B"] then
		var_8_0 = @a"0x3D64F0D9BAED82E3"
	elseif arg_8_1 == INFOFEED[@x"0x16D25FC06987A296"][@x"0xF180A666DCB87393"] then
		var_8_0 = @a"0x53E5C1DAD705688F"
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x3253A0EC09EDB6E5"]:SetValue(arg_8_0._controllerIndex, var_8_0)

	local var_8_1 = arg_8_0._infoFeedMessagePool:AllocateElement()

	INFOFEED[@x"0xE71B711B695A9333"](arg_8_0, var_8_1)
	var_8_1:Update()
end
INFOFEED[@x"0xADBB24CA4495C84B"] = function(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1.calloutMarker

	if not var_9_0 then
		return
	end

	if CONDITIONS[@x"0x291907F0CC76FFCE"](arg_9_0._controllerIndex) then
		return
	end

	if not arg_9_0._lastCalloutMarker or arg_9_0._lastCalloutMarker.assetNCSIndex ~= var_9_0.assetNCSIndex or var_9_0.assetNCSIndex == Game[@x"0x00C284B4CDAB6933"](10) or var_9_0.assetNCSIndex == Game[@x"0x00C284B4CDAB6933"](11) or arg_9_0._lastCalloutMarker.ownerClientNum ~= var_9_0.ownerClientNum then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xC89E7FC26EA1D027"]:SetValue(arg_9_0._controllerIndex, "ping")

		local var_9_1 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_9_0._controllerIndex, var_9_0.ownerClientNum, not arg_9_0._IsUsingSquadUI)

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x91E10D3EC0DAEB11"]:SetValue(arg_9_0._controllerIndex, var_9_1)

		local var_9_2 = var_9_0.icon

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			local var_9_3 = Engine[@x"0x07D3158A9539A355"](Game[@x"0x55C342D264D1BFB5"](var_9_0.ownerClientNum))

			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0xF31CDACF357F746D"]:SetValue(arg_9_0._controllerIndex, var_9_3)

			var_9_2 = var_9_0.location.objectiveIndex and Game[@x"0x4C284C5BE924805F"](arg_9_0._controllerIndex, var_9_0.location.objectiveIndex) or var_9_0.icon
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x1FE299DB6DDC6AA3"]:SetValue(arg_9_0._controllerIndex, var_9_2)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x0B00515CA7F239D1"]:SetValue(arg_9_0._controllerIndex, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"])
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0xDCA02F879B7C3FFB"]:SetValue(arg_9_0._controllerIndex, var_9_0.infoFeedColor)

		if var_9_0.name == @a"0x65F2FE3EE7062F54" or arg_9_1.name == @x"0xDC24FC146FFE3383" and var_9_0.background ~= 6 then
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0xDCA02F879B7C3FFB"]:SetValue(arg_9_0._controllerIndex, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"])
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x0B00515CA7F239D1"]:SetValue(arg_9_0._controllerIndex, var_9_0.infoFeedColor)
		end

		local var_9_4 = not XHash.IsNilOrInvalidXHashAsset(var_9_0.infoString) and var_9_0.infoString or @a"0x0028D7D01D7DBA21"

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB427091BF6143E45"][@x"0xD0D7F0AD1C07382E"][@x"0x3253A0EC09EDB6E5"]:SetValue(arg_9_0._controllerIndex, var_9_4)

		local var_9_5 = arg_9_0._infoFeedMessagePool:AllocateElement()

		INFOFEED[@x"0xE71B711B695A9333"](arg_9_0, var_9_5)
		var_9_5:Update()

		arg_9_0._lastCalloutMarker = var_9_0
	end
end
INFOFEED[@x"0x9D000D3A3F582F73"] = function(arg_10_0)
	arg_10_0:registerEventHandler(@x"0xDC24FC146FFE3383", INFOFEED[@x"0xADBB24CA4495C84B"])
end
INFOFEED[@x"0x2B7A24D8D9E32183"] = function(arg_11_0)
	local function var_11_0(arg_12_0)
		local var_12_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetValue(arg_11_0._controllerIndex)
		local var_12_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetValue(arg_11_0._controllerIndex)
		local var_12_2 = INFOFEED[@x"0x16D25FC06987A296"][@x"0xF180A666DCB87393"]

		if var_12_1 < var_12_0 then
			var_12_2 = INFOFEED[@x"0x16D25FC06987A296"][@x"0x8C31EC5F80BBB3B5"]
		elseif var_12_0 < var_12_1 then
			var_12_2 = INFOFEED[@x"0x16D25FC06987A296"][@x"0x3C4D1EBF0282DB4B"]
		else
			var_12_2 = INFOFEED[@x"0x16D25FC06987A296"][@x"0xF180A666DCB87393"]
		end

		if arg_11_0._lastTeamDominationStatus and arg_11_0._lastTeamDominationStatus == var_12_2 then
			return
		end

		arg_11_0._lastTeamDominationStatus = var_12_2

		INFOFEED[@x"0xFB2737258B3D09BD"](arg_11_0, var_12_2)
	end

	local var_11_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]
	local var_11_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]

	arg_11_0:SubscribeToModel(var_11_1:GetModel(arg_11_0._controllerIndex), var_11_0)
	arg_11_0:SubscribeToModel(var_11_2:GetModel(arg_11_0._controllerIndex), var_11_0)
end
INFOFEED[@x"0x1704C208EE771275"] = function(arg_13_0)
	arg_13_0:registerEventHandler(@x"0x8D6848FE34DF6D5F", INFOFEED[@x"0xA51EEA5404B3AA05"])
end
INFOFEED[@x"0xA959D1AD5C4CA6C2"] = function(arg_14_0)
	local var_14_0 = LUI.DataSourceFromOmnvar.new(@o"0x710B3958730BA893")

	arg_14_0:SubscribeToModel(var_14_0:GetModel(arg_14_0._controllerIndex), function(arg_15_0)
		local var_15_0 = Game[@x"0x628624DEF6F708C8"](arg_14_0._controllerIndex, @o"0x3AA920C45DB70B04")
		local var_15_1 = Game[@x"0x628624DEF6F708C8"](arg_14_0._controllerIndex, @o"0x84753409A5AA4B03")

		if var_15_1 >= 0 then
			if var_15_0 == 0 then
				INFOFEED[@x"0xC7E229DF4CC10340"](arg_14_0, {
					message = @a"0x051A846544F9FDCB",
					ownerClientNum = var_15_1
				})
			elseif var_15_0 == 1 then
				INFOFEED[@x"0xC7E229DF4CC10340"](arg_14_0, {
					message = @a"0x1E30AEBD3F40488F",
					ownerClientNum = var_15_1
				})
			end
		end
	end)
end
INFOFEED[@x"0xAB94C05888162476"] = function()
	local var_16_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_16_0 then
		return var_16_0[@x"0x426B82F3D3CD310A"]
	end

	return true
end
