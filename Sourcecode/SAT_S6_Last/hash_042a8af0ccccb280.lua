module(..., package.seeall)

local function var_0_0()
	local var_1_0 = LUI.UIText.new()

	var_1_0:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -16, 0)
	var_1_0:SetAlpha(0)
	var_1_0:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xEDD355E3AC6F5642"])
	Frame.Next:Queue(function()
		var_1_0:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	end)
	var_1_0:SetAlignment(2)
	var_1_0:SetVerticalAlignment(2)
	var_1_0:SetNoSystemWideFontScaling()

	var_1_0.id = "buildAndServerText"

	local var_1_1 = LUI.DataSourceInGlobalModel.new("cg.debug.buildAndServerNumbers")

	var_1_0:SubscribeToModel(var_1_1:GetModel(0), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if var_3_0 and #var_3_0 > 0 then
			_DataSources[@x"0x95EE2F82995715A1"][@x"0xBEB3324CE772B324"][@x"0x08CE5CA3835E35FF"]:SetValue(Engine[@x"0x145B054C920178E9"](), var_3_0)
			var_1_0:setText(var_3_0)
		end
	end)

	local var_1_2 = LUI.DataSourceInGlobalModel.new("cg.debug.buildAndServerTextVisible")

	var_1_0:SubscribeToModel(var_1_2:GetModel(0), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		_DataSources[@x"0x95EE2F82995715A1"][@x"0xBEB3324CE772B324"][@x"0x43CCD4218DA35AB2"]:SetValue(Engine[@x"0x145B054C920178E9"](), var_4_0)

		if var_4_0 then
			var_1_0:SetAlpha(1)
		else
			var_1_0:SetAlpha(0)
		end
	end)

	local var_1_3 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.isDedi")

	var_1_0:SubscribeToModel(var_1_3:GetModel(), function()
		local var_5_0 = var_1_3:GetValue()

		if Lobby[@x"0xBF1D2956B0C99DF6"]() and var_5_0 then
			var_1_0:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"])
		else
			var_1_0:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xEDD355E3AC6F5642"])
		end
	end)

	return var_1_0
end

local function var_0_1()
	local var_6_0 = LUI.UIStyledText.new()

	var_6_0:SetAnchorsAndPosition(0, 0, 1, 0, 10, 0, -29, -5)
	var_6_0:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xEDD355E3AC6F5642"])
	Frame.Next:Queue(function()
		var_6_0:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
	end)
	var_6_0:SetOutlineMinDistance(-0.3, 0)
	var_6_0:SetOutlineMaxDistance(-0.2, 0)
	var_6_0:SetOutlineRGB(0, 0)
	var_6_0:SetAlpha(1)
	var_6_0:SetNoSystemWideFontScaling()

	var_6_0.id = "MatchID"

	local var_6_1 = LUI.DataSourceInGlobalModel.new("cg.matchID")

	var_6_0:SubscribeToModel(var_6_1:GetModel(0), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

		if not var_8_0 then
			return
		end

		var_6_0:setText(var_8_0)
	end)

	return var_6_0
end

MenuBuilder.registerType(@x"0xD28F358256D3510B", var_0_1)
MenuBuilder.registerType(@x"0xD353A094A1BE0A50", var_0_0)
LockTable(_M)
