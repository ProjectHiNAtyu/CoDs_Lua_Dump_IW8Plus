modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_1_0 = DataSources.frontEnd.AAR.gameType
	elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		var_1_0 = DataSources.inGame.MP.match.gameMode
	end

	local var_1_1 = CONDITIONS[@x"0x112586A3F4FB490E"]() and DataSources.frontEnd.AAR.mapName or DataSources.inGame.mapName

	local function var_1_2()
		local var_2_0

		if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			if CONDITIONS[@x"0x2930748864712A5B"]() or AAR[@x"0x814F61ED0042C7BA"](arg_1_1) then
				local var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AD5B4CDB92842CC")
			elseif CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
				local var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A9B670A3A1373A4")
			elseif CONDITIONS[@x"0x589F522F7C4615B0"]() or AAR[@x"0x315442A85957EF73"](arg_1_1) then
				local var_2_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x45745B0D0A92B050")
			else
				local var_2_4 = var_1_0:GetValue(arg_1_1)
				local var_2_5 = DataSources.frontEnd.AAR.gameTypeModifier:GetValue(arg_1_1)
				local var_2_6 = SCOREBOARD[@x"0x672D5FF6B197904F"](var_2_4, var_2_5)
			end
		elseif var_1_0 then
			local var_2_7 = var_1_0:GetValue(arg_1_1)
		end
	end

	if var_1_0 then
		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_2)
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_2)

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if CONDITIONS[@x"0xD46ECF97774286F8"]() and CONDITIONS[@x"0x4AF9BC28BB98E50B"]() then
			arg_1_0[@x"0x71D40896F3FD24C7"]:SetVisible(false)

			return
		end

		local var_1_3 = CONDITIONS[@x"0x9E23FF7B1DC15036"]() and DataSources.inGame.MP.match.endTime or nil
		local var_1_4 = DataSources.inGame.HUD.matchStatusHintText
		local var_1_5 = CONDITIONS[@x"0x9E23FF7B1DC15036"]() and DataSources.inGame.MP.match.matchTimerStopped or nil
		local var_1_6 = CONDITIONS[@x"0x9E23FF7B1DC15036"]() and DataSources.inGame.MP.match.postGameState or nil

		local function var_1_7()
			local var_3_0 = var_1_3:GetValue(arg_1_1)
			local var_3_1 = Game[@x"0x149FC972008AE526"]()
			local var_3_2 = CONDITIONS[@x"0x9E23FF7B1DC15036"]() and DataSources.inGame.MP.match.countdownTime or nil
			local var_3_3 = not var_3_2 or var_3_2:GetValue(arg_1_1) <= 0
			local var_3_4 = var_1_6 and var_1_6:GetValue(arg_1_1) or 0
			local var_3_5 = var_3_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"] or var_3_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xA29A9D4B8F060774"] or var_3_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x73D5D3E4DA4634F5"]

			arg_1_0[@x"0x8AAC22710D27CC5A"]:SetVisible(false)

			if arg_1_0[@x"0x71D40896F3FD24C7"] then
				if var_3_0 ~= nil and (var_3_0 <= 0 or var_3_1 < var_3_0) and var_3_3 and not var_3_5 then
					arg_1_0[@x"0x71D40896F3FD24C7"]:setEndTime(var_3_0)
					arg_1_0[@x"0x71D40896F3FD24C7"]:SetVisible(true)
				else
					arg_1_0[@x"0x71D40896F3FD24C7"]:SetVisible(false)
				end
			end
		end

		if var_1_5 and var_1_3 then
			arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), function(arg_4_0)
				if DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) then
					local var_4_0 = var_1_3:GetValue(arg_1_1)

					if arg_1_0[@x"0x71D40896F3FD24C7"] then
						arg_1_0[@x"0x71D40896F3FD24C7"]:setEndTime(var_4_0)
						arg_1_0[@x"0x71D40896F3FD24C7"]:freeze()
					end
				elseif arg_1_0[@x"0x71D40896F3FD24C7"] then
					arg_1_0[@x"0x71D40896F3FD24C7"]:unfreeze()
				end
			end)
		end

		if var_1_6 and var_1_3 then
			arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_7)
		end

		if var_1_3 then
			arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_7)
			var_1_7()
		else
			arg_1_0[@x"0x71D40896F3FD24C7"]:SetVisible(false)
		end
	else
		arg_1_0[@x"0x71D40896F3FD24C7"]:SetVisible(false)

		local var_1_8 = DataSources.frontEnd.AAR.gameTime

		arg_1_0[@x"0x8AAC22710D27CC5A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F7AF3294CE29263", var_1_8:GetValue(arg_1_1)))
		arg_1_0[@x"0x8AAC22710D27CC5A"]:SetVisible(true)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF71428806887F67D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x71D40896F3FD24C7"]:AnimateSequenceBinary(@a"0x0B644E359081D5BF", 0, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF71428806887F67D"] = var_5_1,
			[@x"0x08C15407B564CFD7"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF71428806887F67D"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScoreboardHeaderSubInfo(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 36)

	var_9_2.id = @x"0x0535BADE22F14654"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x71D40896F3FD24C7"

	var_9_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_6:SetAlpha(0.9, 0)
	var_9_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_6:SetFontSize(22 * _PT)
	var_9_6:SetMinFontSize(22 * _PT)
	var_9_6:SetWordWrap(true)
	var_9_6:SetAlignment(2)
	var_9_6:setEndTime(0)
	var_9_6:SetAnchorsAndPosition(1, 0, 0, 1, -232, 0, 0, 51)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x71D40896F3FD24C7"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8AAC22710D27CC5A"

	var_9_8:SetVisible(false)
	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_8:SetAlpha(0.9, 0)
	var_9_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_8:setText("", 0)
	var_9_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_8:SetFontSize(36 * _PT)
	var_9_8:SetMinFontSize(36 * _PT)
	var_9_8:SetWordWrap(false)
	var_9_8:SetTracking(-1, 0)
	var_9_8:SetAlignment(0)
	var_9_8:SetAnchorsAndPosition(1, 0, 0, 1, -374, -142, 0, 36)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x8AAC22710D27CC5A"] = var_9_8

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x0535BADE22F14654", ScoreboardHeaderSubInfo)
LockTable(_M)
